package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vab extends c07 {
    public final float a;

    public vab(float f) {
        this.a = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof vab) && Float.compare(this.a, ((vab) obj).a) == 0;
    }

    @Override // defpackage.c07
    public final uz6 g() {
        yab yabVar = new yab();
        yabVar.v = this.a;
        return yabVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        ((yab) uz6Var).v = this.a;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return u51.p("ZIndexElement(zIndex=", ")", this.a);
    }
}
