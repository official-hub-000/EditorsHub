package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l34 {
    public static final k34 Companion = new k34();
    public final aa0 a = new aa0();

    public final void a(int i, long j) {
        aa0 aa0Var = this.a;
        j34 j34Var = (j34) aa0Var.r();
        if (j34Var != null && i < j34Var.a) {
            aa0Var.clear();
        }
        if (i <= 0) {
            return;
        }
        if (j34Var == null || i != j34Var.a) {
            aa0Var.addLast(new j34(i, j));
            while (aa0Var.j > 2 && j - ((j34) aa0Var.get(1)).b >= 15000) {
                aa0Var.removeFirst();
            }
        }
    }

    public final double b(int i) {
        aa0 aa0Var = this.a;
        if (aa0Var.f() < 2) {
            return -1.0d;
        }
        j34 j34Var = (j34) aa0Var.first();
        j34 j34Var2 = (j34) aa0Var.last();
        int i2 = j34Var2.a;
        int i3 = i2 - j34Var.a;
        long j = j34Var2.b - j34Var.b;
        if (i3 < 10 || j < 1500) {
            return -1.0d;
        }
        int i4 = i - i2;
        if (i4 < 0) {
            i4 = 0;
        }
        return (j / ((double) i3)) * ((double) i4);
    }
}
