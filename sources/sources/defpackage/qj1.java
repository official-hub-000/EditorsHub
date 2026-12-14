package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class qj1 {
    public final String a;
    public final long b;
    public final int c;

    public qj1(long j, int i, String str) {
        this.a = str;
        this.b = j;
        this.c = i;
        if (str.length() == 0) {
            o8.n("The name of a color space cannot be null and must contain at least 1 character");
            throw null;
        }
        if (i < -1 || i > 63) {
            o8.n("The id must be between -1 and 63");
            throw null;
        }
    }

    public abstract float a(int i);

    public abstract float b(int i);

    public boolean c() {
        return false;
    }

    public abstract long d(float f, float f2, float f3);

    public abstract float e(float f, float f2, float f3);

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        qj1 qj1Var = (qj1) obj;
        if (this.c == qj1Var.c && this.a.equals(qj1Var.a)) {
            return sua.I(this.b, qj1Var.b);
        }
        return false;
    }

    public abstract long f(float f, float f2, float f3, float f4, qj1 qj1Var);

    public int hashCode() {
        return mm7.e(this.a.hashCode() * 31, 31, this.b) + this.c;
    }

    public final String toString() {
        return this.a + " (id=" + this.c + ", model=" + sua.W(this.b) + ")";
    }
}
