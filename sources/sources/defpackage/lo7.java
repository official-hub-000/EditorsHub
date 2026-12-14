package defpackage;

import com.novaeditor.export.PacoteDaNuvem$Corte$Companion;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
@up9
public final class lo7 {
    public static final PacoteDaNuvem$Corte$Companion Companion = new PacoteDaNuvem$Corte$Companion();
    public final long a;
    public final long b;
    public final long c;

    public /* synthetic */ lo7(long j, long j2, long j3, int i) {
        if (7 != (i & 7)) {
            sx1.q0(i, 7, ko7.a.getDescriptor());
            throw null;
        }
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo7)) {
            return false;
        }
        lo7 lo7Var = (lo7) obj;
        return this.a == lo7Var.a && this.b == lo7Var.b && this.c == lo7Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + mm7.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = p46.r("Corte(primeiroUs=", ", ateUs=", this.a);
        sbR.append(this.b);
        return wr9.v(sbR, ", duracaoUs=", this.c, ")");
    }

    public lo7(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }
}
