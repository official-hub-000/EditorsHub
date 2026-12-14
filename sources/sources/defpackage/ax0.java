package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ax0 {
    public ku a = null;
    public rr b = null;
    public x71 c = null;
    public ev d = null;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ax0)) {
            return false;
        }
        ax0 ax0Var = (ax0) obj;
        return rl5.k(this.a, ax0Var.a) && rl5.k(this.b, ax0Var.b) && rl5.k(this.c, ax0Var.c) && rl5.k(this.d, ax0Var.d);
    }

    public final int hashCode() {
        ku kuVar = this.a;
        int iHashCode = (kuVar == null ? 0 : kuVar.hashCode()) * 31;
        rr rrVar = this.b;
        int iHashCode2 = (iHashCode + (rrVar == null ? 0 : rrVar.hashCode())) * 31;
        x71 x71Var = this.c;
        int iHashCode3 = (iHashCode2 + (x71Var == null ? 0 : x71Var.hashCode())) * 31;
        ev evVar = this.d;
        return iHashCode3 + (evVar != null ? evVar.hashCode() : 0);
    }

    public final String toString() {
        return "BorderCache(imageBitmap=" + this.a + ", canvas=" + this.b + ", canvasDrawScope=" + this.c + ", borderPath=" + this.d + ")";
    }
}
