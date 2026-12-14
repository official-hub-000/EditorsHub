package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o0a implements o10 {
    public final String a;

    public /* synthetic */ o0a(String str) {
        this.a = str;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o0a) {
            return this.a.equals(((o0a) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return mm7.r("StringAnnotation(value=", this.a, ")");
    }
}
