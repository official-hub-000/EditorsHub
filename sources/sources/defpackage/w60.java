package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Contador;
import com.novaeditor.model.Vec2;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w60 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ double i;

    public /* synthetic */ w60(double d, int i) {
        this.f = i;
        this.i = d;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        double d = this.i;
        switch (i) {
            case 0:
                qq6 qq6Var = (qq6) obj;
                qq6Var.getClass();
                double[] dArr = qq6Var.c;
                return new Vec2((float) (dArr[0] * d), (float) (dArr[1] * d));
            case 1:
                double[] dArr2 = (double[]) obj;
                dArr2.getClass();
                double d2 = 0.0d;
                int i2 = 0;
                for (double d3 : dArr2) {
                    d2 += d3;
                    i2++;
                }
                return Float.valueOf((float) (((i2 == 0 ? Double.NaN : d2 / ((double) i2)) / 2.0d) * d));
            case 2:
                double[] dArr3 = (double[]) obj;
                dArr3.getClass();
                return Float.valueOf((float) (dArr3[0] * d));
            case 3:
                return Long.valueOf(b42.j0(((Double) obj).doubleValue() + d));
            case 4:
                ((Double) obj).doubleValue();
                return Double.valueOf(d);
            case 5:
                qy qyVar = (qy) obj;
                qyVar.getClass();
                return qy.a(qyVar, b42.E("VEC2", bi1.O(Float.valueOf(0.0f), Float.valueOf((float) (-d)))), null, null, null, null, 268435439);
            case 6:
                List list = (List) obj;
                list.getClass();
                return Double.valueOf(((double) ((Number) list.get(0)).floatValue()) * d);
            case 7:
                Contador contador = (Contador) obj;
                contador.getClass();
                return contador.copy((32765 & 1) != 0 ? contador.modo : null, (32765 & 2) != 0 ? contador.de : 0.0d, (32765 & 4) != 0 ? contador.ate : this.i, (32765 & 8) != 0 ? contador.duracaoUs : 0L, (32765 & 16) != 0 ? contador.atrasoUs : 0L, (32765 & 32) != 0 ? contador.easing : null, (32765 & 64) != 0 ? contador.casas : 0, (32765 & 128) != 0 ? contador.marcaDecimal : null, (32765 & 256) != 0 ? contador.separadorDeMilhar : null, (32765 & 512) != 0 ? contador.prefixo : null, (32765 & 1024) != 0 ? contador.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador.sinal : null, (32765 & 8192) != 0 ? contador.mostrarHoras : false, (32765 & 16384) != 0 ? contador.casasNoTempo : 0);
            case 8:
                Contador contador2 = (Contador) obj;
                contador2.getClass();
                return contador2.copy((32765 & 1) != 0 ? contador2.modo : null, (32765 & 2) != 0 ? contador2.de : this.i, (32765 & 4) != 0 ? contador2.ate : 0.0d, (32765 & 8) != 0 ? contador2.duracaoUs : 0L, (32765 & 16) != 0 ? contador2.atrasoUs : 0L, (32765 & 32) != 0 ? contador2.easing : null, (32765 & 64) != 0 ? contador2.casas : 0, (32765 & 128) != 0 ? contador2.marcaDecimal : null, (32765 & 256) != 0 ? contador2.separadorDeMilhar : null, (32765 & 512) != 0 ? contador2.prefixo : null, (32765 & 1024) != 0 ? contador2.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador2.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador2.sinal : null, (32765 & 8192) != 0 ? contador2.mostrarHoras : false, (32765 & 16384) != 0 ? contador2.casasNoTempo : 0);
            case 9:
                Contador contador3 = (Contador) obj;
                contador3.getClass();
                return contador3.copy((32765 & 1) != 0 ? contador3.modo : null, (32765 & 2) != 0 ? contador3.de : this.i, (32765 & 4) != 0 ? contador3.ate : 0.0d, (32765 & 8) != 0 ? contador3.duracaoUs : 0L, (32765 & 16) != 0 ? contador3.atrasoUs : 0L, (32765 & 32) != 0 ? contador3.easing : null, (32765 & 64) != 0 ? contador3.casas : 0, (32765 & 128) != 0 ? contador3.marcaDecimal : null, (32765 & 256) != 0 ? contador3.separadorDeMilhar : null, (32765 & 512) != 0 ? contador3.prefixo : null, (32765 & 1024) != 0 ? contador3.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador3.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador3.sinal : null, (32765 & 8192) != 0 ? contador3.mostrarHoras : false, (32765 & 16384) != 0 ? contador3.casasNoTempo : 0);
            case 10:
                wu8 wu8Var = (wu8) obj;
                wu8Var.getClass();
                return Boolean.valueOf(Math.abs(wu8Var.a - d) < 1.0E-6d);
            case 11:
                vb1 vb1Var = (vb1) obj;
                vb1Var.getClass();
                return Boolean.valueOf(Math.abs(vb1Var.a - d) < 1.0E-6d);
            default:
                return Float.valueOf((float) (((double) ((Float) obj).floatValue()) * d));
        }
    }

    public /* synthetic */ w60(b42 b42Var, double d, int i) {
        this.f = i;
        this.i = d;
    }
}
