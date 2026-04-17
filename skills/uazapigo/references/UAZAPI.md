# UAZAPI - Knowledge Base (Inicial)

> Status: **Aguardando ingestão do PDF oficial** `uazapiGO_openapi_documentacao_20260328.pdf`.

## Objetivo
Centralizar informações importantes da UazapiGo para uso em projetos da pasta Codex.

## Fonte primária esperada
- `uazapiGO_openapi_documentacao_20260328.pdf`

## Itens para consolidar após ingestão do PDF
1. **Autenticação**
   - Tipo de token/chave
   - Headers obrigatórios
   - Fluxo de renovação (se existir)
2. **Base URL e ambientes**
   - Produção, sandbox, homologação
3. **Endpoints principais**
   - Envio de mensagens
   - Mídia/arquivo
   - Templates
   - Contatos/conversas
4. **Webhooks**
   - Eventos disponíveis
   - Formato de payload
   - Estratégia de validação e retry
5. **Erros e troubleshooting**
   - Códigos e mensagens comuns
   - Ações recomendadas
6. **Limites e boas práticas**
   - Rate limit
   - Idempotência
   - Segurança

## Observações operacionais
- Em qualquer resposta da skill, priorizar o PDF oficial quando disponível.
- Se o PDF não estiver presente no ambiente local, explicitar limitação antes de orientar integrações críticas.
