package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class c82 extends k6 {
    public static final n90 j = new n90(23);
    public final String i;

    public c82(String str) {
        super(j);
        this.i = str;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof c82) && rl5.k(this.i, ((c82) obj).i);
    }

    public final int hashCode() {
        return this.i.hashCode();
    }

    public final String toString() {
        return "CoroutineName(" + this.i + ')';
    }
}
