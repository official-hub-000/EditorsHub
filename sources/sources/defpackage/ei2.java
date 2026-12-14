package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ei2 implements eu2 {
    public final int a;
    public final int b;

    public ei2(int i, int i2) {
        this.a = i;
        this.b = i2;
        if (i >= 0 && i2 >= 0) {
            return;
        }
        ki5.a("Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were " + i + " and " + i2 + " respectively.");
    }

    @Override // defpackage.eu2
    public final void a(nu2 nu2Var) {
        int i = 0;
        for (int i2 = 0; i2 < this.a; i2++) {
            int i3 = i + 1;
            int i4 = nu2Var.b;
            if (i4 <= i3) {
                i = i4;
                break;
            }
            i = (Character.isHighSurrogate(nu2Var.b((i4 - i3) + (-1))) && Character.isLowSurrogate(nu2Var.b(nu2Var.b - i3))) ? i + 2 : i3;
        }
        int iB = 0;
        for (int i5 = 0; i5 < this.b; i5++) {
            int i6 = iB + 1;
            int i7 = nu2Var.c;
            ha1 ha1Var = nu2Var.a;
            if (i7 + i6 >= ha1Var.b()) {
                iB = ha1Var.b() - nu2Var.c;
                break;
            }
            iB = (Character.isHighSurrogate(nu2Var.b((nu2Var.c + i6) + (-1))) && Character.isLowSurrogate(nu2Var.b(nu2Var.c + i6))) ? iB + 2 : i6;
        }
        int i8 = nu2Var.c;
        nu2Var.a(i8, iB + i8);
        int i9 = nu2Var.b;
        nu2Var.a(i9 - i, i9);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ei2)) {
            return false;
        }
        ei2 ei2Var = (ei2) obj;
        return this.a == ei2Var.a && this.b == ei2Var.b;
    }

    public final int hashCode() {
        return (this.a * 31) + this.b;
    }

    public final String toString() {
        return p46.h("DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor=", this.a, ", lengthAfterCursor=", this.b, ")");
    }
}
