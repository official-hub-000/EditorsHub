package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class a66 extends c07 {
    public final pu a;
    public final g66 b;
    public final vga c;

    public a66(pu puVar, g66 g66Var, vga vgaVar) {
        this.a = puVar;
        this.b = g66Var;
        this.c = vgaVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof a66) {
            a66 a66Var = (a66) obj;
            return rl5.k(this.a, a66Var.a) && this.b == a66Var.b && this.c == a66Var.c;
        }
        return false;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new b66(this.a, this.b, this.c);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        b66 b66Var = (b66) uz6Var;
        if (b66Var.u) {
            b66Var.v.e();
            b66Var.v.k(b66Var);
        }
        pu puVar = this.a;
        b66Var.v = puVar;
        if (b66Var.u) {
            if (puVar.a != null) {
                mi5.c("Expected textInputModifierNode to be null");
            }
            puVar.a = b66Var;
        }
        b66Var.w = this.b;
        b66Var.x = this.c;
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        return "LegacyAdaptingPlatformTextInputModifier(serviceAdapter=" + this.a + ", legacyTextFieldState=" + this.b + ", textFieldSelectionManager=" + this.c + ")";
    }
}
