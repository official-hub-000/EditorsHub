package defpackage;

import android.graphics.DashPathEffect;
import com.novaeditor.model.AjustesDeInterpolacao;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Contador;
import com.novaeditor.model.Keyframe;
import com.novaeditor.model.NotaDeResgate;
import java.io.DataOutputStream;
import java.io.IOException;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n2 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ long i;

    public /* synthetic */ n2(xz3 xz3Var, long j) {
        this.f = 16;
        this.i = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) throws IOException {
        n71 n71Var;
        Object j99Var;
        int i = this.f;
        Object[] objArr = 0;
        axa axaVar = axa.a;
        long j = this.i;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f;
                float fL0 = xr2Var.l0(0.8f);
                float fL1 = xr2Var.l0(1.6f);
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L);
                long j2 = this.i;
                xr2.H0(xr2Var, j2, fL1, jFloatToRawIntBits, 0.0f, null, 0, 120);
                xr2Var.m(hi1.c(j2, hi1.e(j2) * 0.6f), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2.H0(xr2Var, j2, xr2Var.l0(2.6f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat)) & 4294967295L), 0.0f, new f1a(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return axaVar;
            case 1:
                kt5 kt5Var = (kt5) obj;
                kt5Var.getClass();
                yo4 yo4Var = yo4.a;
                return new kt5(zp6.V(kt5Var, new w08("impacto", os5.b(Double.valueOf(yo4.i(j))))));
            case 2:
                kt5 kt5Var2 = (kt5) obj;
                kt5Var2.getClass();
                yo4 yo4Var2 = yo4.a;
                return new kt5(zp6.V(kt5Var2, new w08("impacto", os5.b(Double.valueOf(yo4.i(j))))));
            case 3:
                o31 o31Var = (o31) obj;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (o31Var.f.e() >> 32)) / 2.0f;
                return o31Var.c(new nt(fIntBitsToFloat2, (Object) ql5.N(o31Var, fIntBitsToFloat2), (Object) new pu0(j, 5), (int) (objArr == true ? 1 : 0)));
            case 4:
                return Boolean.valueOf(Animated.moverQuadrosPorId$lambda$2$0(j, (Keyframe) obj));
            case 5:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                d19.J(xr2Var2, j, ko.f);
                return axaVar;
            case 6:
                xr2 xr2Var3 = (xr2) obj;
                xr2Var3.getClass();
                d19.J(xr2Var3, j, ko.i);
                return axaVar;
            case 7:
                xr2 xr2Var4 = (xr2) obj;
                xr2Var4.getClass();
                d19.J(xr2Var4, j, ko.j);
                return axaVar;
            case 8:
                z06 z06Var = (z06) obj;
                z06Var.getClass();
                z06Var.b();
                float fL2 = z06Var.l0(5.0f);
                float fL3 = z06Var.l0(3.0f);
                x71 x71Var = z06Var.f;
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (x71Var.e() >> 32)) - fL3;
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (x71Var.e() & 4294967295L)) - fL3;
                ev evVarA = hv.a();
                evVarA.k(fIntBitsToFloat3, fIntBitsToFloat4);
                evVarA.j(fIntBitsToFloat3 - fL2, fIntBitsToFloat4);
                evVarA.j(fIntBitsToFloat3, fIntBitsToFloat4 - fL2);
                evVarA.g();
                xr2.Q0(z06Var, evVarA, hi1.c(j, 0.6f), 0.0f, null, 60);
                return axaVar;
            case 9:
                xr2 xr2Var5 = (xr2) obj;
                xr2Var5.getClass();
                d19.K(xr2Var5, j, 1);
                return axaVar;
            case 10:
                xr2 xr2Var6 = (xr2) obj;
                xr2Var6.getClass();
                d19.M(xr2Var6, j, 1);
                return axaVar;
            case 11:
                fz0 fz0Var = (fz0) obj;
                ss4 ss4Var = fz0Var.b;
                if (ss4Var != null && (n71Var = fz0Var.a) != null) {
                    try {
                        j99Var = ss4Var.invoke(Long.valueOf(j));
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    n71Var.resumeWith(j99Var);
                    break;
                }
                return axaVar;
            case 12:
                ((jo9) obj).a(sm9.a, new rm9(s35.f, this.i, qm9.i, true));
                return axaVar;
            case 13:
                AjustesDeInterpolacao ajustesDeInterpolacao = (AjustesDeInterpolacao) obj;
                ajustesDeInterpolacao.getClass();
                return AjustesDeInterpolacao.copy$default(ajustesDeInterpolacao, null, 0.0f, 0.0f, false, false, false, null, null, false, false, null, ajustesDeInterpolacao.getCortes().contains(Long.valueOf(j)) ? ai1.V0(ajustesDeInterpolacao.getCortes(), Long.valueOf(j)) : ai1.g1(ai1.Z0(ajustesDeInterpolacao.getCortes(), Long.valueOf(j))), null, false, 0.0f, false, 63487, null);
            case 14:
                xr2 xr2Var7 = (xr2) obj;
                xr2Var7.getClass();
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (xr2Var7.e() >> 32)) * 0.16f;
                float fIntBitsToFloat6 = Float.intBitsToFloat((int) (xr2Var7.e() >> 32)) - (2.0f * fIntBitsToFloat5);
                fv fvVar = new fv(new DashPathEffect(new float[]{xr2Var7.l0(2.0f), xr2Var7.l0(2.0f)}, 0.0f));
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat6)) & 4294967295L);
                f1a f1aVar = new f1a(xr2Var7.l0(1.0f), 0.0f, 0, 0, fvVar, 14);
                long j3 = this.i;
                xr2.r0(xr2Var7, j3, jFloatToRawIntBits2, jFloatToRawIntBits3, 0.0f, f1aVar, 0, Token.ASSIGN_MOD);
                ev evVarA2 = hv.a();
                float f = fIntBitsToFloat5 + fIntBitsToFloat6;
                evVarA2.k(fIntBitsToFloat5, f);
                evVarA2.h((0.55f * fIntBitsToFloat6) + fIntBitsToFloat5, f, (0.45f * fIntBitsToFloat6) + fIntBitsToFloat5, fIntBitsToFloat5, f, fIntBitsToFloat5);
                xr2.Q0(xr2Var7, evVarA2, j3, 0.0f, new f1a(xr2Var7.l0(1.6f), 0.0f, 0, 0, null, 30), 52);
                float f2 = (fIntBitsToFloat6 * 0.5f) + fIntBitsToFloat5;
                xr2.H0(xr2Var7, j3, xr2Var7.l0(2.4f), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 0, 120);
                xr2.H0(xr2Var7, j3, xr2Var7.l0(2.4f), (((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat5)) & 4294967295L), 0.0f, null, 0, 120);
                return axaVar;
            case 15:
                xr2 xr2Var8 = (xr2) obj;
                xr2Var8.getClass();
                float fIntBitsToFloat7 = Float.intBitsToFloat((int) (xr2Var8.e() >> 32)) / 52.0f;
                float fIntBitsToFloat8 = Float.intBitsToFloat((int) (xr2Var8.e() & 4294967295L)) / 28.0f;
                ev evVarA3 = hv.a();
                float f3 = 2.06f * fIntBitsToFloat8;
                evVarA3.k(49.83f * fIntBitsToFloat7, f3);
                evVarA3.j(26.34f * fIntBitsToFloat7, fIntBitsToFloat8 * 25.54f);
                evVarA3.j(2.85f * fIntBitsToFloat7, f3);
                xr2.Q0(xr2Var8, evVarA3, this.i, 0.0f, new f1a(fIntBitsToFloat7 * 4.0f, 0.0f, 1, 1, null, 18), 52);
                return axaVar;
            case 16:
                DataOutputStream dataOutputStream = (DataOutputStream) obj;
                dataOutputStream.getClass();
                dataOutputStream.write(xz3.a(new n2(j, 17), "elst"));
                return axaVar;
            case 17:
                DataOutputStream dataOutputStream2 = (DataOutputStream) obj;
                dataOutputStream2.getClass();
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(1);
                dataOutputStream2.writeInt((int) j);
                dataOutputStream2.writeInt(0);
                dataOutputStream2.writeInt(65536);
                return axaVar;
            case 18:
                DataOutputStream dataOutputStream3 = (DataOutputStream) obj;
                dataOutputStream3.getClass();
                dataOutputStream3.writeInt(0);
                dataOutputStream3.writeInt(1);
                dataOutputStream3.writeInt((int) j);
                dataOutputStream3.writeInt(1);
                return axaVar;
            case 19:
                fua fuaVar = (fua) obj;
                fuaVar.getClass();
                iz4 iz4Var = jz4.Companion;
                double dDoubleValue = ((Number) fuaVar.i).doubleValue();
                long jLongValue = ((Number) fuaVar.j).longValue();
                iz4Var.getClass();
                long j4 = j - jLongValue;
                if (j4 < 0) {
                    j4 = 0;
                }
                return Boolean.valueOf(Math.pow(0.5d, ((double) j4) / 900000.0d) * dDoubleValue < 0.05d);
            case 20:
                xr2 xr2Var9 = (xr2) obj;
                xr2Var9.getClass();
                long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L);
                long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var9.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var9.e() & 4294967295L)))) & 4294967295L);
                float fL4 = xr2Var9.l0(1.0f);
                long j5 = this.i;
                xr2Var9.m(j5, jFloatToRawIntBits4, jFloatToRawIntBits5, fL4, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2Var9.m(j5, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var9.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var9.e() & 4294967295L)))) & 4294967295L), xr2Var9.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 21:
                ti2 ti2Var = (ti2) obj;
                ti2Var.getClass();
                return new vj5((((long) ds6.A(Float.intBitsToFloat((int) (j >> 32)) - ti2Var.l0(26.0f))) << 32) | (((long) ds6.A(Float.intBitsToFloat((int) (j & 4294967295L)) - ti2Var.l0(26.0f))) & 4294967295L));
            case 22:
                ti2 ti2Var2 = (ti2) obj;
                ti2Var2.getClass();
                return new vj5((((long) ds6.A(Float.intBitsToFloat((int) (j >> 32)) - ti2Var2.l0(60.0f))) << 32) | (((long) ds6.A(Float.intBitsToFloat((int) (j & 4294967295L)) - ti2Var2.l0(62.0f))) & 4294967295L));
            case 23:
                Contador contador = (Contador) obj;
                contador.getClass();
                return contador.copy((32765 & 1) != 0 ? contador.modo : null, (32765 & 2) != 0 ? contador.de : 0.0d, (32765 & 4) != 0 ? contador.ate : 0.0d, (32765 & 8) != 0 ? contador.duracaoUs : this.i, (32765 & 16) != 0 ? contador.atrasoUs : 0L, (32765 & 32) != 0 ? contador.easing : null, (32765 & 64) != 0 ? contador.casas : 0, (32765 & 128) != 0 ? contador.marcaDecimal : null, (32765 & 256) != 0 ? contador.separadorDeMilhar : null, (32765 & 512) != 0 ? contador.prefixo : null, (32765 & 1024) != 0 ? contador.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador.sinal : null, (32765 & 8192) != 0 ? contador.mostrarHoras : false, (32765 & 16384) != 0 ? contador.casasNoTempo : 0);
            case 24:
                NotaDeResgate notaDeResgate = (NotaDeResgate) obj;
                notaDeResgate.getClass();
                return notaDeResgate.copy((1022 & 1) != 0 ? notaDeResgate.semente : null, (1022 & 2) != 0 ? notaDeResgate.rotacaoMaxGraus : 0.0f, (1022 & 4) != 0 ? notaDeResgate.escalaVariacao : 0.0f, (1022 & 8) != 0 ? notaDeResgate.deslocamentoMaxPx : 0.0f, (1022 & 16) != 0 ? notaDeResgate.mostrarRetalho : false, (1022 & 32) != 0 ? notaDeResgate.animado : false, (1022 & 64) != 0 ? notaDeResgate.intervaloUs : j < 1 ? 1L : j, (1022 & 128) != 0 ? notaDeResgate.animarEntrada : false, (1022 & 256) != 0 ? notaDeResgate.duracaoDaEntradaUs : 0L, (1022 & 512) != 0 ? notaDeResgate.atrasoEntreLetrasUs : 0L);
            case 25:
                Contador contador2 = (Contador) obj;
                contador2.getClass();
                return contador2.copy((32765 & 1) != 0 ? contador2.modo : null, (32765 & 2) != 0 ? contador2.de : 0.0d, (32765 & 4) != 0 ? contador2.ate : 0.0d, (32765 & 8) != 0 ? contador2.duracaoUs : 0L, (32765 & 16) != 0 ? contador2.atrasoUs : this.i, (32765 & 32) != 0 ? contador2.easing : null, (32765 & 64) != 0 ? contador2.casas : 0, (32765 & 128) != 0 ? contador2.marcaDecimal : null, (32765 & 256) != 0 ? contador2.separadorDeMilhar : null, (32765 & 512) != 0 ? contador2.prefixo : null, (32765 & 1024) != 0 ? contador2.sufixo : null, (32765 & AmbienteHdr.LARGURA_MAXIMA) != 0 ? contador2.zerosAEsquerda : 0, (32765 & 4096) != 0 ? contador2.sinal : null, (32765 & 8192) != 0 ? contador2.mostrarHoras : false, (32765 & 16384) != 0 ? contador2.casasNoTempo : 0);
            case 26:
                z06 z06Var2 = (z06) obj;
                z06Var2.getClass();
                z06Var2.b();
                float fL5 = z06Var2.l0(5.0f);
                float fL6 = z06Var2.l0(9.0f);
                float fL7 = z06Var2.l0(1.2f);
                x71 x71Var2 = z06Var2.f;
                float fIntBitsToFloat9 = Float.intBitsToFloat((int) (x71Var2.e() >> 32));
                float fIntBitsToFloat10 = Float.intBitsToFloat((int) (x71Var2.e() & 4294967295L));
                long j6 = this.i;
                xw1.T(z06Var2, j6, fL6, fL7, fL5, fL5, 1.0f, 1.0f);
                float f4 = fIntBitsToFloat9 - fL5;
                xw1.T(z06Var2, j6, fL6, fL7, f4, fL5, -1.0f, 1.0f);
                float f5 = fIntBitsToFloat10 - fL5;
                xw1.T(z06Var2, j6, fL6, fL7, fL5, f5, 1.0f, -1.0f);
                xw1.T(z06Var2, j6, fL6, fL7, f4, f5, -1.0f, -1.0f);
                return axaVar;
            case 27:
                xr2 xr2Var10 = (xr2) obj;
                xr2Var10.getClass();
                float fA = xr2Var10.a() * 1.4f;
                float fA2 = xr2Var10.a() * 7.0f;
                float fA3 = xr2Var10.a() * 4.0f;
                for (w08 w08Var : bi1.O(new w08(new eh7((((long) Float.floatToRawIntBits(fA3)) << 32) | (((long) Float.floatToRawIntBits(fA3)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var10.e() >> 32)) - fA3)) << 32) | (((long) Float.floatToRawIntBits(fA3)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(1.0f)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var10.e() & 4294967295L)) - fA3)) & 4294967295L) | (((long) Float.floatToRawIntBits(fA3)) << 32)), new eh7((((long) Float.floatToRawIntBits(1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))), new w08(new eh7((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var10.e() >> 32)) - fA3)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var10.e() & 4294967295L)) - fA3)) & 4294967295L)), new eh7((((long) Float.floatToRawIntBits(-1.0f)) << 32) | (((long) Float.floatToRawIntBits(-1.0f)) & 4294967295L))))) {
                    long j7 = ((eh7) w08Var.f).a;
                    long j8 = ((eh7) w08Var.i).a;
                    int i2 = (int) (j7 >> 32);
                    int i3 = (int) (j7 & 4294967295L);
                    long jFloatToRawIntBits6 = (((long) Float.floatToRawIntBits(p46.a(fA2, Float.intBitsToFloat(i2), (int) (j8 >> 32)))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i3))) & 4294967295L);
                    long j9 = this.i;
                    xr2Var10.m(j9, j7, jFloatToRawIntBits6, fA, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    xr2Var10.m(j9, j7, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(p46.a(fA2, Float.intBitsToFloat(i3), (int) (j8 & 4294967295L)))) & 4294967295L), fA, (496 & 16) != 0 ? 0 : 1, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                }
                return axaVar;
            case 28:
                xr2 xr2Var11 = (xr2) obj;
                xr2Var11.getClass();
                xr2.Q(xr2Var11, new yz8(bi1.O(new hi1(hi1.c(j, 0.28f)), new hi1(hi1.k)), null, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var11.e() >> 32)) * 0.1f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), Float.intBitsToFloat((int) (xr2Var11.e() >> 32)) * 0.7f), Float.intBitsToFloat((int) (xr2Var11.e() >> 32)) * 0.7f, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var11.e() >> 32)) * 0.1f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), 0.0f, null, 0, 120);
                return axaVar;
            default:
                xr2 xr2Var12 = (xr2) obj;
                xr2Var12.getClass();
                float fL8 = xr2Var12.l0(10.0f);
                float fL9 = xr2Var12.l0(8.0f);
                float fL10 = xr2Var12.l0(1.5f);
                float f6 = fL8 * 0.3f;
                long jC = hi1.c(j, 0.8f);
                hw7.f(xr2Var12, jC, fL10, fL8, f6, fL9, fL9, 1.0f, 1.0f);
                hw7.f(xr2Var12, jC, fL10, fL8, f6, Float.intBitsToFloat((int) (xr2Var12.e() >> 32)) - fL9, fL9, -1.0f, 1.0f);
                hw7.f(xr2Var12, jC, fL10, fL8, f6, fL9, Float.intBitsToFloat((int) (xr2Var12.e() & 4294967295L)) - fL9, 1.0f, -1.0f);
                hw7.f(xr2Var12, jC, fL10, fL8, f6, Float.intBitsToFloat((int) (xr2Var12.e() >> 32)) - fL9, Float.intBitsToFloat((int) (xr2Var12.e() & 4294967295L)) - fL9, -1.0f, -1.0f);
                return axaVar;
        }
    }

    public /* synthetic */ n2(long j, int i) {
        this.f = i;
        this.i = j;
    }
}
