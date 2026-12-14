package defpackage;

import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class n92 {
    public final m92 a;
    public final m92 b;
    public final m92 c;

    public n92() {
        m92 m92Var = new m92();
        m92 m92Var2 = new m92();
        m92 m92Var3 = new m92();
        this.a = m92Var;
        this.b = m92Var2;
        this.c = m92Var3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n92)) {
            return false;
        }
        n92 n92Var = (n92) obj;
        return this.a.equals(n92Var.a) && this.b.equals(n92Var.b) && this.c.equals(n92Var.c);
    }

    public final int hashCode() {
        return Objects.hash(this.a, this.b, this.c);
    }

    public final String toString() {
        return String.format("%,d files, %,d directories, %,d bytes", Long.valueOf(this.c.a), Long.valueOf(this.b.a), Long.valueOf(this.a.a));
    }
}
