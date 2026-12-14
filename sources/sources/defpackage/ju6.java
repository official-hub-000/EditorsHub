package defpackage;

import com.novaeditor.effects.EffectParam;
import com.novaeditor.model.Layer;
import com.novaeditor.model.SomDoGrupo;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ju6 implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ ju6(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 0;
        long j = 4294967295L;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fL0 = xr2Var.l0(1.2f);
                long j2 = p72.g;
                float f = fL0 / 2.0f;
                xr2.r0(xr2Var, j2, (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - fL0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - fL0)) & 4294967295L), 0.0f, new f1a(fL0, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                xr2Var.m(j2, (((long) Float.floatToRawIntBits(fL0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) - fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - fL0)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), fL0, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 1:
                xr2 xr2Var2 = (xr2) obj;
                xr2Var2.getClass();
                float fL1 = xr2Var2.l0(1.5f);
                float fC = (fu9.c(xr2Var2.e()) / 2.0f) - (fL1 / 2.0f);
                long j3 = p72.e;
                xr2.H0(xr2Var2, j3, fC, xr2Var2.z0(), 0.0f, new f1a(fL1, 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float f2 = fC * 0.7071f;
                xr2Var2.m(j3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.z0() & 4294967295L)) + f2)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.z0() >> 32)) - f2)) << 32), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.z0() >> 32)) + f2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.z0() & 4294967295L)) - f2)) & 4294967295L), fL1, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                return axaVar;
            case 2:
                Layer layer = (Layer) obj;
                layer.getClass();
                return layer.getId();
            case 3:
                xr2 xr2Var3 = (xr2) obj;
                xr2Var3.getClass();
                float fC2 = fu9.c(xr2Var3.e()) * 0.41f;
                long jC = hi1.c(a72.i, 0.5f);
                xr2.H0(xr2Var3, jC, fC2, (((long) Float.floatToRawIntBits(fC2)) << 32) | (((long) Float.floatToRawIntBits(fC2)) & 4294967295L), 0.0f, null, 0, 120);
                xr2.H0(xr2Var3, jC, fC2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.e() >> 32)) - fC2)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var3.e() & 4294967295L)) - fC2)) & 4294967295L), 0.0f, null, 0, 120);
                return axaVar;
            case 4:
                xr2 xr2Var4 = (xr2) obj;
                xr2Var4.getClass();
                float fC3 = fu9.c(xr2Var4.e()) / 80.0f;
                ev evVarA = hv.a();
                float f3 = 24.0f * fC3;
                evVarA.k(f3, 17.0f * fC3);
                evVarA.j(57.0f * fC3, 40.0f * fC3);
                evVarA.j(f3, 63.0f * fC3);
                evVarA.g();
                long j4 = hi1.d;
                xr2.Q0(xr2Var4, evVarA, hi1.c(j4, 0.3f), 0.0f, null, 60);
                xr2.Q0(xr2Var4, evVarA, hi1.c(j4, 0.3f), 0.0f, new f1a(fC3 * 5.0f, 0.0f, 0, 1, null, 22), 52);
                return axaVar;
            case 5:
                Map.Entry entry = (Map.Entry) obj;
                entry.getClass();
                return entry.getKey() + "\t" + entry.getValue();
            case 6:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 7:
                ir6 ir6Var = (ir6) obj;
                ir6Var.getClass();
                return (String) ((jr6) ((kr6) ir6Var).a()).get(1);
            case 8:
                return String.format("%02x", Arrays.copyOf(new Object[]{Integer.valueOf(((Byte) obj).byteValue() & 255)}, 1));
            case 9:
                int i3 = vy6.b;
                return Boolean.TRUE;
            case 10:
                ho9.m((jo9) obj);
                return axaVar;
            case 11:
                iw5[] iw5VarArr = ho9.a;
                ((jo9) obj).a(go9.y, axaVar);
                return axaVar;
            case 12:
                ((String) obj).getClass();
                return null;
            case 13:
                ((jo9) obj).getClass();
                return axaVar;
            case 14:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                bu.r(h85Var, uh8.a);
                h85Var.b(ja5.b, new ju6(15));
                uf2.a(h85Var, new ju6(16));
                return axaVar;
            case 15:
                ha5 ha5Var = (ha5) obj;
                ha5Var.getClass();
                ha5Var.c(120000L);
                ha5Var.b(Long.valueOf(SomDoGrupo.PASSO_US));
                ha5Var.d(60000L);
                return axaVar;
            case 16:
                sf2 sf2Var = (sf2) obj;
                sf2Var.getClass();
                ya6.Companion.getClass();
                hr8.v(sf2Var, "X-NV-Client", "nova-editor/0.1118.0");
                return axaVar;
            case 17:
                t38 t38Var = (t38) obj;
                t38Var.getClass();
                return t38Var.a;
            case 18:
                wq5 wq5Var = (wq5) obj;
                wq5Var.getClass();
                return wr9.t(wq5Var.a, " (", wq5Var.c, ")");
            case 19:
                EffectParam effectParam = (EffectParam) obj;
                effectParam.getClass();
                return effectParam.getId();
            case 20:
                v18 v18Var = (v18) obj;
                return p46.h("[", v18Var.b, ", ", v18Var.c, ")");
            case 21:
                return Long.valueOf(((sl9) obj).a);
            case 22:
                return Integer.valueOf(((Integer) obj).intValue() / 2);
            case 23:
                return Integer.valueOf(((Integer) obj).intValue() / 3);
            case 24:
                String str = (String) obj;
                str.getClass();
                return mm7.r("\"", k87.f(str), "\"");
            case 25:
                xr2 xr2Var5 = (xr2) obj;
                xr2Var5.getClass();
                float fC4 = fu9.c(xr2Var5.e()) / 4.0f;
                long j5 = d19.j(4291809238L);
                long j6 = d19.j(4288322214L);
                int i4 = 0;
                while (i4 < 4) {
                    int i5 = i2;
                    while (i5 < 4) {
                        long j7 = j;
                        xr2.r0(xr2Var5, (i4 + i5) % 2 == 0 ? j5 : j6, (((long) Float.floatToRawIntBits(i5 * fC4)) << 32) | (((long) Float.floatToRawIntBits(i4 * fC4)) & j), (((long) Float.floatToRawIntBits(fC4)) << 32) | (((long) Float.floatToRawIntBits(fC4)) & j7), 0.0f, null, 0, 120);
                        i5++;
                        j = j7;
                    }
                    i4++;
                    i2 = 0;
                }
                return axaVar;
            case 26:
                ph2 ph2Var = ((z97) obj).a;
                if (ph2Var != null) {
                    ph2Var.b();
                }
                return axaVar;
            case 27:
                String str2 = (String) obj;
                str2.getClass();
                if (str2.length() <= 0) {
                    return str2;
                }
                StringBuilder sb = new StringBuilder();
                String strValueOf = String.valueOf(str2.charAt(0));
                strValueOf.getClass();
                String upperCase = strValueOf.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                sb.append((Object) upperCase);
                sb.append(str2.substring(1));
                return sb.toString();
            case 28:
                ((List) obj).getClass();
                throw new nx3("tirar um item que o próprio script pôs: é só não pôr");
            default:
                tb7 tb7Var = (tb7) obj;
                tb7Var.getClass();
                String str3 = tb7Var.f;
                if (str3 == null) {
                    str3 = tb7Var.b;
                }
                return mm7.r("'", str3, "'");
        }
    }
}
