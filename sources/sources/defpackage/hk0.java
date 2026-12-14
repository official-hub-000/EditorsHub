package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hk0 extends u92 {
    public final Context a;
    public final pe1 b;
    public final pe1 c;
    public final String d;

    public hk0(Context context, pe1 pe1Var, pe1 pe1Var2, String str) {
        if (context == null) {
            is6.r("Null applicationContext");
            throw null;
        }
        this.a = context;
        if (pe1Var == null) {
            is6.r("Null wallClock");
            throw null;
        }
        this.b = pe1Var;
        if (pe1Var2 == null) {
            is6.r("Null monotonicClock");
            throw null;
        }
        this.c = pe1Var2;
        if (str != null) {
            this.d = str;
        } else {
            is6.r("Null backendName");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof u92) {
            hk0 hk0Var = (hk0) ((u92) obj);
            if (this.a.equals(hk0Var.a) && this.b.equals(hk0Var.b) && this.c.equals(hk0Var.c) && this.d.equals(hk0Var.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() ^ ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CreationContext{applicationContext=");
        sb.append(this.a);
        sb.append(", wallClock=");
        sb.append(this.b);
        sb.append(", monotonicClock=");
        sb.append(this.c);
        sb.append(", backendName=");
        return wr9.u(this.d, "}", sb);
    }
}
