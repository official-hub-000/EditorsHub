package defpackage;

import com.novaeditor.cloud.RespostaDaCurtida$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class n79 {
    public static final RespostaDaCurtida$Companion Companion = new RespostaDaCurtida$Companion();
    public final boolean a;
    public final boolean b;
    public final int c;

    public /* synthetic */ n79(int i, boolean z, int i2, boolean z2) {
        this.a = (i & 1) == 0 ? true : z;
        if ((i & 2) == 0) {
            this.b = false;
        } else {
            this.b = z2;
        }
        if ((i & 4) == 0) {
            this.c = 0;
        } else {
            this.c = i2;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n79)) {
            return false;
        }
        n79 n79Var = (n79) obj;
        return this.a == n79Var.a && this.b == n79Var.b && this.c == n79Var.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + wr9.l(Boolean.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RespostaDaCurtida(success=");
        sb.append(this.a);
        sb.append(", liked=");
        sb.append(this.b);
        sb.append(", likes=");
        return wr9.s(")", this.c, sb);
    }
}
