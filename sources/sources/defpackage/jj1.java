package defpackage;

import NextGentXSargent.dex13;
import com.novaeditor.effects.BuscaDeEfeitos;
import com.novaeditor.effects.PointParam;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Vec2;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jj1 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ y67 j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;
    public final /* synthetic */ Object m;
    public final /* synthetic */ Object n;

    public /* synthetic */ jj1(oi8 oi8Var, dex13 dex13Var, y67 y67Var, float f, y67 y67Var2, y67 y67Var3) {
        this.f = 2;
        this.k = oi8Var;
        this.n = dex13Var;
        this.j = y67Var;
        this.i = f;
        this.l = y67Var2;
        this.m = y67Var3;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        y67 y67Var = this.j;
        float f = this.i;
        axa axaVar = axa.a;
        Object obj2 = this.n;
        Object obj3 = this.m;
        Object obj4 = this.l;
        Object obj5 = this.k;
        switch (i) {
            case 0:
                oi8 oi8Var = (oi8) obj5;
                y67 y67Var2 = (y67) obj4;
                eh7 eh7Var = (eh7) obj;
                float fG = dm8.G(Float.intBitsToFloat((int) (eh7Var.a >> 32)) / ((int) (((o3a) oi8Var).F >> 32)), 0.0f, 1.0f);
                List list = lj1.a;
                y67Var.setValue(Float.valueOf(fG));
                y67Var2.setValue(Float.valueOf(1.0f - dm8.G(Float.intBitsToFloat((int) (eh7Var.a & 4294967295L)) / ((int) (((o3a) oi8Var).F & 4294967295L)), 0.0f, 1.0f)));
                lj1.h(f, (ss4) obj2, (y67) obj3, y67Var, y67Var2);
                break;
            case 1:
                dex13 dex13Var = (dex13) obj5;
                Animated animated = (Animated) obj4;
                PointParam pointParam = (PointParam) obj3;
                Vec2 vec2T = qn3.t((Vec2) obj2, y67Var, dm8.G((((float) Math.rint(((Float) obj).floatValue() * 10.0f)) / 10.0f) / f, pointParam.getMin(), pointParam.getMax()));
                kz2 kz2Var = dex13.Companion;
                dex13Var.Pg(dex13Var.Kc(animated), animated, vec2T);
                break;
            case 2:
                oi8 oi8Var2 = (oi8) obj5;
                dex13 dex13Var2 = (dex13) obj2;
                y67 y67Var3 = (y67) obj4;
                y67 y67Var4 = (y67) obj3;
                eh7 eh7Var2 = (eh7) obj;
                long j = eh7Var2.a;
                float f2 = (int) (((o3a) oi8Var2).F >> 32);
                o3a o3aVar = (o3a) oi8Var2;
                float f3 = (int) (o3aVar.F & 4294967295L);
                float fA = o3aVar.a() * 28.0f;
                y67 y67Var5 = this.j;
                float f4 = this.i;
                String strT = d19.t(dex13Var2, y67Var5, f4, j, f2, f3, fA);
                if (strT != null) {
                    y67Var3.setValue(strT);
                    dex13Var2.d4();
                } else {
                    y67Var4.setValue(Boolean.TRUE);
                    d19.s(dex13Var2, y67Var5, f4, Float.intBitsToFloat((int) (eh7Var2.a >> 32)), (int) (o3aVar.F >> 32));
                }
                break;
            default:
                Set set = (Set) obj5;
                List<w08> list2 = (List) obj4;
                yha yhaVar = (yha) obj3;
                h38 h38Var = (h38) obj2;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fL0 = xr2Var.l0(43.3f);
                float fIntBitsToFloat = ((Float.intBitsToFloat((int) (xr2Var.e() >> 32)) - fL0) - xr2Var.l0(53.0f)) / 49.0f;
                float fL1 = xr2Var.l0(50.3f);
                int i2 = 0;
                while (i2 < 50) {
                    float f5 = (i2 * fIntBitsToFloat) + fL0;
                    boolean zContains = set.contains(Integer.valueOf(i2));
                    float fL2 = xr2Var.l0(zContains ? 12.0f : 6.0f) / 2.0f;
                    xr2Var.m(zContains ? rq8.s(d19.j(4292532954L), "paineis.marcaGrande") : rq8.s(d19.j(4286216826L), "paineis.marcaPequena"), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fL1 - fL2)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(fL1 + fL2)) & 4294967295L), xr2Var.l0(zContains ? 1.0f : 0.7f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    i2++;
                    fIntBitsToFloat = fIntBitsToFloat;
                    fL0 = fL0;
                }
                float f6 = fL0;
                float f7 = fIntBitsToFloat;
                for (w08 w08Var : list2) {
                    int iIntValue = ((Number) w08Var.f).intValue();
                    sha shaVarA = yha.a(yhaVar, (String) w08Var.i, new kia(se.C(), rl8.w(13), null, null, 0L, null, null, null, 0, 0L, null, null, 16777212), 0, 0L, 1020);
                    long j2 = shaVarA.c;
                    ui8.s(xr2Var, shaVarA, (((long) Float.floatToRawIntBits(((iIntValue * f7) + f6) - (((int) (j2 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((xr2Var.l0(26.7f) + fL1) - (((int) (j2 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                }
                float fH = h38Var.h() >= 0.0f ? h38Var.h() : sv7.r(f);
                float f8 = (fH * f7) + f6;
                float fL3 = xr2Var.l0(7.85f);
                xr2.H0(xr2Var, rq8.s(d19.j(4280361249L), "paineis.mioloDaRegua"), fL3, (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0.0f, null, 0, 120);
                xr2.H0(xr2Var, rq8.s(d19.j(4289440683L), "paineis.regua"), fL3 - xr2Var.l0(1.0f), (((long) Float.floatToRawIntBits(f8)) << 32) | (((long) Float.floatToRawIntBits(fL1)) & 4294967295L), 0.0f, new f1a(xr2Var.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                if (((Boolean) y67Var.getValue()).booleanValue()) {
                    float fP = sv7.p(sv7.v(fH));
                    sha shaVarA2 = yha.a(yhaVar, fP < 10.0f ? String.format(Locale.US, "%.1fx", Arrays.copyOf(new Object[]{Float.valueOf(fP)}, 1)) : wr9.q(ds6.A(fP), "x"), new kia(hi1.d, rl8.w(14), bn4.p, null, 0L, null, null, null, 0, 0L, null, null, 16777208), 0, 0L, 1020);
                    long j3 = shaVarA2.c;
                    ui8.s(xr2Var, shaVarA2, (((long) Float.floatToRawIntBits(f8 - (((int) (j3 >> 32)) / 2.0f))) << 32) | (((long) Float.floatToRawIntBits((fL1 - xr2Var.l0(20.0f)) - (((int) (j3 & 4294967295L)) / 2.0f))) & 4294967295L), 0.0f, null, BuscaDeEfeitos.ETIQUETA_COMECA);
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ jj1(oi8 oi8Var, y67 y67Var, y67 y67Var2, ss4 ss4Var, float f, y67 y67Var3) {
        this.f = 0;
        this.k = oi8Var;
        this.j = y67Var;
        this.l = y67Var2;
        this.n = ss4Var;
        this.i = f;
        this.m = y67Var3;
    }

    public /* synthetic */ jj1(Object obj, Object obj2, float f, Object obj3, Object obj4, y67 y67Var, int i) {
        this.f = i;
        this.k = obj;
        this.l = obj2;
        this.i = f;
        this.m = obj3;
        this.n = obj4;
        this.j = y67Var;
    }
}
