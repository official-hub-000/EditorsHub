package defpackage;

import com.novaeditor.effects.EffectManifestKt;
import com.novaeditor.model.CurvaDoNode;
import com.novaeditor.model.ProgressoDoTexto;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hr {
    public static final gr Companion = new gr();
    public static final hr g;
    public static final hr h;
    public static final hr i;
    public static final hr j;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final Set e;
    public final List f;

    static {
        Set setZ0 = ka0.Z0(new String[]{"fundoDaCena", "vermelho", "rotuloVermelho", "rotuloAmarelo", "rotuloVerde", "rotuloAzul"});
        Float fValueOf = Float.valueOf(4.5f);
        fua fuaVar = new fua("texto", "painel", fValueOf);
        fua fuaVar2 = new fua("texto", "trilha", fValueOf);
        fua fuaVar3 = new fua("rotuloDoPe", "painel", fValueOf);
        Float fValueOf2 = Float.valueOf(3.0f);
        g = new hr("capcut", "painel", "trilha", "destaque", setZ0, bi1.O(fuaVar, fuaVar2, fuaVar3, new fua("destaque", "painel", fValueOf2), new fua("exportar", "painel", fValueOf2), new fua("playhead", "trilha", fValueOf2), new fua("sobreODestaque", "destaque", fValueOf), new fua("paineis.titulo", "paineis.fundo", fValueOf), new fua("paineis.rotulo", "paineis.fundo", fValueOf2)));
        h = new hr("blurrr", "fundo", "botao", "limao", ru3.f, bi1.O(new fua("texto", "fundo", fValueOf), new fua("texto", "botao", fValueOf), new fua("texto", "ladrilho", fValueOf), new fua("rotulo", "fundo", fValueOf2), new fua("limao", "fundo", Float.valueOf(1.8f))));
        i = new hr(CurvaDoNode.TIPO, "fundo", "linha", "azul", ka0.Z0(new String[]{"tipo.forma", "tipo.texto", "tipo.video", "tipo.clipeDeVideo", "tipo.outro", "mais", "marcador", "borda", ProgressoDoTexto.PARAM_CURSOR, "pro"}), bi1.O(new fua("texto", "linha", fValueOf), new fua("texto", "cabecalho", fValueOf), new fua("texto", "azul", fValueOf2), new fua(EffectManifestKt.MODO_DE_ITERACAO_VALOR, "linha", fValueOf2), new fua("textoNaBarraBranca", "barraBranca", fValueOf)));
        j = new hr("ae", "calha", "painel", "destaque", vq8.A("emVoltaDaComposicao"), bi1.O(new fua("texto", "painel", fValueOf), new fua("abaAtiva", "painel", fValueOf), new fua("icone", "painel", fValueOf2), new fua("textoApagado", "painel", fValueOf2), new fua("destaque", "painel", fValueOf2), new fua("quadroChave", "trilhas", fValueOf2), new fua("texto", "linha", fValueOf)));
    }

    public hr(String str, String str2, String str3, String str4, Set set, List list) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = set;
        this.f = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hr)) {
            return false;
        }
        hr hrVar = (hr) obj;
        return this.a.equals(hrVar.a) && this.b.equals(hrVar.b) && this.c.equals(hrVar.c) && this.d.equals(hrVar.d) && this.e.equals(hrVar.e) && this.f.equals(hrVar.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + ((this.e.hashCode() + wr9.k((((this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b)) * 31) + 110256354) * 31, 31, this.d)) * 31);
    }

    public final String toString() {
        StringBuilder sbP = iv2.p("AncorasDoLayout(layout=", this.a, ", fundo=", this.b, ", superficie=");
        iv2.x(sbP, this.c, ", texto=texto, destaque=", this.d, ", manter=");
        sbP.append(this.e);
        sbP.append(", pares=");
        sbP.append(this.f);
        sbP.append(")");
        return sbP.toString();
    }
}
