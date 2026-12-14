package defpackage;

import com.novaeditor.model.Layer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class mc {
    public static final /* synthetic */ int a = 0;

    static {
        bi1.O("ia_na_imagem", "legendar", "limpar_audio", "listar_modelos_de_ia", "usar_modelo_de_ia", "melhorar_video", "recortar_objeto_no_video", "pinos_no_cabelo");
    }

    public static final String a(Layer layer) {
        String name = layer.getName();
        return x0a.N0(name) ? xra.a.f("camada") : name;
    }
}
