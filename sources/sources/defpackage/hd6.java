package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hd6 implements id6 {
    public final File a;
    public final ab6 b;

    public hd6(File file, ab6 ab6Var) {
        file.getClass();
        ab6Var.getClass();
        this.a = file;
        this.b = ab6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hd6)) {
            return false;
        }
        hd6 hd6Var = (hd6) obj;
        return rl5.k(this.a, hd6Var.a) && rl5.k(this.b, hd6Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "Pronto(arquivo=" + this.a + ", item=" + this.b + ")";
    }
}
