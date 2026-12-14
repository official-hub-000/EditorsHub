package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class pt8 {
    public static final pt8 d = new pt8(0.0f, new ye1(0.0f, 0.0f), 0);
    public final float a;
    public final ye1 b;
    public final int c;

    public pt8(float f, ye1 ye1Var, int i) {
        this.a = f;
        this.b = ye1Var;
        this.c = i;
        if (Float.isNaN(f)) {
            o8.n("current must not be NaN");
            throw null;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof pt8)) {
            return false;
        }
        pt8 pt8Var = (pt8) obj;
        return this.a == pt8Var.a && rl5.k(this.b, pt8Var.b) && this.c == pt8Var.c;
    }

    public final int hashCode() {
        return ((this.b.hashCode() + (Float.hashCode(this.a) * 31)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ProgressBarRangeInfo(current=");
        sb.append(this.a);
        sb.append(", range=");
        sb.append(this.b);
        sb.append(", steps=");
        return wr9.s(")", this.c, sb);
    }
}
