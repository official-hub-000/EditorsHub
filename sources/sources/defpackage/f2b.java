package defpackage;

import com.novaeditor.model.FrameRate;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f2b {
    public static final int q = FrameRate.$stable;
    public final int a;
    public final int b;
    public final FrameRate c;
    public final int d;
    public final String e;
    public final String f;
    public final Integer g;
    public final Integer h;
    public final int i;
    public final boolean j;
    public final Integer k;
    public final Integer l;
    public final boolean m;
    public final long n;
    public final Long o;
    public final boolean p;

    public f2b(int i, int i2, FrameRate frameRate, int i3, String str, String str2, Integer num, Integer num2, int i4, boolean z, Integer num3, Integer num4, boolean z2, long j, Long l, boolean z3) {
        str.getClass();
        this.a = i;
        this.b = i2;
        this.c = frameRate;
        this.d = i3;
        this.e = str;
        this.f = str2;
        this.g = num;
        this.h = num2;
        this.i = i4;
        this.j = z;
        this.k = num3;
        this.l = num4;
        this.m = z2;
        this.n = j;
        this.o = l;
        this.p = z3;
    }

    public static f2b a(f2b f2bVar, String str, long j, Long l, int i) {
        int i2 = f2bVar.a;
        int i3 = f2bVar.b;
        FrameRate frameRate = f2bVar.c;
        int i4 = f2bVar.d;
        String str2 = (i & 16) != 0 ? f2bVar.e : str;
        String str3 = f2bVar.f;
        String str4 = str2;
        Integer num = f2bVar.g;
        Integer num2 = f2bVar.h;
        int i5 = f2bVar.i;
        Integer num3 = f2bVar.k;
        Integer num4 = f2bVar.l;
        boolean z = f2bVar.m;
        long j2 = (i & 8192) != 0 ? f2bVar.n : j;
        Long l2 = (i & 16384) != 0 ? f2bVar.o : l;
        boolean z2 = f2bVar.p;
        f2bVar.getClass();
        str4.getClass();
        return new f2b(i2, i3, frameRate, i4, str4, str3, num, num2, i5, false, num3, num4, z, j2, l2, z2);
    }

    public final String b() {
        return this.e;
    }

    public final Long c() {
        return this.o;
    }

    public final int d() {
        return this.b;
    }

    public final long e() {
        return this.n;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof f2b)) {
            return false;
        }
        f2b f2bVar = (f2b) obj;
        return this.a == f2bVar.a && this.b == f2bVar.b && this.c.equals(f2bVar.c) && this.d == f2bVar.d && rl5.k(this.e, f2bVar.e) && this.f.equals(f2bVar.f) && this.g.equals(f2bVar.g) && rl5.k(this.h, f2bVar.h) && this.i == f2bVar.i && this.j == f2bVar.j && rl5.k(this.k, f2bVar.k) && rl5.k(this.l, f2bVar.l) && this.m == f2bVar.m && this.n == f2bVar.n && rl5.k(this.o, f2bVar.o) && this.p == f2bVar.p;
    }

    public final String f() {
        return this.f;
    }

    public final Integer g() {
        return this.g;
    }

    public final boolean h() {
        String str = this.f;
        return str.equals("video/x-vnd.on2.vp9") || str.equals("video/x-vnd.on2.vp8");
    }

    public final int hashCode() {
        int iHashCode = (this.g.hashCode() + wr9.k(wr9.k(iv2.e(this.d, (this.c.hashCode() + iv2.e(this.b, Integer.hashCode(this.a) * 31, 31)) * 31, 31), 31, this.e), 31, this.f)) * 31;
        Integer num = this.h;
        int iL = wr9.l(iv2.e(this.i, (iHashCode + (num == null ? 0 : num.hashCode())) * 31, 31), 31, this.j);
        Integer num2 = this.k;
        int iHashCode2 = (iL + (num2 == null ? 0 : num2.hashCode())) * 31;
        Integer num3 = this.l;
        int iE = mm7.e(wr9.l((iHashCode2 + (num3 == null ? 0 : num3.hashCode())) * 31, 31, this.m), 31, this.n);
        Long l = this.o;
        return Boolean.hashCode(this.p) + ((iE + (l != null ? l.hashCode() : 0)) * 31);
    }

    public final int i() {
        return this.a;
    }

    public final String toString() {
        StringBuilder sbQ = p46.q("Settings(width=", this.a, ", height=", this.b, ", frameRate=");
        sbQ.append(this.c);
        sbQ.append(", bitRate=");
        sbQ.append(this.d);
        sbQ.append(", fileName=");
        iv2.x(sbQ, this.e, ", mime=", this.f, ", modoDaTaxa=");
        sbQ.append(this.g);
        sbQ.append(", perfil=");
        sbQ.append(this.h);
        sbQ.append(", segundosEntreQuadrosChave=");
        iv2.w(sbQ, this.i, ", comAudio=", this.j, ", audioKbps=");
        sbQ.append(this.k);
        sbQ.append(", audioTaxa=");
        sbQ.append(this.l);
        sbQ.append(", audioMono=");
        sbQ.append(this.m);
        sbQ.append(", inicioUs=");
        sbQ.append(this.n);
        sbQ.append(", fimUs=");
        sbQ.append(this.o);
        sbQ.append(", quicktime=");
        sbQ.append(this.p);
        sbQ.append(")");
        return sbQ.toString();
    }
}
