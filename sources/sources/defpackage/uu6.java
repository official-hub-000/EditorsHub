package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class uu6 {
    private static final tu6 Companion = new tu6();
    public final l38 a = cm8.N(null);
    public final l38 b = cm8.N(new eh7(0));
    public final l38 c = cm8.N(null);
    public final l38 d = cm8.N(null);
    public boolean e;
    public final l38 f;
    public final l38 g;
    public final l38 h;
    public float i;

    public uu6() {
        lu3 lu3Var = lu3.f;
        this.f = cm8.N(lu3Var);
        this.g = cm8.N(lu3Var);
        this.h = cm8.N(z29.e);
        this.i = 2.0f;
    }

    public final void a() {
        this.a.setValue(null);
        this.c.setValue(null);
        this.d.setValue(null);
    }

    public final z29 b() {
        return (z29) this.h.getValue();
    }

    public final long c() {
        return ((eh7) this.b.getValue()).a;
    }

    public final List d() {
        return (List) this.f.getValue();
    }

    public final List e() {
        long jFloatToRawIntBits;
        long jFloatToRawIntBits2;
        int size = d().size();
        if (size == 0) {
            return lu3.f;
        }
        float f = this.i * 84.0f;
        z29 z29VarB = b();
        float f2 = z29VarB.c - z29VarB.a;
        Float fValueOf = Float.valueOf(f2);
        float f3 = 0.0f;
        if (f2 <= 0.0f) {
            fValueOf = null;
        }
        float f4 = 2.0f;
        float fG = (0.5f - dm8.G((Float.intBitsToFloat((int) (c() >> 32)) - b().a) / (fValueOf != null ? fValueOf.floatValue() : Float.intBitsToFloat((int) (c() >> 32)) * 2.0f), 0.0f, 1.0f)) * 110.0f;
        z29 z29VarB2 = b();
        long j = 4294967295L;
        float f5 = (z29VarB2.d - z29VarB2.b <= 0.0f || Float.intBitsToFloat((int) (c() & 4294967295L)) - b().b >= (this.i * 70.0f) + f) ? (-90.0f) + fG : 90.0f - fG;
        float f6 = this.i * 34.0f;
        ArrayList arrayList = new ArrayList(size);
        int i = 0;
        while (i < size) {
            double radians = Math.toRadians(((i - ((size - 1) / f4)) * 46.0f) + f5);
            float f7 = f3;
            float fCos = (((float) Math.cos(radians)) * f) + Float.intBitsToFloat((int) (c() >> 32));
            long j2 = j;
            float fSin = (((float) Math.sin(radians)) * f) + Float.intBitsToFloat((int) (c() & j2));
            z29 z29VarB3 = b();
            if (z29VarB3.c - z29VarB3.a > f7) {
                float fG2 = dm8.G(fCos, b().a + f6, b().c - f6);
                float fG3 = dm8.G(fSin, b().b + f6, b().d - f6);
                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fG2)) << 32;
                jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fG3)) & j2;
            } else {
                jFloatToRawIntBits = ((long) Float.floatToRawIntBits(fCos)) << 32;
                jFloatToRawIntBits2 = ((long) Float.floatToRawIntBits(fSin)) & j2;
            }
            arrayList.add(new eh7(jFloatToRawIntBits | jFloatToRawIntBits2));
            i++;
            f3 = f7;
            j = j2;
            f4 = 2.0f;
        }
        return arrayList;
    }

    public final void f() {
        ss4 ss4Var;
        ab6 ab6Var = (ab6) this.a.getValue();
        if (ab6Var == null) {
            return;
        }
        Integer num = (Integer) this.d.getValue();
        if (num == null) {
            if (this.e) {
                a();
                return;
            } else {
                this.c.setValue(null);
                return;
            }
        }
        a();
        sj7 sj7Var = (sj7) ai1.D0(num.intValue(), d());
        if (sj7Var == null || (ss4Var = sj7Var.c) == null) {
            return;
        }
        ss4Var.invoke(ab6Var);
    }
}
