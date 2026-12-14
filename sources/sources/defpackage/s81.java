package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class s81 {
    public final int a;
    public final int b;
    public final xs4 c;

    public s81(int i, int i2, xs4 xs4Var) {
        this.a = i;
        this.b = i2;
        this.c = xs4Var;
    }

    public final float a() {
        int i = this.a;
        if (i < 1) {
            i = 1;
        }
        float f = i;
        int i2 = this.b;
        return f / (i2 >= 1 ? i2 : 1);
    }
}
