package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class sy8 {
    public final float a;
    public final float b;

    public sy8(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final float a(float f) {
        return f * this.a;
    }

    public final long b(float f) {
        return rl8.F(4294967296L, (f * this.a) / this.b);
    }
}
