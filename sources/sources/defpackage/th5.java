package defpackage;

import com.novaeditor.model.TimeKt;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class th5 {
    public final mp4 a;
    public final int b;
    public final int c;
    public final int d;
    public final long e;

    public th5(mp4 mp4Var, int i, int i2, int i3, long j) {
        this.a = mp4Var;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = j;
    }

    public final long a() {
        int i;
        long j = this.e;
        if (j <= 0 || (i = this.b) <= 0) {
            return 0L;
        }
        return (j * TimeKt.US_PER_SECOND) / ((long) i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof th5)) {
            return false;
        }
        th5 th5Var = (th5) obj;
        return this.a == th5Var.a && this.b == th5Var.b && this.c == th5Var.c && this.d == th5Var.d && this.e == th5Var.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + iv2.e(this.d, iv2.e(this.c, iv2.e(this.b, this.a.hashCode() * 31, 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InfoDoCabecalho(formato=");
        sb.append(this.a);
        sb.append(", taxa=");
        sb.append(this.b);
        sb.append(", canais=");
        wr9.A(this.c, this.d, ", bits=", ", quadros=", sb);
        return mm7.m(this.e, ")", sb);
    }
}
