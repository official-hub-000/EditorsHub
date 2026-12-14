package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class mi8 {
    public final long a;
    public final long b;
    public final long c;
    public final long d;
    public final boolean e;
    public final float f;
    public final int g;
    public final boolean h;
    public final ArrayList i;
    public final long j;
    public final float k;
    public final long l;
    public final long m;

    public mi8(long j, long j2, long j3, long j4, boolean z, float f, int i, boolean z2, ArrayList arrayList, long j5, float f2, long j6, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = j4;
        this.e = z;
        this.f = f;
        this.g = i;
        this.h = z2;
        this.i = arrayList;
        this.j = j5;
        this.k = f2;
        this.l = j6;
        this.m = j7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mi8)) {
            return false;
        }
        mi8 mi8Var = (mi8) obj;
        return ji8.B(this.a, mi8Var.a) && this.b == mi8Var.b && eh7.d(this.c, mi8Var.c) && eh7.d(this.d, mi8Var.d) && this.e == mi8Var.e && Float.compare(this.f, mi8Var.f) == 0 && this.g == mi8Var.g && this.h == mi8Var.h && this.i.equals(mi8Var.i) && eh7.d(this.j, mi8Var.j) && Float.compare(this.k, mi8Var.k) == 0 && eh7.d(this.l, mi8Var.l) && eh7.d(this.m, mi8Var.m);
    }

    public final int hashCode() {
        return Long.hashCode(this.m) + mm7.e(iv2.d(this.k, mm7.e((this.i.hashCode() + wr9.l(iv2.e(this.g, iv2.d(this.f, wr9.l(mm7.e(mm7.e(mm7.e(Long.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31, this.h)) * 31, 31, this.j), 31), 31, this.l);
    }

    public final String toString() {
        String strV = ji8.V(this.a);
        String strJ = eh7.j(this.c);
        String strJ2 = eh7.j(this.d);
        String strA = ti8.a(this.g);
        String strJ3 = eh7.j(this.j);
        String strJ4 = eh7.j(this.l);
        String strJ5 = eh7.j(this.m);
        StringBuilder sbP = p46.p(this.b, "PointerInputEventData(id=", strV, ", uptime=");
        iv2.x(sbP, ", positionOnScreen=", strJ, ", position=", strJ2);
        sbP.append(", down=");
        sbP.append(this.e);
        sbP.append(", pressure=");
        sbP.append(this.f);
        sbP.append(", type=");
        sbP.append(strA);
        sbP.append(", activeHover=");
        sbP.append(this.h);
        sbP.append(", historical=");
        sbP.append(this.i);
        sbP.append(", scrollDelta=");
        sbP.append(strJ3);
        sbP.append(", scaleGestureFactor=");
        sbP.append(this.k);
        sbP.append(", panGestureOffset=");
        sbP.append(strJ4);
        return mm7.s(", originalEventPosition=", strJ5, ")", sbP);
    }
}
