package defpackage;

import android.graphics.LightingColorFilter;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class jg6 extends ji1 {
    public final long b;
    public final long c;

    public jg6(long j, long j2) {
        super(new LightingColorFilter(d19.n0(j), d19.n0(j2)));
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg6)) {
            return false;
        }
        jg6 jg6Var = (jg6) obj;
        return hi1.d(this.b, jg6Var.b) && hi1.d(this.c, jg6Var.c);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.c) + (Long.hashCode(this.b) * 31);
    }

    public final String toString() {
        return p46.l("LightingColorFilter(multiply=", hi1.j(this.b), ", add=", hi1.j(this.c), ")");
    }
}
