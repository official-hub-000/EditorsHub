package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fu8 {
    public final File a;
    public final String b;
    public final long c;
    public final long d;
    public final File e;
    public final bp6 f;

    public fu8(File file, String str, long j, long j2, File file2, bp6 bp6Var) {
        this.a = file;
        this.b = str;
        this.c = j;
        this.d = j2;
        this.e = file2;
        this.f = bp6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fu8)) {
            return false;
        }
        fu8 fu8Var = (fu8) obj;
        return this.a.equals(fu8Var.a) && this.b.equals(fu8Var.b) && this.c == fu8Var.c && this.d == fu8Var.d && rl5.k(this.e, fu8Var.e) && rl5.k(this.f, fu8Var.f);
    }

    public final int hashCode() {
        int iE = mm7.e(mm7.e(wr9.k(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d);
        File file = this.e;
        int iHashCode = (iE + (file == null ? 0 : file.hashCode())) * 31;
        bp6 bp6Var = this.f;
        return iHashCode + (bp6Var != null ? bp6Var.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Entry(file=");
        sb.append(this.a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", modifiedAt=");
        sb.append(this.c);
        mm7.z(sb, ", sizeBytes=", this.d, ", thumbnail=");
        sb.append(this.e);
        sb.append(", manifesto=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }
}
