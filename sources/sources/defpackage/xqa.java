package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class xqa {
    public final float a;
    public final float b;
    public final boolean c;

    public xqa(float f, float f2, boolean z) {
        this.a = f;
        this.b = f2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xqa)) {
            return false;
        }
        xqa xqaVar = (xqa) obj;
        return Float.compare(this.a, xqaVar.a) == 0 && Float.compare(this.b, xqaVar.b) == 0 && this.c == xqaVar.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + iv2.d(this.b, Float.hashCode(this.a) * 31, 31);
    }

    public final String toString() {
        return p46.m(iv2.o(this.a, this.b, "ToqueNoObjeto(x=", ", y=", ", dentro="), this.c, ")");
    }
}
