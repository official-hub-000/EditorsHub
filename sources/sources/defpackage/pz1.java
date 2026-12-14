package defpackage;

import com.novaeditor.effects.PointParam;
import com.novaeditor.model.Vec2;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class pz1 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ long i;
    public final /* synthetic */ float j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ pz1(ss4 ss4Var, p39 p39Var, long j, float f) {
        this.k = ss4Var;
        this.l = p39Var;
        this.i = j;
        this.j = f;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        float f = 0.0f;
        float f2 = this.j;
        Object obj2 = this.l;
        Object obj3 = this.k;
        switch (i) {
            case 0:
                Vec2 vec2 = (Vec2) obj3;
                PointParam pointParam = (PointParam) obj2;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                float fM = o02.m(pointParam, f2, xr2Var, 0.0f);
                float fN = o02.n(pointParam, f2, xr2Var, 0.0f);
                float fM2 = o02.m(pointParam, f2, xr2Var, 1.0f);
                float fN2 = o02.n(pointParam, f2, xr2Var, 1.0f);
                long jC = hi1.c(hi1.d, 0.12f);
                int i2 = 1;
                while (i2 < 3) {
                    float f3 = i2;
                    float fD = vl7.d(fM2 - fM, f3, 3.0f, fM);
                    long j = jC;
                    float f4 = fM;
                    int i3 = i2;
                    xr2Var.m(j, (((long) Float.floatToRawIntBits(fN)) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), (((long) Float.floatToRawIntBits(fN2)) & 4294967295L) | (Float.floatToRawIntBits(fD) << 32), xr2Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    float f5 = (((fN2 - fN) * f3) / 3.0f) + fN;
                    xr2Var.m(j, (((long) Float.floatToRawIntBits(f4)) << 32) | (((long) Float.floatToRawIntBits(f5)) & 4294967295L), (((long) Float.floatToRawIntBits(f5)) & 4294967295L) | (Float.floatToRawIntBits(fM2) << 32), xr2Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                    i2 = i3 + 1;
                    jC = j;
                    f = f;
                    f2 = f2;
                    axaVar = axaVar;
                    fM = f4;
                }
                float f6 = fM;
                axa axaVar2 = axaVar;
                float f7 = f;
                float f8 = f2;
                long j2 = hi1.d;
                xr2.r0(xr2Var, hi1.c(j2, 0.35f), (((long) Float.floatToRawIntBits(fN)) & 4294967295L) | (Float.floatToRawIntBits(f6) << 32), (((long) Float.floatToRawIntBits(fN2 - fN)) & 4294967295L) | (Float.floatToRawIntBits(fM2 - f6) << 32), 0.0f, new f1a(xr2Var.l0(1.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                float fM3 = o02.m(pointParam, f8, xr2Var, vec2.getX());
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(o02.n(pointParam, f8, xr2Var, vec2.getY()))) & 4294967295L) | (Float.floatToRawIntBits(fM3) << 32);
                long j3 = this.i;
                long jC2 = hi1.c(j3, 0.5f);
                int i4 = (int) (jFloatToRawIntBits >> 32);
                long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4))) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
                float fIntBitsToFloat = Float.intBitsToFloat(i4);
                xr2Var.m(jC2, jFloatToRawIntBits2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32), xr2Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                long jC3 = hi1.c(j3, 0.5f);
                int i5 = (int) (jFloatToRawIntBits & 4294967295L);
                long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L);
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                xr2Var.m(jC3, jFloatToRawIntBits3, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat2) << 32), xr2Var.l0(1.0f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                xr2.H0(xr2Var, j3, xr2Var.l0(7.0f), jFloatToRawIntBits, 0.0f, null, 0, 120);
                xr2.H0(xr2Var, j2, xr2Var.l0(7.0f), jFloatToRawIntBits, 0.0f, new f1a(xr2Var.l0(2.0f), 0.0f, 0, 0, null, 30), 0, Token.ASSIGN_MOD);
                return axaVar2;
            default:
                ss4 ss4Var = (ss4) obj3;
                p39 p39Var = (p39) obj2;
                float fFloatValue = ((Float) obj).floatValue();
                if (fFloatValue >= 0.0f) {
                    ss4Var.invoke(Float.valueOf(((fFloatValue * this.i) + p39Var.f) / f2));
                }
                return axaVar;
        }
    }

    public /* synthetic */ pz1(Vec2 vec2, long j, PointParam pointParam, float f) {
        this.k = vec2;
        this.i = j;
        this.l = pointParam;
        this.j = f;
    }
}
