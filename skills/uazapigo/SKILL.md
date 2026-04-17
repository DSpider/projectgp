---
name: uazapigo-global
description: Use esta skill quando o usuário pedir integração, configuração, troubleshooting ou automações com UazapiGo. Prioriza consulta ao arquivo references/UAZAPI.md e ao PDF local uazapiGO_openapi_documentacao_20260328.pdf quando disponível.
---

# UazapiGo Global Skill

## Quando usar
- Quando o usuário mencionar **UazapiGo**, **Uazapi**, **WhatsApp API da UazapiGo**, autenticação, endpoints, webhooks ou erros de integração.
- Quando for necessário criar código/fluxos de conexão baseados na documentação da UazapiGo.

## Fluxo obrigatório
1. Ler `references/UAZAPI.md` para contexto rápido.
2. Se existir arquivo PDF local da documentação, extrair informações dele para validar detalhes mais precisos.
3. Em caso de conflito entre resumo e documentação original, priorizar a documentação original (PDF).
4. Ao responder, informar claramente suposições quando algum detalhe não estiver disponível na documentação local.

## Fontes locais esperadas
- Resumo principal: `references/UAZAPI.md`
- Documento original (quando disponível): `references/uazapiGO_openapi_documentacao_20260328.pdf`

## Tarefas comuns
- Gerar exemplos de integração (Node.js, Python, Go, etc.)
- Explicar autenticação e configuração
- Mapear endpoints e payloads
- Validar fluxos de webhook e troubleshooting

## Manutenção
- Sempre que uma nova versão da documentação for fornecida, atualizar:
  - o PDF em `references/`
  - o resumo em `references/UAZAPI.md`
