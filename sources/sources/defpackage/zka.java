package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class zka {
    public final int a;
    public final tm0 b;
    public final s0 c;
    public zka d;
    public long e;
    public long f;
    public long g = Long.MIN_VALUE;
    public final /* synthetic */ ala h;

    public zka(ala alaVar, int i, tm0 tm0Var, s0 s0Var) {
        this.h = alaVar;
        this.a = i;
        this.b = tm0Var;
        this.c = s0Var;
    }

    public final void a(long j, long j2, long j3, long j4, float[] fArr) {
        u49 u49Var;
        u49 u49Var2;
        long j5 = this.h.f;
        tm0 tm0Var = this.b;
        dc7 dc7VarL0 = nx1.l0(tm0Var, 2);
        x06 x06VarN0 = nx1.n0(tm0Var);
        boolean zJ = x06VarN0.J();
        k47 k47Var = x06VarN0.M;
        if (zJ) {
            if (((dc7) k47Var.e) != dc7VarL0) {
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits((int) (j & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits((int) (j >> 32)) << 32);
                long j6 = dc7VarL0.j;
                dc7 dc7Var = (dc7) k47Var.e;
                dc7Var.getClass();
                long jU0 = iy1.u0(dc7Var.P(dc7VarL0, jFloatToRawIntBits));
                u49Var = new u49(jU0, (4294967295L & ((long) (((int) (jU0 & 4294967295L)) + ((int) (j6 & 4294967295L))))) | (((long) (((int) (jU0 >> 32)) + ((int) (j6 >> 32)))) << 32), j3, j4, j5, fArr, tm0Var);
            } else {
                u49Var = new u49(j, j2, j3, j4, j5, fArr, tm0Var);
            }
            u49Var2 = u49Var;
        } else {
            u49Var2 = null;
        }
        if (u49Var2 == null) {
            return;
        }
        this.c.invoke(u49Var2);
    }

    public final void b() {
        ala alaVar = this.h;
        w57 w57Var = alaVar.a;
        int i = this.a;
        zka zkaVar = (zka) w57Var.g(i);
        if (zkaVar != null) {
            if (zkaVar == this) {
                zka zkaVar2 = this.d;
                this.d = null;
                if (zkaVar2 != null) {
                    int iD = w57Var.d(i);
                    Object[] objArr = w57Var.c;
                    Object obj = objArr[iD];
                    w57Var.b[iD] = i;
                    objArr[iD] = zkaVar2;
                    return;
                }
                x06 x06VarN0 = nx1.n0(this.b.f);
                if (x06VarN0.I()) {
                    b39 rectManager = ((ms) a16.a(x06VarN0)).getRectManager();
                    rectManager.getClass();
                    if (x06VarN0.n != -4) {
                        lu luVar = rectManager.c;
                        int iE = rectManager.e(x06VarN0);
                        long[] jArr = (long[]) luVar.j;
                        int i2 = iE + 2;
                        jArr[i2] = jArr[i2] & 8070450532247928831L;
                        return;
                    }
                    return;
                }
                return;
            }
            int iD2 = w57Var.d(i);
            Object[] objArr2 = w57Var.c;
            Object obj2 = objArr2[iD2];
            w57Var.b[iD2] = i;
            objArr2[iD2] = zkaVar;
            while (true) {
                zka zkaVar3 = zkaVar.d;
                if (zkaVar3 == null) {
                    break;
                }
                if (zkaVar3 == this) {
                    zkaVar.d = this.d;
                    this.d = null;
                    return;
                }
                zkaVar = zkaVar3;
            }
        }
        zka zkaVar4 = alaVar.b;
        if (zkaVar4 == this) {
            alaVar.b = zkaVar4.d;
            this.d = null;
            return;
        }
        zka zkaVar5 = zkaVar4 != null ? zkaVar4.d : null;
        while (true) {
            zka zkaVar6 = zkaVar4;
            zkaVar4 = zkaVar5;
            if (zkaVar4 == null) {
                return;
            }
            if (zkaVar4 == this) {
                if (zkaVar6 != null) {
                    zkaVar6.d = zkaVar4.d;
                }
                this.d = null;
                return;
            }
            zkaVar5 = zkaVar4.d;
        }
    }
}
