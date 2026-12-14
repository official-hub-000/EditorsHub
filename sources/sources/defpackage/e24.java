package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class e24 {
    public final l38 a = cm8.N(Boolean.FALSE);
    public final l38 b = cm8.N(new ip2(0));
    public final l38 c = cm8.N(lu3.f);

    public final void a(float f, float f2, long j, List list) {
        list.getClass();
        this.c.setValue(list);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) / f2;
        float fC = mm7.c(f, f2, (int) (j & 4294967295L));
        this.b.setValue(new ip2((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fC)) & 4294967295L)));
        this.a.setValue(Boolean.TRUE);
    }
}
