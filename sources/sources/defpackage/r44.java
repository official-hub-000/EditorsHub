package defpackage;

import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class r44 implements s44 {
    public final String a;
    public final ku b;
    public final File c;
    public final boolean d;
    public final long e;

    public r44(String str, ku kuVar, File file, boolean z, long j) {
        str.getClass();
        file.getClass();
        this.a = str;
        this.b = kuVar;
        this.c = file;
        this.d = z;
        this.e = j;
    }

    @Override // defpackage.s44
    public final String a() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof r44)) {
            return false;
        }
        r44 r44Var = (r44) obj;
        return rl5.k(this.a, r44Var.a) && rl5.k(this.b, r44Var.b) && rl5.k(this.c, r44Var.c) && this.d == r44Var.d && this.e == r44Var.e;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ku kuVar = this.b;
        return Long.hashCode(this.e) + wr9.l((this.c.hashCode() + ((iHashCode + (kuVar == null ? 0 : kuVar.hashCode())) * 31)) * 31, 31, this.d);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Pronto(camadaId=");
        sb.append(this.a);
        sb.append(", mapa=");
        sb.append(this.b);
        sb.append(", arquivo=");
        sb.append(this.c);
        sb.append(", ehVideo=");
        sb.append(this.d);
        sb.append(", inferenceMs=");
        return mm7.m(this.e, ")", sb);
    }
}
