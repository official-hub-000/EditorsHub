package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class nbb extends dbb {
    @Override // defpackage.dbb
    public final boolean equals(Object obj) {
        if (super.equals(obj)) {
            nbb nbbVar = (nbb) obj;
            if (this.q == nbbVar.q && this.r == nbbVar.r && this.s == nbbVar.s) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.dbb, java.util.zip.ZipEntry
    public final int hashCode() {
        int iHashCode = super.hashCode() * 3;
        long j = this.q;
        return iHashCode + ((int) j) + ((int) (j >> 32));
    }
}
