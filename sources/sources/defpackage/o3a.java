package defpackage;

import NextGentXSargent.dex2;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class o3a extends uz6 implements oi8, ti2, ni8 {
    public ci8 A = k3a.a;
    public final a77 B;
    public final a77 C;
    public final a77 D;
    public ci8 E;
    public long F;
    public Object v;
    public Object w;
    public Object[] x;
    public PointerInputEventHandler y;
    public bz9 z;

    public o3a(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.v = obj;
        this.w = obj2;
        this.x = objArr;
        this.y = pointerInputEventHandler;
        a77 a77Var = new a77(new n3a[16]);
        this.B = a77Var;
        this.C = a77Var;
        this.D = new a77(new n3a[16]);
        this.F = 0L;
    }

    @Override // defpackage.ni8
    public final void F0() {
        h1();
    }

    @Override // defpackage.ni8
    public final void J() {
        ci8 ci8Var = this.E;
        if (ci8Var == null) {
            return;
        }
        List list = ci8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((ki8) list.get(i)).d) {
                ArrayList arrayList = new ArrayList(list.size());
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ki8 ki8Var = (ki8) list.get(i2);
                    long j = ki8Var.a;
                    long j2 = ki8Var.c;
                    long j3 = ki8Var.b;
                    float f = ki8Var.e;
                    boolean z = ki8Var.d;
                    arrayList.add(new ki8(j, j3, j2, false, f, j3, j2, z, z, ki8Var.i, 0L, 1.0f, 0L));
                }
                ci8 ci8Var2 = new ci8(arrayList, null);
                this.A = ci8Var2;
                g1(ci8Var2, di8.f);
                g1(ci8Var2, di8.i);
                g1(ci8Var2, di8.j);
                this.E = null;
                return;
            }
        }
    }

    @Override // defpackage.uz6
    public final void Y0() {
        h1();
    }

    @Override // defpackage.ti2
    public final float a() {
        return nx1.n0(this).F.a();
    }

    @Override // defpackage.oh2
    public final void d() {
        h1();
    }

    @Override // defpackage.ti2
    public final float e0() {
        return nx1.n0(this).F.e0();
    }

    public final Object f1(ws4 ws4Var, vy1 vy1Var) {
        n71 n71Var = new n71(1, hv1.S(vy1Var));
        n71Var.q();
        n3a n3aVar = new n3a(this, n71Var);
        synchronized (this.C) {
            this.B.b(n3aVar);
            new te9(hv1.S(hv1.E(n3aVar, n3aVar, ws4Var))).resumeWith(axa.a);
        }
        n71Var.s(new vv(n3aVar, 9));
        return n71Var.p();
    }

    /* JADX WARN: Code duplicated, block: B:28:0x004c A[Catch: all -> 0x0021, TryCatch #0 {all -> 0x0021, blocks: (B:6:0x000d, B:13:0x001b, B:14:0x0020, B:17:0x0023, B:20:0x002f, B:22:0x0037, B:24:0x003b, B:25:0x0040, B:26:0x0043, B:28:0x004c, B:30:0x0054, B:32:0x0058), top: B:41:0x000d }] */
    public final void g1(ci8 ci8Var, di8 di8Var) {
        Object[] objArr;
        int i;
        int i2;
        n3a n3aVar;
        n71 n71Var;
        n71 n71Var2;
        synchronized (this.C) {
            a77 a77Var = this.D;
            a77Var.d(a77Var.j, this.B);
        }
        try {
            int iOrdinal = di8Var.ordinal();
            if (iOrdinal == 0) {
                a77 a77Var2 = this.D;
                objArr = a77Var2.f;
                i = a77Var2.j;
                for (i2 = 0; i2 < i; i2++) {
                    n3aVar = (n3a) objArr[i2];
                    if (di8Var != n3aVar.k && (n71Var = n3aVar.j) != null) {
                        n3aVar.j = null;
                        n71Var.resumeWith(ci8Var);
                    }
                }
            } else if (iOrdinal == 1) {
                a77 a77Var3 = this.D;
                int i3 = a77Var3.j - 1;
                Object[] objArr2 = a77Var3.f;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        n3a n3aVar2 = (n3a) objArr2[i3];
                        if (di8Var == n3aVar2.k && (n71Var2 = n3aVar2.j) != null) {
                            n3aVar2.j = null;
                            n71Var2.resumeWith(ci8Var);
                        }
                        i3--;
                    }
                }
            } else {
                if (iOrdinal != 2) {
                    throw new im1();
                }
                a77 a77Var4 = this.D;
                objArr = a77Var4.f;
                i = a77Var4.j;
                while (i2 < i) {
                    n3aVar = (n3a) objArr[i2];
                    if (di8Var != n3aVar.k) {
                    }
                }
            }
            this.D.h();
        } catch (Throwable th) {
            this.D.h();
            throw th;
        }
    }

    public final void h1() {
        bz9 bz9Var = this.z;
        if (bz9Var != null) {
            bz9Var.J(new b07("Pointer input was reset", 2));
            this.z = null;
        }
    }

    @Override // defpackage.ni8
    public final void z(ci8 ci8Var, di8 di8Var, long j) {
        this.F = j;
        if (di8Var == di8.f) {
            this.A = ci8Var;
        }
        vy1 vy1Var = null;
        if (this.z == null) {
            this.z = vgb.p(T0(), null, j82.k, new fv0(this, vy1Var, 23), 1);
        }
        g1(ci8Var, di8Var);
        List list = ci8Var.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!dex2.C((ki8) list.get(i))) {
                this.E = ci8Var;
            }
        }
        ci8Var = null;
        this.E = ci8Var;
    }
}
