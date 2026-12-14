package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yu3 {
    public final String a;

    public yu3(String str) {
        if (str != null) {
            this.a = str;
        } else {
            is6.r("name is null");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yu3)) {
            return false;
        }
        return this.a.equals(((yu3) obj).a);
    }

    public final int hashCode() {
        return this.a.hashCode() ^ 1000003;
    }

    public final String toString() {
        return wr9.u(this.a, "\"}", new StringBuilder("Encoding{name=\""));
    }
}
