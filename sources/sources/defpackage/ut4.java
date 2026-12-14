package defpackage;

import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Contador;
import com.novaeditor.model.LayerContent;
import java.io.IOException;
import java.io.OutputStream;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ut4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ String i;

    public /* synthetic */ ut4(String str, int i) {
        this.f = i;
        this.i = str;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.i;
        switch (i) {
            case 0:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                return str.concat(((kr6) ir6Var).c());
            case 1:
                fe5 fe5Var = (fe5) obj;
                fe5Var.getClass();
                if (!rl5.k(fe5Var.h, str)) {
                    return new zw3(fe5Var, true);
                }
                if (fe5Var.g > fe5Var.i) {
                    return new zw3(fe5Var, false);
                }
                return null;
            case 2:
                ((List) obj).getClass();
                throw new nx3("app." + str + " não roda aqui (o script só edita a composição aberta)");
            case 3:
                jo9 jo9Var = (jo9) obj;
                ho9.e(jo9Var, str);
                ho9.i(jo9Var, 5);
                return axaVar;
            case 4:
                jo9 jo9Var2 = (jo9) obj;
                ho9.e(jo9Var2, str);
                ho9.i(jo9Var2, 5);
                return axaVar;
            case 5:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                px1.R(str, xr2Var);
                return axaVar;
            case 6:
                jo9 jo9Var3 = (jo9) obj;
                jo9Var3.getClass();
                ho9.e(jo9Var3, str);
                return axaVar;
            case 7:
                jo9 jo9Var4 = (jo9) obj;
                jo9Var4.getClass();
                ho9.e(jo9Var4, str);
                return axaVar;
            case 8:
                String str2 = (String) obj;
                str2.getClass();
                return str + str2;
            case 9:
                Contador contador = (Contador) obj;
                contador.getClass();
                return contador.copy((32765 & 1) != 0 ? contador.modo : null, (32765 & 2) != 0 ? contador.de : 0.0d, (32765 & 4) != 0 ? contador.ate : 0.0d, (32765 & 8) != 0 ? contador.duracaoUs : 0L, (32765 & 16) != 0 ? contador.atrasoUs : 0L, (32765 & 32) != 0 ? contador.easing : null, (32765 & 64) != 0 ? contador.casas : 0, (32765 & 128) != 0 ? contador.marcaDecimal : this.i, (32765 & 256) != 0 ? contador.separadorDeMilhar : null, (32765 & 512) != 0 ? contador.prefixo : null, (32765 & 1024) != 0 ? contador.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador.sinal : null, (32765 & 8192) != 0 ? contador.mostrarHoras : false, (32765 & 16384) != 0 ? contador.casasNoTempo : 0);
            case 10:
                Contador contador2 = (Contador) obj;
                contador2.getClass();
                return contador2.copy((32765 & 1) != 0 ? contador2.modo : null, (32765 & 2) != 0 ? contador2.de : 0.0d, (32765 & 4) != 0 ? contador2.ate : 0.0d, (32765 & 8) != 0 ? contador2.duracaoUs : 0L, (32765 & 16) != 0 ? contador2.atrasoUs : 0L, (32765 & 32) != 0 ? contador2.easing : null, (32765 & 64) != 0 ? contador2.casas : 0, (32765 & 128) != 0 ? contador2.marcaDecimal : null, (32765 & 256) != 0 ? contador2.separadorDeMilhar : null, (32765 & 512) != 0 ? contador2.prefixo : x0a.n1(8, str), (32765 & 1024) != 0 ? contador2.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador2.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador2.sinal : null, (32765 & 8192) != 0 ? contador2.mostrarHoras : false, (32765 & 16384) != 0 ? contador2.casasNoTempo : 0);
            case 11:
                Contador contador3 = (Contador) obj;
                contador3.getClass();
                return contador3.copy((32765 & 1) != 0 ? contador3.modo : null, (32765 & 2) != 0 ? contador3.de : 0.0d, (32765 & 4) != 0 ? contador3.ate : 0.0d, (32765 & 8) != 0 ? contador3.duracaoUs : 0L, (32765 & 16) != 0 ? contador3.atrasoUs : 0L, (32765 & 32) != 0 ? contador3.easing : null, (32765 & 64) != 0 ? contador3.casas : 0, (32765 & 128) != 0 ? contador3.marcaDecimal : null, (32765 & 256) != 0 ? contador3.separadorDeMilhar : this.i, (32765 & 512) != 0 ? contador3.prefixo : null, (32765 & 1024) != 0 ? contador3.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador3.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador3.sinal : null, (32765 & 8192) != 0 ? contador3.mostrarHoras : false, (32765 & 16384) != 0 ? contador3.casasNoTempo : 0);
            case 12:
                Contador contador4 = (Contador) obj;
                contador4.getClass();
                return contador4.copy((32765 & 1) != 0 ? contador4.modo : null, (32765 & 2) != 0 ? contador4.de : 0.0d, (32765 & 4) != 0 ? contador4.ate : 0.0d, (32765 & 8) != 0 ? contador4.duracaoUs : 0L, (32765 & 16) != 0 ? contador4.atrasoUs : 0L, (32765 & 32) != 0 ? contador4.easing : null, (32765 & 64) != 0 ? contador4.casas : 0, (32765 & 128) != 0 ? contador4.marcaDecimal : null, (32765 & 256) != 0 ? contador4.separadorDeMilhar : null, (32765 & 512) != 0 ? contador4.prefixo : null, (32765 & 1024) != 0 ? contador4.sufixo : x0a.n1(12, str), (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador4.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador4.sinal : null, (32765 & 8192) != 0 ? contador4.mostrarHoras : false, (32765 & 16384) != 0 ? contador4.casasNoTempo : 0);
            case 13:
                LayerContent.Text text = (LayerContent.Text) obj;
                text.getClass();
                return LayerContent.Text.copy$default(text, this.i, null, null, null, null, null, null, null, null, null, null, null, null, false, false, null, null, false, null, null, null, null, false, false, null, 0L, 67108862, null);
            case 14:
                a49 a49Var = (a49) obj;
                a49Var.getClass();
                return new ko2(a49.f(a49Var, str), new ca6(22), 2);
            case 15:
                jo9 jo9Var5 = (jo9) obj;
                iw5[] iw5VarArr = ho9.a;
                io9 io9Var = go9.d;
                iw5[] iw5VarArr2 = ho9.a;
                iw5 iw5Var = iw5VarArr2[2];
                io9Var.getClass();
                jo9Var5.a(io9Var, str);
                io9 io9Var2 = go9.u;
                iw5 iw5Var2 = iw5VarArr2[11];
                Float fValueOf = Float.valueOf(0.0f);
                io9Var2.getClass();
                jo9Var5.a(io9Var2, fValueOf);
                return axaVar;
            case 16:
                nj7 nj7Var = (nj7) obj;
                nj7Var.getClass();
                return Boolean.valueOf(rl5.k(nj7Var.b, str));
            case 17:
                OutputStream outputStream = (OutputStream) obj;
                outputStream.getClass();
                byte[] bytes = str.getBytes(qb1.a);
                bytes.getClass();
                outputStream.write(bytes);
                return axaVar;
            case 18:
                q20 q20Var = (q20) obj;
                q20Var.getClass();
                return q20.b(q20Var, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ru8.a(q20Var.p, false, 0.0f, false, 0.0f, 0.0f, 0.0f, this.i, 0.0f, 191), null, null, null, null, null, null, null, null, 33521663);
            case 19:
                q20 q20Var2 = (q20) obj;
                q20Var2.getClass();
                x96 x96Var = q20Var2.r;
                String strN1 = x0a.n1(24, str);
                return q20.b(q20Var2, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, x96.b(x96Var, x0a.N0(strN1) ? null : strN1, null, 0.0f, null, 0.0f, null, false, 1022), null, null, null, null, null, null, 33423359);
            case 20:
                q20 q20Var3 = (q20) obj;
                q20Var3.getClass();
                return q20.b(q20Var3, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, ru8.a(q20Var3.p, false, 0.0f, false, 0.0f, 0.0f, 0.0f, this.i, 0.0f, 191), null, null, null, null, null, null, null, null, 33521663);
            case 21:
                jo9 jo9Var6 = (jo9) obj;
                jo9Var6.getClass();
                ho9.e(jo9Var6, str);
                return axaVar;
            case 22:
                jo9 jo9Var7 = (jo9) obj;
                jo9Var7.getClass();
                ho9.e(jo9Var7, str);
                return axaVar;
            case 23:
                jo9 jo9Var8 = (jo9) obj;
                jo9Var8.getClass();
                ho9.e(jo9Var8, str);
                return axaVar;
            case 24:
                jo9 jo9Var9 = (jo9) obj;
                jo9Var9.getClass();
                ho9.e(jo9Var9, str);
                return axaVar;
            case 25:
                jo9 jo9Var10 = (jo9) obj;
                jo9Var10.getClass();
                ho9.e(jo9Var10, str);
                return axaVar;
            case 26:
                mn8 mn8Var = (mn8) obj;
                mn8Var.getClass();
                return mn8.a(mn8Var, null, null, 0, null, 0.0f, 0.0f, 0L, null, this.i, 14335);
            case 27:
                mn8 mn8Var2 = (mn8) obj;
                mn8Var2.getClass();
                return mn8.a(mn8Var2, null, null, 0, null, 0.0f, 0.0f, 0L, this.i, null, 15359);
            case 28:
                mn8 mn8Var3 = (mn8) obj;
                mn8Var3.getClass();
                return mn8.a(mn8Var3, null, null, 0, this.i, 0.0f, 0.0f, 0L, null, null, 16375);
            default:
                jo9 jo9Var11 = (jo9) obj;
                jo9Var11.getClass();
                ho9.e(jo9Var11, str);
                return axaVar;
        }
    }
}
