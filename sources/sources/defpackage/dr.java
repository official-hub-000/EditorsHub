package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class dr extends dq8 {
    public final int e;

    public dr(int i) {
        this.e = i;
    }

    public final boolean equals(Object obj) {
        return (obj instanceof dr) && ((dr) obj).e == this.e;
    }

    public final int hashCode() {
        return this.e * 31;
    }
}
