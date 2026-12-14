package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Contador;
import com.novaeditor.model.LayerContent;
import com.novaeditor.model.ModoDoContador;
import com.novaeditor.model.TextAnimation;
import com.novaeditor.model.TextAnimator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zy5 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ hw3 j;

    public /* synthetic */ zy5(hw3 hw3Var, int i) {
        this.f = 2;
        this.j = hw3Var;
        this.i = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = this.i;
        hw3 hw3Var = this.j;
        switch (i) {
            case 0:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                if (i2 == 0) {
                    return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
                }
                ModoDoContador modoDoContador = (ModoDoContador) ((iw3) hw3Var).get(i2 - 1);
                Contador contador = text.getContador();
                Contador contadorCopy = contador != null ? contador.copy((32765 & 1) != 0 ? contador.modo : modoDoContador, (32765 & 2) != 0 ? contador.de : 0.0d, (32765 & 4) != 0 ? contador.ate : 0.0d, (32765 & 8) != 0 ? contador.duracaoUs : 0L, (32765 & 16) != 0 ? contador.atrasoUs : 0L, (32765 & 32) != 0 ? contador.easing : null, (32765 & 64) != 0 ? contador.casas : 0, (32765 & 128) != 0 ? contador.marcaDecimal : null, (32765 & 256) != 0 ? contador.separadorDeMilhar : null, (32765 & 512) != 0 ? contador.prefixo : null, (32765 & 1024) != 0 ? contador.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador.sinal : null, (32765 & 8192) != 0 ? contador.mostrarHoras : false, (32765 & 16384) != 0 ? contador.casasNoTempo : 0) : new Contador(modoDoContador, 0.0d, 0.0d, 0L, 0L, null, 0, null, null, null, null, 0, null, false, 0, 32766, null);
                if (qz5.a[modoDoContador.ordinal()] == 1 && contadorCopy.getDe() <= 0.0d) {
                    contadorCopy = contadorCopy.copy((32765 & 1) != 0 ? contadorCopy.modo : null, (32765 & 2) != 0 ? contadorCopy.de : 10.0d, (32765 & 4) != 0 ? contadorCopy.ate : 0.0d, (32765 & 8) != 0 ? contadorCopy.duracaoUs : 0L, (32765 & 16) != 0 ? contadorCopy.atrasoUs : 0L, (32765 & 32) != 0 ? contadorCopy.easing : null, (32765 & 64) != 0 ? contadorCopy.casas : 0, (32765 & 128) != 0 ? contadorCopy.marcaDecimal : null, (32765 & 256) != 0 ? contadorCopy.separadorDeMilhar : null, (32765 & 512) != 0 ? contadorCopy.prefixo : null, (32765 & 1024) != 0 ? contadorCopy.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contadorCopy.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contadorCopy.sinal : null, (32765 & 8192) != 0 ? contadorCopy.mostrarHoras : false, (32765 & 16384) != 0 ? contadorCopy.casasNoTempo : 0);
                }
                return LayerContent.Text.copy$default(text, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, contadorCopy, null, false, null, null, null, null, false, false, null, 0L, 67076095, null);
            case 1:
                LayerContent.Text text2 = (LayerContent.Text) obj;
                text2.getClass();
                if (i2 == 0) {
                    return LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
                }
                TextAnimator textAnimator = (TextAnimator) ((iw3) hw3Var).get(i2 - 1);
                TextAnimation animation = text2.getAnimation();
                return LayerContent.Text.copy$default(text2, null, null, null, null, null, null, null, animation != null ? TextAnimation.copy$default(animation, textAnimator, null, 0L, 0L, 0L, null, false, 0.0f, 0.0f, 510, null) : new TextAnimation(textAnimator, null, 0L, 0L, 0L, null, false, 0.0f, 0.8f, 254, null), null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108735, null);
            default:
                ft3 ft3Var = (ft3) obj;
                ft3Var.getClass();
                return ft3.a(ft3Var, 0.0f, null, ((f47) ((iw3) hw3Var).get(i2)).name(), 23);
        }
    }

    public /* synthetic */ zy5(int i, hw3 hw3Var, int i2) {
        this.f = i2;
        this.i = i;
        this.j = hw3Var;
    }
}
