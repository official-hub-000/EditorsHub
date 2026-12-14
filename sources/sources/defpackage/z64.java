package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class z64 implements d74 {
    public final File a;
    public final String b;
    public final String c;
    public final boolean d;

    public z64(File file, String str, String str2, boolean z) {
        file.getClass();
        str.getClass();
        this.a = file;
        this.b = str;
        this.c = str2;
        this.d = z;
    }

    public static z64 a(z64 z64Var, String str, boolean z, int i) {
        File file = z64Var.a;
        String str2 = z64Var.b;
        if ((i & 4) != 0) {
            str = z64Var.c;
        }
        z64Var.getClass();
        file.getClass();
        str2.getClass();
        return new z64(file, str2, str, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof z64)) {
            return false;
        }
        z64 z64Var = (z64) obj;
        return rl5.k(this.a, z64Var.a) && rl5.k(this.b, z64Var.b) && rl5.k(this.c, z64Var.c) && this.d == z64Var.d;
    }

    public final int hashCode() {
        int iK = wr9.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        return Boolean.hashCode(this.d) + ((iK + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "Done(file=" + this.a + ", mime=" + this.b + ", pasta=" + this.c + ", salvando=" + this.d + ")";
    }
}
