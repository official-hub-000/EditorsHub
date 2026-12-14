package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.CaminhoVetorial;
import com.novaeditor.model.Contador;
import com.novaeditor.model.EdicaoDeCaminho;
import com.novaeditor.model.GraphTrack;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class df implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;

    public /* synthetic */ df(y46 y46Var, int i) {
        this.f = 16;
        this.i = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = this.i;
        switch (i) {
            case 0:
                return Float.valueOf(dm8.G(((Float) obj).floatValue() - 1.0f, 0.0f, i2 - 1.0f));
            case 1:
                return Boolean.valueOf(((bj4) obj).m1(i2));
            case 2:
                return Boolean.valueOf(((bj4) obj).m1(i2));
            case 3:
                double[] dArr = (double[]) obj;
                dArr.getClass();
                return bi1.N(Float.valueOf((float) dArr[i2]));
            case 4:
                return Float.valueOf(dm8.H((int) ((Float) obj).floatValue(), 0, i2 - 1));
            case 5:
                return Integer.valueOf(dm8.H((int) ((Float) obj).floatValue(), 0, i2 - 1));
            case 6:
                return Integer.valueOf(dm8.H((int) ((Float) obj).floatValue(), 0, i2 - 1));
            case 7:
                CaminhoVetorial caminhoVetorial = (CaminhoVetorial) obj;
                caminhoVetorial.getClass();
                return EdicaoDeCaminho.INSTANCE.apagarContorno(caminhoVetorial, i2);
            case 8:
                return Boolean.valueOf(((bj4) obj).m1(i2));
            case 9:
                return Boolean.valueOf(((bj4) obj).m1(i2));
            case 10:
                return Boolean.valueOf(((bj4) obj).f1(i2));
            case 11:
                return Float.valueOf(GraphTrack.Companion.paraCamada$vetor$lambda$3$0(i2, obj));
            case 12:
                Contador contador = (Contador) obj;
                contador.getClass();
                return contador.copy((32765 & 1) != 0 ? contador.modo : null, (32765 & 2) != 0 ? contador.de : 0.0d, (32765 & 4) != 0 ? contador.ate : 0.0d, (32765 & 8) != 0 ? contador.duracaoUs : 0L, (32765 & 16) != 0 ? contador.atrasoUs : 0L, (32765 & 32) != 0 ? contador.easing : null, (32765 & 64) != 0 ? contador.casas : this.i, (32765 & 128) != 0 ? contador.marcaDecimal : null, (32765 & 256) != 0 ? contador.separadorDeMilhar : null, (32765 & 512) != 0 ? contador.prefixo : null, (32765 & 1024) != 0 ? contador.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador.sinal : null, (32765 & 8192) != 0 ? contador.mostrarHoras : false, (32765 & 16384) != 0 ? contador.casasNoTempo : 0);
            case 13:
                Contador contador2 = (Contador) obj;
                contador2.getClass();
                return contador2.copy((32765 & 1) != 0 ? contador2.modo : null, (32765 & 2) != 0 ? contador2.de : 0.0d, (32765 & 4) != 0 ? contador2.ate : 0.0d, (32765 & 8) != 0 ? contador2.duracaoUs : 0L, (32765 & 16) != 0 ? contador2.atrasoUs : 0L, (32765 & 32) != 0 ? contador2.easing : null, (32765 & 64) != 0 ? contador2.casas : 0, (32765 & 128) != 0 ? contador2.marcaDecimal : null, (32765 & 256) != 0 ? contador2.separadorDeMilhar : null, (32765 & 512) != 0 ? contador2.prefixo : null, (32765 & 1024) != 0 ? contador2.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador2.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador2.sinal : null, (32765 & 8192) != 0 ? contador2.mostrarHoras : false, (32765 & 16384) != 0 ? contador2.casasNoTempo : this.i);
            case 14:
                Contador contador3 = (Contador) obj;
                contador3.getClass();
                return contador3.copy((32765 & 1) != 0 ? contador3.modo : null, (32765 & 2) != 0 ? contador3.de : 0.0d, (32765 & 4) != 0 ? contador3.ate : 0.0d, (32765 & 8) != 0 ? contador3.duracaoUs : 0L, (32765 & 16) != 0 ? contador3.atrasoUs : 0L, (32765 & 32) != 0 ? contador3.easing : null, (32765 & 64) != 0 ? contador3.casas : 0, (32765 & 128) != 0 ? contador3.marcaDecimal : null, (32765 & 256) != 0 ? contador3.separadorDeMilhar : null, (32765 & 512) != 0 ? contador3.prefixo : null, (32765 & 1024) != 0 ? contador3.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador3.zerosAEsquerda : this.i, (32765 & 4096) != 0 ? contador3.sinal : null, (32765 & 8192) != 0 ? contador3.mostrarHoras : false, (32765 & 16384) != 0 ? contador3.casasNoTempo : 0);
            case 15:
                Set set = (Set) obj;
                set.getClass();
                return set.contains(Integer.valueOf(i2)) ? nq9.K(set, Integer.valueOf(i2)) : nq9.N(set, Integer.valueOf(i2));
            case 16:
                w36 w36Var = (w36) obj;
                uv9 uv9VarQ = zi8.q();
                zi8.H(uv9VarQ, zi8.z(uv9VarQ), uv9VarQ != null ? uv9VarQ.e() : null);
                int i3 = w36Var.a;
                if (i3 == -1) {
                    i3 = 2;
                }
                for (int i4 = 0; i4 < i3; i4++) {
                    w36Var.a(i2 + i4);
                }
                return axa.a;
            case 17:
                wh5 wh5Var = (wh5) obj;
                wh5Var.getClass();
                return wh5.b(wh5Var, null, (d81) d81.m.get(i2), null, null, null, null, Token.CONTINUE);
            case 18:
                wh5 wh5Var2 = (wh5) obj;
                wh5Var2.getClass();
                return wh5.b(wh5Var2, null, null, null, null, (mp0) mp0.l.get(i2), null, Token.DEC);
            case 19:
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                return q20.b(q20Var, null, null, null, null, null, null, null, null, null, c47.a(q20Var.j, false, 0.0f, null, false, false, false, null, false, false, (nsa) nsa.u.get(i2), null, null, 7167), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919);
            case 20:
                q20 q20Var2 = (q20) obj;
                q20Var2.getClass();
                return q20.b(q20Var2, null, null, null, null, null, null, null, null, null, c47.a(q20Var2.j, false, 0.0f, null, false, false, false, null, false, false, null, (o1b) o1b.q.get(i2), null, 6143), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919);
            case 21:
                q20 q20Var3 = (q20) obj;
                q20Var3.getClass();
                return q20.b(q20Var3, null, null, null, lt4.a(q20Var3.d, (gq7) gq7.u.get(i2), null, 0.0f, 0.0f, 0.0f, null, null, 510), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554423);
            case 22:
                q20 q20Var4 = (q20) obj;
                q20Var4.getClass();
                return q20.b(q20Var4, null, null, null, null, null, null, null, null, null, c47.a(q20Var4.j, false, 0.0f, null, false, false, false, (l5) l5.p.get(i2), false, false, null, null, null, 8063), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919);
            case 23:
                wh5 wh5Var3 = (wh5) obj;
                wh5Var3.getClass();
                return wh5.b(wh5Var3, null, null, (uu8) uu8.n.get(i2), null, null, null, Token.FOR);
            case 24:
                q20 q20Var5 = (q20) obj;
                q20Var5.getClass();
                return q20.b(q20Var5, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, x96.b(q20Var5.r, null, null, 0.0f, (fn6) fn6.m.get(i2), 0.0f, null, false, 1007), null, null, null, null, null, null, 33423359);
            case 25:
                k5 k5Var = (k5) obj;
                k5Var.getClass();
                return k5.a(k5Var, (e34) e34.m.get(i2), null, null, null, null, null, 0.0f, Token.VAR);
            case 26:
                q20 q20Var6 = (q20) obj;
                q20Var6.getClass();
                return q20.b(q20Var6, null, null, null, lt4.a(q20Var6.d, null, null, 0.0f, 0.0f, 0.0f, (pt4) pt4.o.get(i2), null, 479), null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33554423);
            case 27:
                q20 q20Var7 = (q20) obj;
                q20Var7.getClass();
                return q20.b(q20Var7, null, null, null, null, null, null, null, null, null, c47.a(q20Var7.j, false, 0.0f, (aw3) aw3.n.get(i2), false, false, false, null, false, false, null, null, null, 8187), null, null, null, null, null, null, null, null, null, null, null, null, null, null, 33553919);
            case 28:
                k5 k5Var2 = (k5) obj;
                k5Var2.getClass();
                return k5.a(k5Var2, null, (jt4) jt4.m.get(i2), null, null, null, null, 0.0f, Token.CONTINUE);
            default:
                ue8 ue8Var = (ue8) obj;
                ue8Var.getClass();
                return ue8.b(ue8Var, (gn6) gn6.l.get(i2), 0.0f, 0.0f, 0.0f, null, false, null, false, false, false, false, 4094);
        }
    }

    public /* synthetic */ df(int i, int i2) {
        this.f = i2;
        this.i = i;
    }
}
