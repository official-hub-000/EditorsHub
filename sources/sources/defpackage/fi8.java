package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fi8 extends c07 {
    public final nv a;

    public fi8(nv nvVar) {
        this.a = nvVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof fi8) && this.a.equals(((fi8) obj).a);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        return new gi8(this.a, null);
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        gi8 gi8Var = (gi8) uz6Var;
        nv nvVar = gi8Var.w;
        nv nvVar2 = this.a;
        if (rl5.k(nvVar, nvVar2)) {
            return;
        }
        gi8Var.w = nvVar2;
        if (gi8Var.x) {
            gi8Var.h1();
        }
    }

    public final int hashCode() {
        return Boolean.hashCode(false) + (this.a.b * 31);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.a + ", overrideDescendants=false)";
    }
}
