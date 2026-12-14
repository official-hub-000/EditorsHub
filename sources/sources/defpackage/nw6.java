package defpackage;

import com.novaeditor.cloud.MidiaDoPin$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class nw6 {
    public static final MidiaDoPin$Companion Companion = new MidiaDoPin$Companion();
    public final String a;
    public final boolean b;
    public final long c;

    public /* synthetic */ nw6(int i, long j, String str, boolean z) {
        if (3 != (i & 3)) {
            sx1.q0(i, 3, mw6.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = z;
        if ((i & 4) == 0) {
            this.c = 0L;
        } else {
            this.c = j;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof nw6)) {
            return false;
        }
        nw6 nw6Var = (nw6) obj;
        return rl5.k(this.a, nw6Var.a) && this.b == nw6Var.b && this.c == nw6Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + wr9.l(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MidiaDoPin(uri=");
        sb.append(this.a);
        sb.append(", video=");
        sb.append(this.b);
        sb.append(", duracaoMs=");
        return mm7.m(this.c, ")", sb);
    }

    public nw6(String str, long j, boolean z) {
        str.getClass();
        this.a = str;
        this.b = z;
        this.c = j;
    }
}
