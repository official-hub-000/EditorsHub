package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ik {
    public final nm a;
    public final String b;
    public final String c;

    public ik(nm nmVar, String str, String str2) {
        this.a = nmVar;
        this.b = str;
        this.c = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ik)) {
            return false;
        }
        ik ikVar = (ik) obj;
        return this.a == ikVar.a && this.b.equals(ikVar.b) && this.c.equals(ikVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + wr9.k(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Step(tool=");
        sb.append(this.a);
        sb.append(", label=");
        sb.append(this.b);
        sb.append(", reason=");
        return wr9.u(this.c, ")", sb);
    }
}
