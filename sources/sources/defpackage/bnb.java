package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bnb extends nnb {
    public final boolean f;

    public bnb(boolean z) {
        this.f = z;
    }

    @Override // defpackage.nnb
    public final int a() {
        return nnb.d((byte) -32);
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        nnb nnbVar = (nnb) obj;
        int iA = nnbVar.a();
        int iD = nnb.d((byte) -32);
        if (iD != iA) {
            return iD - nnbVar.a();
        }
        return (true != this.f ? 20 : 21) - (true != ((bnb) nnbVar).f ? 20 : 21);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return obj != null && bnb.class == obj.getClass() && this.f == ((bnb) obj).f;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(nnb.d((byte) -32)), Boolean.valueOf(this.f)});
    }

    public final String toString() {
        return Boolean.toString(this.f);
    }
}
