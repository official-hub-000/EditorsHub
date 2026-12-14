package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ki8 {
    public final long a;
    public final long b;
    public final long c;
    public final boolean d;
    public final float e;
    public final long f;
    public final long g;
    public final boolean h;
    public final int i;
    public final long j;
    public final float k;
    public final long l;
    public final ArrayList m;
    public final long n;
    public boolean o;
    public boolean p;
    public ki8 q;

    public ki8(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, boolean z3, int i, long j6, float f2, long j7) {
        this.a = j;
        this.b = j2;
        this.c = j3;
        this.d = z;
        this.e = f;
        this.f = j4;
        this.g = j5;
        this.h = z2;
        this.i = i;
        this.j = j6;
        this.k = f2;
        this.l = j7;
        this.n = 0L;
        this.o = z3;
        this.p = z3;
    }

    public final void a() {
        ki8 ki8Var = this.q;
        if (ki8Var == null) {
            this.o = true;
            this.p = true;
        } else if (ki8Var != null) {
            ki8Var.a();
        }
    }

    public final List b() {
        ArrayList arrayList = this.m;
        return arrayList == null ? lu3.f : arrayList;
    }

    public final long c() {
        return this.c;
    }

    public final boolean d() {
        return this.d;
    }

    public final boolean e() {
        ki8 ki8Var = this.q;
        if (ki8Var != null) {
            return ki8Var.e();
        }
        return this.o || this.p;
    }

    public final String toString() {
        String strV = ji8.V(this.a);
        String strJ = eh7.j(this.c);
        String strJ2 = eh7.j(this.g);
        boolean zE = e();
        String strA = ti8.a(this.i);
        List listB = b();
        String strJ3 = eh7.j(this.j);
        String strJ4 = eh7.j(this.l);
        StringBuilder sbP = p46.p(this.b, "PointerInputChange(id=", strV, ", uptimeMillis=");
        sbP.append(", position=");
        sbP.append(strJ);
        sbP.append(", pressed=");
        sbP.append(this.d);
        sbP.append(", pressure=");
        sbP.append(this.e);
        sbP.append(", previousUptimeMillis=");
        sbP.append(this.f);
        sbP.append(", previousPosition=");
        sbP.append(strJ2);
        sbP.append(", previousPressed=");
        sbP.append(this.h);
        sbP.append(", isConsumed=");
        sbP.append(zE);
        sbP.append(", type=");
        sbP.append(strA);
        sbP.append(", historical=");
        sbP.append(listB);
        sbP.append(", scrollDelta=");
        sbP.append(strJ3);
        sbP.append(", scaleFactor=");
        sbP.append(this.k);
        return mm7.s(", panOffset=", strJ4, ")", sbP);
    }

    public ki8(long j, long j2, long j3, boolean z, float f, long j4, long j5, boolean z2, int i, ArrayList arrayList, long j6, float f2, long j7, long j8) {
        this(j, j2, j3, z, f, j4, j5, z2, false, i, j6, f2, j7);
        this.m = arrayList;
        this.n = j8;
    }
}
