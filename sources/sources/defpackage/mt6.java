package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class mt6 {
    public final float a;
    public final float b;

    public mt6(float f, float f2) {
        this.a = f;
        this.b = f2;
    }

    public final long a(Number number) {
        return rl8.F(4294967296L, (number.floatValue() * this.a) / this.b);
    }
}
