package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vi6 extends wi6 {
    public final String a;
    public final xha b;

    public vi6(String str, xha xhaVar) {
        this.a = str;
        this.b = xhaVar;
    }

    @Override // defpackage.wi6
    public final xha a() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vi6)) {
            return false;
        }
        vi6 vi6Var = (vi6) obj;
        return rl5.k(this.a, vi6Var.a) && rl5.k(this.b, vi6Var.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        xha xhaVar = this.b;
        return (iHashCode + (xhaVar != null ? xhaVar.hashCode() : 0)) * 31;
    }

    public final String toString() {
        return mm7.r("LinkAnnotation.Url(url=", this.a, ")");
    }
}
