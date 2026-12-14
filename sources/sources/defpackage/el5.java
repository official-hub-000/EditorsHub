package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class el5 {
    public final int a;
    public final int b;
    public final c36 c;

    public el5(int i, int i2, c36 c36Var) {
        this.a = i;
        this.b = i2;
        this.c = c36Var;
        if (i < 0) {
            mi5.a("startIndex should be >= 0");
        }
        if (i2 > 0) {
            return;
        }
        mi5.a("size should be > 0");
    }
}
