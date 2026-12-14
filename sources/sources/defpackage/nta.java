package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nta {
    public static ota a(float f, float f2) {
        if (f2 <= 0.0f || Math.abs(f2) > Float.MAX_VALUE || Math.abs(f) > Float.MAX_VALUE) {
            return ota.c;
        }
        float f3 = f2 / 2.0f;
        float fFloor = (((float) Math.floor(f / f3)) * f3) - (f2 / 4.0f);
        return new ota(fFloor, (f2 * 2.0f) + fFloor);
    }
}
