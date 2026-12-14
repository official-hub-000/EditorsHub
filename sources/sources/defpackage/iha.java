package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iha {
    public static final iha c = new iha(rl8.w(0), rl8.w(0));
    public final long a;
    public final long b;

    public iha(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof iha)) {
            return false;
        }
        iha ihaVar = (iha) obj;
        return hja.a(this.a, ihaVar.a) && hja.a(this.b, ihaVar.b);
    }

    public final int hashCode() {
        jja[] jjaVarArr = hja.b;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return p46.l("TextIndent(firstLine=", hja.e(this.a), ", restLine=", hja.e(this.b), ")");
    }
}
