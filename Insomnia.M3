type: collection.insomnia.rest/5.0
schema_version: "5.1"
name: My Collection
meta:
  id: wrk_ee5b99e10d6f4d8cb2267077fa520693
  created: 1782758295332
  modified: 1782758295332
  description: ""
collection:
  - url: http://localhost:8080/clientes/1
    name: ClienteBUSCARID
    meta:
      id: req_bda7c89d8be148a79ba6a65bf904cc3b
      created: 1782758299307
      modified: 1782758869528
      isPrivate: false
      description: ""
      sortKey: -1782758299307
    method: GET
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/treinadores/1
    name: TreinadorBUSCARID
    meta:
      id: req_9411f8f4dfbf4270ab8a9c7f91972d1e
      created: 1782758389124
      modified: 1782758868242
      isPrivate: false
      description: ""
      sortKey: -1782758389124
    method: GET
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/clientes/1
    name: ClienteATUALIZAR
    meta:
      id: req_52947a91f71240d0a5fcb0d2f84f55a2
      created: 1782758404675
      modified: 1782758813500
      isPrivate: false
      description: ""
      sortKey: -1782758404675
    method: PATCH
    body:
      mimeType: application/json
      text: |-
        {
          "email": "lucas.novoemail@email.com",
          "telefone": "(47) 96666-4444"
        }
    headers:
      - name: Content-Type
        value: application/json
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/treinadores/1
    name: TreinadorATUALIZAR
    meta:
      id: req_5c7e117fe5ef4a688b471dd2c1a19ece
      created: 1782758418165
      modified: 1782758870693
      isPrivate: false
      description: ""
      sortKey: -1782758418165
    method: PATCH
    body:
      mimeType: application/json
      text: |-
        {
          "especialidade": "Treinamento Funcional e Cardiorrespiratório",
          "telefone": "(47) 98888-2222"
        }
    headers:
      - name: Content-Type
        value: application/json
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/clientes/1
    name: ClienteDELETAR
    meta:
      id: req_2655060965bb4776960f01cb0d722751
      created: 1782758488158
      modified: 1782758871653
      isPrivate: false
      description: ""
      sortKey: -1782758488158
    method: DELETE
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/treinadores/1
    name: TreinadorDELETAR
    meta:
      id: req_4be7ca9628cd4ba8a1972790c19e49c5
      created: 1782758518691
      modified: 1782758832831
      isPrivate: false
      description: ""
      sortKey: -1782758518691
    method: DELETE
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/clientes
    name: ClienteLISTAR
    meta:
      id: req_1cb2991a90c3440ea6ee0e0cd558c992
      created: 1782758533140
      modified: 1782758873506
      isPrivate: false
      description: ""
      sortKey: -1782758533140
    method: GET
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/treinadores
    name: TreinadorLISTAR
    meta:
      id: req_26ecffb5fd494c72adcb0e89192157a9
      created: 1782758543227
      modified: 1782758874452
      isPrivate: false
      description: ""
      sortKey: -1782758543227
    method: GET
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/clientes
    name: ClienteREGISTRAR
    meta:
      id: req_4786f25505f045d69aaa398de3ddbac0
      created: 1782758553109
      modified: 1782758875949
      isPrivate: false
      description: ""
      sortKey: -1782758553109
    method: POST
    body:
      mimeType: application/json
      text: |-
        {
          "nome": "Lucas Baron",
          "dataNascimento": "2004-10-22",
          "cpf": "987.654.321-11",
          "email": "lucas.cliente@email.com",
          "telefone": "(47) 97777-3333"
        }
    headers:
      - name: Content-Type
        value: application/json
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
  - url: http://localhost:8080/treinadores
    name: TreinadorREGISTRAR
    meta:
      id: req_ddca531824f046f39186aa4532caff20
      created: 1782758565313
      modified: 1782758880158
      isPrivate: false
      description: ""
      sortKey: -1782758565313
    method: POST
    body:
      mimeType: application/json
      text: |-
        {
          "nome": "Rodrigo Silva",
          "dataNascimento": "1990-05-15",
          "cpf": "123.456.789-00",
          "email": "rodrigo.treinador@email.com",
          "cref": "123456-G/SC",
          "especialidade": "Musculação e Alta Performance",
          "telefone": "(47) 99999-1111"
        }
    headers:
      - name: Content-Type
        value: application/json
    settings:
      renderRequestBody: true
      encodeUrl: true
      followRedirects: global
      cookies:
        send: true
        store: true
      rebuildPath: true
cookieJar:
  name: Default Jar
  meta:
    id: jar_a5f709b22f7766cfcbbe256b94996ca63e976bbe
    created: 1782758295370
    modified: 1782758295370
environments:
  name: Base Environment
  meta:
    id: env_a5f709b22f7766cfcbbe256b94996ca63e976bbe
    created: 1782758295343
    modified: 1782758295343
    isPrivate: false
