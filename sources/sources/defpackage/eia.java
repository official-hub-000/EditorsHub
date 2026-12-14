package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eia {
    public final long a;
    public final long b;

    public eia(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof eia)) {
            return false;
        }
        eia eiaVar = (eia) obj;
        return hi1.d(this.a, eiaVar.a) && hi1.d(this.b, eiaVar.b);
    }

    public final int hashCode() {
        int i = hi1.m;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return p46.l("SelectionColors(selectionHandleColor=", hi1.j(this.a), ", selectionBackgroundColor=", hi1.j(this.b), ")");
    }
}
