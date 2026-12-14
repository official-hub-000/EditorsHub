package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bx1 {
    public final yy0 a;
    public final n71 b;

    public bx1(yy0 yy0Var, n71 n71Var) {
        this.a = yy0Var;
        this.b = n71Var;
    }

    public final String toString() {
        n71 n71Var = this.b;
        c82 c82Var = (c82) n71Var.l.Z(c82.j);
        String str = c82Var != null ? c82Var.i : null;
        int iHashCode = hashCode();
        bi1.w(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + (str != null ? mm7.r("[", str, "](") : "(") + "currentBounds()=" + this.a.b() + ", continuation=" + n71Var + ")";
    }
}
