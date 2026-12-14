package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uh1 implements wh1 {
    public final String a;
    public final float b;
    public final float c;

    public uh1(String str, float f, float f2) {
        str.getClass();
        this.a = str;
        this.b = f;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof uh1)) {
            return false;
        }
        uh1 uh1Var = (uh1) obj;
        return rl5.k(this.a, uh1Var.a) && Float.compare(this.b, uh1Var.b) == 0 && Float.compare(this.c, uh1Var.c) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.c) + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SetPosition(layerId=");
        sb.append(this.a);
        sb.append(", x=");
        sb.append(this.b);
        sb.append(", y=");
        return mm7.t(sb, this.c, ")");
    }
}
