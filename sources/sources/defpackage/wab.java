package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
final class wab extends c07 {
    public final float a;
    public final Object b;

    public wab(Object obj, float f) {
        this.a = f;
        this.b = obj;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof wab)) {
            return false;
        }
        wab wabVar = (wab) obj;
        return wabVar.a == this.a && rl5.k(wabVar.b, this.b);
    }

    @Override // defpackage.c07
    public final uz6 g() {
        xab xabVar = new xab();
        xabVar.v = this.a;
        xabVar.w = this.b;
        return xabVar;
    }

    @Override // defpackage.c07
    public final void h(uz6 uz6Var) {
        xab xabVar = (xab) uz6Var;
        xabVar.v = this.a;
        xabVar.w = this.b;
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        Object obj = this.b;
        return iHashCode + (obj != null ? obj.hashCode() : 0);
    }
}
