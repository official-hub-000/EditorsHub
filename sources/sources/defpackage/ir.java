package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ir {
    public final jr a;
    public final float b;
    public final String c;

    public ir(jr jrVar, float f, String str) {
        this.a = jrVar;
        this.b = f;
        this.c = str;
    }

    public final int a() {
        return dm8.H((int) (this.b * 100.0f), 0, 100);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ir)) {
            return false;
        }
        ir irVar = (ir) obj;
        return this.a == irVar.a && Float.compare(this.b, irVar.b) == 0 && this.c.equals(irVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + iv2.d(this.b, this.a.hashCode() * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Andamento(etapa=");
        sb.append(this.a);
        sb.append(", fracao=");
        sb.append(this.b);
        sb.append(", texto=");
        return wr9.u(this.c, ")", sb);
    }
}
