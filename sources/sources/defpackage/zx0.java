package defpackage;

import android.graphics.Rect;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zx0 {
    public final int a;
    public final int b;
    public final int c;
    public final int d;

    static {
        new zx0(0, 0, 0, 0);
    }

    public zx0(int i, int i2, int i3, int i4) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        if (i > i3) {
            o8.e(mm7.o("Left must be less than or equal to right, left: ", i, i3, ", right: "));
            throw null;
        }
        if (i2 <= i4) {
            return;
        }
        o8.e(mm7.o("top must be less than or equal to bottom, top: ", i2, i4, ", bottom: "));
        throw null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!zx0.class.equals(obj != null ? obj.getClass() : null)) {
            return false;
        }
        obj.getClass();
        zx0 zx0Var = (zx0) obj;
        return this.a == zx0Var.a && this.b == zx0Var.b && this.c == zx0Var.c && this.d == zx0Var.d;
    }

    public final int hashCode() {
        return (((((this.a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(zx0.class.getSimpleName());
        sb.append(" { [");
        sb.append(this.a);
        sb.append(',');
        sb.append(this.b);
        sb.append(',');
        sb.append(this.c);
        sb.append(',');
        return wr9.s("] }", this.d, sb);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public zx0(Rect rect) {
        this(rect.left, rect.top, rect.right, rect.bottom);
        rect.getClass();
    }
}
