package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class wa8 {
    public final ppa a;
    public final String b;
    public final double c;
    public final boolean d;
    public final int e;

    public wa8(ppa ppaVar, String str, double d, boolean z, int i) {
        this.a = ppaVar;
        this.b = str;
        this.c = d;
        this.d = z;
        this.e = i;
    }

    public final boolean a(String str) {
        return this.a == ppa.k && this.b.equals(str);
    }

    public final boolean b(String str) {
        return this.a == ppa.j && this.b.equals(str);
    }

    public final String toString() {
        return this.a == ppa.l ? "fim do texto" : mm7.r("'", this.b, "'");
    }
}
