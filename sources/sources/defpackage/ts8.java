package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ts8 {
    public final int a;

    public ts8(int i) {
        this.a = i;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ts8) {
            return this.a == ((ts8) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return this.a;
    }
}
