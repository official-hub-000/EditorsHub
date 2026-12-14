package com.novaeditor.model;

import defpackage.b84;
import defpackage.rl5;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class TextoComExpressao {
    public static final int $stable = 0;
    public static final TextoComExpressao INSTANCE = new TextoComExpressao();

    private TextoComExpressao() {
    }

    public final LayerContent.Text aplicar(Layer layer, LayerContent.Text text, long j) {
        AmbienteDoAe ambienteDoAe;
        layer.getClass();
        text.getClass();
        b84 expressaoDoTexto = text.getExpressaoDoTexto();
        if (expressaoDoTexto != null && text.getExpressaoDoTextoAtiva() && (ambienteDoAe = AmbienteDoAeAtual.INSTANCE.get()) != null) {
            if (!rl5.k(ambienteDoAe.getCamada().getId(), layer.getId())) {
                ambienteDoAe = null;
            }
            if (ambienteDoAe != null) {
                String strAplicarExpressaoDeTexto = ambienteDoAe.aplicarExpressaoDeTexto(text.getText(), layer.getStartUs() + j, expressaoDoTexto);
                if (!strAplicarExpressaoDeTexto.equals(text.getText()) || text.getContador() != null) {
                    return LayerContent.Text.copy$default(text, strAplicarExpressaoDeTexto, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67076094, null);
                }
            }
        }
        return text;
    }

    public final boolean temNaCamada(Layer layer) {
        layer.getClass();
        LayerContent content = layer.getContent();
        LayerContent.Text text = content instanceof LayerContent.Text ? (LayerContent.Text) content : null;
        return (text == null || text.getExpressaoDoTexto() == null || !text.getExpressaoDoTextoAtiva()) ? false : true;
    }
}
