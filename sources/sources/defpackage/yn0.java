package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yn0 implements zn0 {
    public final File a;
    public final String b;
    public final em6 c;

    public yn0(File file, String str, em6 em6Var) {
        this.a = file;
        this.b = str;
        this.c = em6Var;
    }

    @Override // defpackage.zn0
    public final File a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yn0)) {
            return false;
        }
        yn0 yn0Var = (yn0) obj;
        return rl5.k(this.a, yn0Var.a) && rl5.k(this.b, yn0Var.b) && rl5.k(this.c, yn0Var.c);
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        em6 em6Var = this.c;
        return iK + (em6Var == null ? 0 : em6Var.hashCode());
    }

    public final String toString() {
        return "Video(arquivo=" + this.a + ", nome=" + this.b + ", trecho=" + this.c + ")";
    }
}
