package defpackage;

import android.os.Build;
import android.view.ViewParent;
import com.novaeditor.model.AmbienteHdr;
import java.io.Serializable;
import java.lang.ref.Reference;
import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class dc7 extends lm6 implements ss6, yz5 {
    public static final rb7 c0 = new rb7(1);
    public static final rb7 d0 = new rb7(2);
    public static final fb9 e0 = new fb9();
    public static final sz5 f0 = new sz5();
    public static final float[] g0 = fs6.a();
    public static final bc7 h0 = new bc7();
    public static final st3 i0 = new st3(25);
    public final x06 B;
    public dc7 C;
    public dc7 D;
    public boolean E;
    public boolean F;
    public ss4 G;
    public ti2 H;
    public a06 I;
    public ys6 K;
    public g67 L;
    public float N;
    public q67 O;
    public sz5 P;
    public z29 R;
    public z29 S;
    public boolean T;
    public boolean U;
    public q15 V;
    public u71 W;
    public dc6 X;
    public final ac7 Y;
    public boolean Z;
    public zn7 a0;
    public q15 b0;
    public float J = 0.8f;
    public long M = 0;
    public ur9 Q = nj5.O;

    public dc7(x06 x06Var) {
        this.B = x06Var;
        this.H = x06Var.F;
        this.I = x06Var.G;
        z29 z29Var = z29.e;
        this.R = z29Var;
        this.S = z29Var;
        this.Y = new ac7(this, 1);
    }

    public static dc7 I1(yz5 yz5Var) {
        dc7 dc7Var;
        om6 om6Var = yz5Var instanceof om6 ? (om6) yz5Var : null;
        if (om6Var != null && (dc7Var = om6Var.f.B) != null) {
            return dc7Var;
        }
        yz5Var.getClass();
        return (dc7) yz5Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [uz6] */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7 */
    /* JADX WARN: Type inference failed for: r3v8 */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v4 */
    public final void A1() {
        boolean zG = ec7.g(1048576);
        uz6 uz6VarP1 = p1(zG);
        if (uz6VarP1 == null || (uz6VarP1.f.k & 1048576) == 0) {
            return;
        }
        uz6 uz6VarM1 = m1();
        if (!zG && (uz6VarM1 = uz6VarM1.l) == null) {
            return;
        }
        for (uz6 uz6VarP2 = p1(zG); uz6VarP2 != null && (uz6VarP2.k & 1048576) != 0; uz6VarP2 = uz6VarP2.m) {
            if ((uz6VarP2.j & 1048576) != 0) {
                ?? F = uz6VarP2;
                ?? a77Var = 0;
                while (F != 0) {
                    if (F instanceof jxa) {
                        ((jxa) F).S0();
                    } else if ((F.j & 1048576) != 0 && (F instanceof wh2)) {
                        uz6 uz6Var = ((wh2) F).w;
                        int i = 0;
                        F = F;
                        a77Var = a77Var;
                        while (uz6Var != null) {
                            if ((uz6Var.j & 1048576) != 0) {
                                i++;
                                a77Var = a77Var;
                                if (i == 1) {
                                    F = uz6Var;
                                } else {
                                    if (a77Var == 0) {
                                        a77Var = new a77(new uz6[16]);
                                    }
                                    if (F != 0) {
                                        a77Var.b(F);
                                        F = 0;
                                    }
                                    a77Var.b(uz6Var);
                                }
                            }
                            uz6Var = uz6Var.m;
                            F = F;
                            a77Var = a77Var;
                        }
                        if (i == 1) {
                        }
                    }
                    F = nx1.F(a77Var);
                }
            }
            if (uz6VarP2 == uz6VarM1) {
                return;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01d0 A[PHI: r4
      0x01d0: PHI (r4v12 ??) = (r4v1 ??), (r4v1 ??), (r4v14 ??) binds: [B:55:0x019a, B:57:0x019e, B:71:0x01c7] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v25 */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r3v18, types: [uz6] */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r3v22 */
    /* JADX WARN: Type inference failed for: r3v23 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v26 */
    /* JADX WARN: Type inference failed for: r3v27 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v12, types: [a77] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v15 */
    /* JADX WARN: Type inference failed for: r4v16, types: [a77] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v19 */
    /* JADX WARN: Type inference failed for: r4v20 */
    /* JADX WARN: Type inference failed for: r4v21 */
    /* JADX WARN: Type inference failed for: r4v22 */
    public final void B1(uz6 uz6Var, cc7 cc7Var, long j, w55 w55Var, int i, boolean z, float f, boolean z2) {
        ?? F;
        if (uz6Var == null) {
            t1(cc7Var, j, w55Var, i, z);
            return;
        }
        if (!cc7Var.d(uz6Var)) {
            B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f, z2);
            return;
        }
        int i2 = i;
        char c = 3;
        if (i2 == 3 || i2 == 4) {
            ?? r3 = uz6Var;
            ?? a77Var = 0;
            while (r3 != 0) {
                int i3 = 0;
                if (r3 instanceof ni8) {
                    long jQ = ((ni8) r3).q();
                    int i4 = (int) (j >> 32);
                    float fIntBitsToFloat = Float.intBitsToFloat(i4);
                    x06 x06Var = this.B;
                    a06 a06Var = x06Var.G;
                    int i5 = dra.b;
                    long j2 = Long.MIN_VALUE & jQ;
                    a06 a06Var2 = a06.f;
                    if (fIntBitsToFloat < (-((j2 == 0 || a06Var == a06Var2) ? nh8.f(0, jQ) : nh8.f(2, jQ)))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i4) >= k0() + ((j2 == 0 || x06Var.G == a06Var2) ? nh8.f(2, jQ) : nh8.f(0, jQ))) {
                        break;
                    }
                    int i6 = (int) (j & 4294967295L);
                    float fIntBitsToFloat2 = Float.intBitsToFloat(i6);
                    int i7 = dra.b;
                    if (fIntBitsToFloat2 < (-nh8.f(1, jQ))) {
                        break;
                    }
                    if (Float.intBitsToFloat(i6) >= nh8.f(3, jQ) + g0()) {
                        break;
                    }
                    c67 c67Var = w55Var.i;
                    k67 k67Var = w55Var.f;
                    int i8 = w55Var.j;
                    int i9 = k67Var.b;
                    if (i8 == i9 - 1) {
                        w55Var.d(i8 + 1, i9);
                        w55Var.j++;
                        k67Var.a(uz6Var);
                        c67Var.a(ww1.e(z, true, 0.0f));
                        B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i2, z, f, z2);
                        w55Var.j = i8;
                        return;
                    }
                    long jA = w55Var.a();
                    int i10 = w55Var.j;
                    if (!zx1.N(jA)) {
                        if (zx1.G(jA) > 0.0f) {
                            int i11 = w55Var.j;
                            w55Var.d(i11 + 1, k67Var.b);
                            w55Var.j++;
                            k67Var.a(uz6Var);
                            c67Var.a(ww1.e(z, true, 0.0f));
                            B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f, z2);
                            w55Var.j = i11;
                            return;
                        }
                        return;
                    }
                    int i12 = k67Var.b;
                    int i13 = i12 - 1;
                    w55Var.j = i13;
                    w55Var.d(i12, k67Var.b);
                    w55Var.j++;
                    k67Var.a(uz6Var);
                    c67Var.a(ww1.e(z, true, 0.0f));
                    B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f, z2);
                    w55Var.j = i13;
                    if (zx1.G(w55Var.a()) < 0.0f) {
                        w55Var.d(i10 + 1, w55Var.j + 1);
                    }
                    w55Var.j = i10;
                    return;
                }
                char c2 = c;
                if ((r3.j & 16) == 0 || !(r3 instanceof wh2)) {
                    F = nx1.F(a77Var);
                } else {
                    uz6 uz6Var2 = ((wh2) r3).w;
                    F = r3;
                    a77Var = a77Var;
                    while (uz6Var2 != null) {
                        if ((uz6Var2.j & 16) != 0) {
                            i3++;
                            a77Var = a77Var;
                            if (i3 == 1) {
                                F = uz6Var2;
                            } else {
                                if (a77Var == 0) {
                                    a77Var = new a77(new uz6[16]);
                                }
                                if (F != 0) {
                                    a77Var.b(F);
                                    F = 0;
                                }
                                a77Var.b(uz6Var2);
                            }
                        }
                        uz6Var2 = uz6Var2.m;
                        F = F;
                        a77Var = a77Var;
                    }
                    if (i3 != 1) {
                        F = nx1.F(a77Var);
                    }
                }
                i2 = i;
                c = c2;
                r3 = F;
                a77Var = a77Var;
            }
        }
        if (z2) {
            r1(uz6Var, cc7Var, j, w55Var, i, z, f);
        } else {
            H1(uz6Var, cc7Var, j, w55Var, i, z, f);
        }
    }

    @Override // defpackage.yz5
    public final long C(long j) {
        if (!m1().u) {
            ji5.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        yz5 yz5VarZ = yw1.z(this);
        ms msVar = (ms) a16.a(this.B);
        msVar.D();
        return P(yz5VarZ, eh7.g(fs6.b(j, msVar.g0), yz5VarZ.S(0L)));
    }

    public abstract void C1(u71 u71Var, q15 q15Var);

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [uz6] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [uz6] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v5 */
    @Override // defpackage.gg8, defpackage.ss6
    public final Object D() {
        x06 x06Var = this.B;
        if (!x06Var.M.h(64)) {
            return null;
        }
        m1();
        Object objW = null;
        for (uz6 uz6Var = (a5a) x06Var.M.f; uz6Var != null; uz6Var = uz6Var.l) {
            if ((uz6Var.j & 64) != 0) {
                ?? F = uz6Var;
                ?? a77Var = 0;
                while (F != 0) {
                    if (F instanceof o38) {
                        objW = ((o38) F).w(x06Var.F, objW);
                    } else if ((F.j & 64) != 0 && (F instanceof wh2)) {
                        uz6 uz6Var2 = ((wh2) F).w;
                        int i = 0;
                        F = F;
                        a77Var = a77Var;
                        while (uz6Var2 != null) {
                            if ((uz6Var2.j & 64) != 0) {
                                i++;
                                a77Var = a77Var;
                                if (i == 1) {
                                    F = uz6Var2;
                                } else {
                                    if (a77Var == 0) {
                                        a77Var = new a77(new uz6[16]);
                                    }
                                    if (F != 0) {
                                        a77Var.b(F);
                                        F = 0;
                                    }
                                    a77Var.b(uz6Var2);
                                }
                            }
                            uz6Var2 = uz6Var2.m;
                            F = F;
                            a77Var = a77Var;
                        }
                        if (i == 1) {
                        }
                    }
                    F = nx1.F(a77Var);
                }
            }
        }
        return objW;
    }

    public final void D1(long j, float f, ss4 ss4Var, q15 q15Var) {
        int i = 0;
        x06 x06Var = this.B;
        if (q15Var != null) {
            if (ss4Var != null) {
                ji5.a("both ways to create layers shouldn't be used together");
            }
            if (this.b0 != q15Var) {
                this.b0 = null;
                M1(false, null);
                this.b0 = q15Var;
            }
            if (this.a0 == null) {
                ao7 ao7VarA = a16.a(x06Var);
                dc6 dc6Var = this.X;
                if (dc6Var == null) {
                    dc6 dc6Var2 = new dc6(5, this, new ac7(this, i));
                    this.X = dc6Var2;
                    dc6Var = dc6Var2;
                }
                ac7 ac7Var = this.Y;
                zn7 zn7VarJ = ((ms) ao7VarA).j(dc6Var, ac7Var, q15Var);
                t15 t15Var = (t15) zn7VarJ;
                t15Var.e(this.j);
                t15Var.d(j);
                this.a0 = zn7VarJ;
                x06Var.Q = true;
                ac7Var.b();
            }
        } else {
            if (this.b0 != null) {
                this.b0 = null;
                M1(false, null);
            }
            M1(false, ss4Var);
        }
        if (!vj5.b(this.M, j)) {
            ((ms) a16.a(x06Var)).P(-4.0f);
            this.M = j;
            zn7 zn7Var = this.a0;
            if (zn7Var != null) {
                ((t15) zn7Var).d(j);
            } else {
                dc7 dc7Var = this.D;
                if (dc7Var != null) {
                    dc7Var.u1();
                }
            }
            x06Var.O(this);
            lm6.X0(this);
            ao7 ao7Var = x06Var.u;
            if (ao7Var != null) {
                ((ms) ao7Var).y(x06Var);
            }
        }
        this.N = f;
        if (this == ((dc7) x06Var.M.e)) {
            ((ms) a16.a(x06Var)).getRectManager().h(x06Var);
        }
        if (this.v) {
            return;
        }
        J0(T0());
    }

    @Override // defpackage.yz5
    public final yz5 E() {
        boolean z = m1().u;
        x06 x06Var = this.B;
        if (!z) {
            StringBuilder sb = new StringBuilder("LayoutCoordinate operations are only valid when isAttached is true");
            for (x06 x06VarV = x06Var; x06VarV != null; x06VarV = x06VarV.v()) {
                sb.append("\n|");
                sb.append(x06VarV);
                sb.append(" isAttached=");
                sb.append(x06VarV.I());
                sb.append(" modifier=");
                sb.append(x06VarV.R);
                sb.append(" tail=");
                sb.append(m1());
            }
            ji5.b(sb.toString());
        }
        w1();
        return ((dc7) x06Var.M.e).D;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0082  */
    public final void E1(q67 q67Var, boolean z, boolean z2) {
        long jFloatToRawIntBits;
        zn7 zn7Var = this.a0;
        if (zn7Var != null) {
            if (this.F) {
                if (z2) {
                    long jL1 = l1();
                    float f = q67Var.a;
                    float f2 = q67Var.b;
                    if (q67Var.c >= 0.0f) {
                        long j = this.j;
                        if (f > ((int) (j >> 32)) || q67Var.d < 0.0f || f2 > ((int) (j & 4294967295L))) {
                            jFloatToRawIntBits = 0;
                        } else {
                            float fIntBitsToFloat = Float.intBitsToFloat((int) (jL1 >> 32));
                            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jL1 & 4294967295L));
                            float f3 = (fIntBitsToFloat - (q67Var.c - q67Var.a)) / 2.0f;
                            if (f3 > 0.0f) {
                                f -= f3;
                            } else {
                                float f4 = (-fIntBitsToFloat) / 2.0f;
                                if (f < f4) {
                                    f = f4;
                                }
                            }
                            float f5 = (fIntBitsToFloat2 - (q67Var.d - q67Var.b)) / 2.0f;
                            if (f5 > 0.0f) {
                                f2 -= f5;
                            } else {
                                float f6 = (-fIntBitsToFloat2) / 2.0f;
                                if (f2 < f6) {
                                    f2 = f6;
                                }
                            }
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L);
                        }
                    } else {
                        jFloatToRawIntBits = 0;
                    }
                    float fIntBitsToFloat3 = Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32));
                    float fIntBitsToFloat4 = Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L));
                    long j2 = this.j;
                    float f7 = (int) (j2 >> 32);
                    int i = (int) (jL1 >> 32);
                    float f8 = (int) (j2 & 4294967295L);
                    int i2 = (int) (jL1 & 4294967295L);
                    q67Var.a(fIntBitsToFloat3, fIntBitsToFloat4, Math.min(Float.intBitsToFloat(i) + f7, Math.max(f7, Float.intBitsToFloat(i) + fIntBitsToFloat3)), Math.min(Float.intBitsToFloat(i2) + f8, Math.max(f8, Float.intBitsToFloat(i2) + fIntBitsToFloat4)));
                } else if (z) {
                    long j3 = this.j;
                    q67Var.a(0.0f, 0.0f, (int) (j3 >> 32), (int) (j3 & 4294967295L));
                }
                if (q67Var.b()) {
                    return;
                }
            }
            t15 t15Var = (t15) zn7Var;
            float[] fArrB = t15Var.b();
            if (!t15Var.z) {
                if (fArrB == null) {
                    q67Var.a = 0.0f;
                    q67Var.b = 0.0f;
                    q67Var.c = 0.0f;
                    q67Var.d = 0.0f;
                } else {
                    fs6.c(fArrB, q67Var);
                }
            }
        }
        long j4 = this.M;
        float f9 = (int) (j4 >> 32);
        q67Var.a += f9;
        q67Var.c += f9;
        float f10 = (int) (j4 & 4294967295L);
        q67Var.b += f10;
        q67Var.d += f10;
    }

    public final void F1() {
        if (this.a0 != null) {
            if (this.b0 != null) {
                this.b0 = null;
            }
            M1(false, null);
            this.B.V(false);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r8v12 */
    /* JADX WARN: Type inference failed for: r8v13 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [uz6] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v6 */
    /* JADX WARN: Type inference failed for: r8v7 */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15 */
    /* JADX WARN: Type inference failed for: r9v16 */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /* JADX WARN: Type inference failed for: r9v5, types: [a77] */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v8, types: [a77] */
    public final void G1(ys6 ys6Var) {
        dc7 dc7Var;
        ys6 ys6Var2 = this.K;
        if (ys6Var != ys6Var2) {
            this.K = ys6Var;
            x06 x06Var = this.B;
            int i = 0;
            if (ys6Var2 == null || ys6Var.getWidth() != ys6Var2.getWidth() || ys6Var.getHeight() != ys6Var2.getHeight()) {
                int width = ys6Var.getWidth();
                int height = ys6Var.getHeight();
                zn7 zn7Var = this.a0;
                if (zn7Var != null) {
                    ((t15) zn7Var).e((((long) width) << 32) | (((long) height) & 4294967295L));
                } else if (x06Var.J() && (dc7Var = this.D) != null) {
                    dc7Var.u1();
                }
                u0((((long) height) & 4294967295L) | (((long) width) << 32));
                if (this.G != null) {
                    N1(false);
                }
                boolean zG = ec7.g(4);
                uz6 uz6VarM1 = m1();
                if (zG || (uz6VarM1 = uz6VarM1.l) != null) {
                    for (uz6 uz6VarP1 = p1(zG); uz6VarP1 != null && (uz6VarP1.k & 4) != 0; uz6VarP1 = uz6VarP1.m) {
                        if ((uz6VarP1.j & 4) != 0) {
                            ?? F = uz6VarP1;
                            ?? a77Var = 0;
                            while (F != 0) {
                                if (F instanceof vr2) {
                                    ((vr2) F).P();
                                } else if ((F.j & 4) != 0 && (F instanceof wh2)) {
                                    uz6 uz6Var = ((wh2) F).w;
                                    int i2 = 0;
                                    F = F;
                                    a77Var = a77Var;
                                    while (uz6Var != null) {
                                        if ((uz6Var.j & 4) != 0) {
                                            i2++;
                                            a77Var = a77Var;
                                            if (i2 == 1) {
                                                F = uz6Var;
                                            } else {
                                                if (a77Var == 0) {
                                                    a77Var = new a77(new uz6[16]);
                                                }
                                                if (F != 0) {
                                                    a77Var.b(F);
                                                    F = 0;
                                                }
                                                a77Var.b(uz6Var);
                                            }
                                        }
                                        uz6Var = uz6Var.m;
                                        F = F;
                                        a77Var = a77Var;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                F = nx1.F(a77Var);
                            }
                        }
                        if (uz6VarP1 == uz6VarM1) {
                            break;
                        }
                    }
                }
                ao7 ao7Var = x06Var.u;
                if (ao7Var != null) {
                    ((ms) ao7Var).y(x06Var);
                }
                x06Var.O(this);
            }
            g67 g67Var = this.L;
            if ((g67Var == null || g67Var.e == 0) && ys6Var.b().isEmpty()) {
                return;
            }
            g67 g67Var2 = this.L;
            Map mapB = ys6Var.b();
            if (g67Var2 != null && g67Var2.e == mapB.size()) {
                Object[] objArr = g67Var2.b;
                int[] iArr = g67Var2.c;
                long[] jArr = g67Var2.a;
                int length = jArr.length - 2;
                if (length < 0) {
                    return;
                }
                int i3 = 0;
                loop0: while (true) {
                    long j = jArr[i3];
                    if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                        int i4 = 8 - ((~(i3 - length)) >>> 31);
                        for (int i5 = i; i5 < i4; i5++) {
                            if ((255 & j) < 128) {
                                int i6 = (i3 << 3) + i5;
                                Object obj = objArr[i6];
                                int i7 = iArr[i6];
                                Integer num = (Integer) mapB.get((eo) obj);
                                if (num == null || num.intValue() != i7) {
                                    break loop0;
                                }
                            }
                            j >>= 8;
                        }
                        if (i4 != 8) {
                            return;
                        }
                    }
                    if (i3 == length) {
                        return;
                    }
                    i3++;
                    i = 0;
                }
            }
            x06Var.N.p.F.f();
            g67 g67Var3 = this.L;
            if (g67Var3 == null) {
                g67 g67Var4 = lg7.a;
                g67Var3 = new g67();
                this.L = g67Var3;
            }
            g67Var3.a();
            for (Map.Entry entry : ys6Var.b().entrySet()) {
                g67Var3.g(((Number) entry.getValue()).intValue(), entry.getKey());
            }
        }
    }

    public final void H1(uz6 uz6Var, cc7 cc7Var, long j, w55 w55Var, int i, boolean z, float f) {
        int i2;
        if (uz6Var == null) {
            t1(cc7Var, j, w55Var, i, z);
            return;
        }
        if (!cc7Var.d(uz6Var)) {
            H1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f);
            return;
        }
        if (!cc7Var.a(uz6Var)) {
            B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f, false);
            return;
        }
        c67 c67Var = w55Var.i;
        k67 k67Var = w55Var.f;
        int i3 = w55Var.j;
        int i4 = k67Var.b;
        if (i3 != i4 - 1) {
            long jA = w55Var.a();
            int i5 = w55Var.j;
            int i6 = k67Var.b;
            int i7 = i6 - 1;
            w55Var.j = i7;
            w55Var.d(i6, k67Var.b);
            w55Var.j++;
            k67Var.a(uz6Var);
            c67Var.a(ww1.e(z, false, f));
            B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f, false);
            w55Var.j = i7;
            long jA2 = w55Var.a();
            if (w55Var.j + 1 >= k67Var.b - 1 || zx1.r(jA, jA2) <= 0) {
                w55Var.d(w55Var.j + 1, k67Var.b);
            } else {
                int i8 = i5 + 1;
                boolean zN = zx1.N(jA2);
                int i9 = w55Var.j;
                w55Var.d(i8, zN ? i9 + 2 : i9 + 1);
            }
            w55Var.j = i5;
            return;
        }
        int i10 = i3 + 1;
        w55Var.d(i10, i4);
        w55Var.j++;
        k67Var.a(uz6Var);
        c67Var.a(ww1.e(z, false, f));
        B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f, false);
        w55Var.j = i3;
        if (i10 == k67Var.b - 1 || zx1.N(w55Var.a())) {
            int i11 = w55Var.j;
            int i12 = i11 + 1;
            k67Var.k(i12);
            if (i12 < 0 || i12 >= (i2 = c67Var.b)) {
                y39.o("Index must be between 0 and size");
                return;
            }
            long[] jArr = c67Var.a;
            long j2 = jArr[i12];
            if (i12 != i2 - 1) {
                ka0.Z(jArr, jArr, i12, i11 + 2, i2);
            }
            c67Var.b--;
        }
    }

    public final z29 J1() {
        if (m1().u) {
            yz5 yz5VarZ = yw1.z(this);
            q67 q67Var = this.O;
            if (q67Var == null) {
                q67Var = new q67();
                this.O = q67Var;
            }
            long jD1 = d1(l1());
            float f = n1() ? this.R.a : 0.0f;
            float f2 = n1() ? this.R.b : 0.0f;
            float fK0 = n1() ? this.R.c : k0();
            float fG0 = n1() ? this.R.d : g0();
            int i = (int) (jD1 >> 32);
            q67Var.a = f - Float.intBitsToFloat(i);
            int i2 = (int) (jD1 & 4294967295L);
            q67Var.b = f2 - Float.intBitsToFloat(i2);
            q67Var.c = Float.intBitsToFloat(i) + fK0;
            q67Var.d = Float.intBitsToFloat(i2) + fG0;
            while (this != yz5VarZ) {
                this.E1(q67Var, false, true);
                if (!q67Var.b()) {
                    this = this.D;
                    this.getClass();
                }
            }
            return new z29(q67Var.a, q67Var.b, q67Var.c, q67Var.d);
        }
        return z29.e;
    }

    @Override // defpackage.yz5
    public final long K(yz5 yz5Var, long j) {
        return P(yz5Var, j);
    }

    @Override // defpackage.lm6
    public final lm6 K0() {
        return this.C;
    }

    public final void K1(dc7 dc7Var, float[] fArr) {
        float[] fArrA;
        if (rl5.k(dc7Var, this)) {
            return;
        }
        dc7 dc7Var2 = this.D;
        dc7Var2.getClass();
        dc7Var2.K1(dc7Var, fArr);
        if (!vj5.b(this.M, 0L)) {
            float[] fArr2 = g0;
            fs6.d(fArr2);
            long j = this.M;
            fs6.f(fArr2, -((int) (j >> 32)), -((int) (j & 4294967295L)));
            fs6.e(fArr, fArr2);
        }
        zn7 zn7Var = this.a0;
        if (zn7Var == null || (fArrA = ((t15) zn7Var).a()) == null) {
            return;
        }
        fs6.e(fArr, fArrA);
    }

    @Override // defpackage.lm6
    public final yz5 L0() {
        return this;
    }

    public final void L1(dc7 dc7Var, float[] fArr) {
        while (!this.equals(dc7Var)) {
            zn7 zn7Var = this.a0;
            if (zn7Var != null) {
                fs6.e(fArr, ((t15) zn7Var).b());
            }
            long j = this.M;
            if (!vj5.b(j, 0L)) {
                float[] fArr2 = g0;
                fs6.d(fArr2);
                fs6.f(fArr2, (int) (j >> 32), (int) (j & 4294967295L));
                fs6.e(fArr, fArr2);
            }
            this = this.D;
            this.getClass();
        }
    }

    @Override // defpackage.lm6
    public final boolean M0() {
        return this.K != null;
    }

    public final void M1(boolean z, ss4 ss4Var) {
        ao7 ao7Var;
        a77 a77Var;
        Reference referencePoll;
        if (ss4Var != null && this.b0 != null) {
            ji5.a("layerBlock can't be provided when explicitLayer is provided");
        }
        int i = 0;
        x06 x06Var = this.B;
        boolean z2 = (!z && this.G == ss4Var && rl5.k(this.H, x06Var.F) && this.I == x06Var.G) ? false : true;
        this.H = x06Var.F;
        this.I = x06Var.G;
        boolean zI = x06Var.I();
        ac7 ac7Var = this.Y;
        if (zI && ss4Var != null) {
            this.G = ss4Var;
            if (this.a0 != null) {
                if (z2) {
                    N1(true);
                    return;
                }
                return;
            }
            ao7 ao7VarA = a16.a(x06Var);
            dc6 dc6Var = this.X;
            if (dc6Var == null) {
                dc6 dc6Var2 = new dc6(5, this, new ac7(this, i));
                this.X = dc6Var2;
                dc6Var = dc6Var2;
            }
            zn7 zn7VarJ = ((ms) ao7VarA).j(dc6Var, ac7Var, null);
            t15 t15Var = (t15) zn7VarJ;
            t15Var.e(this.j);
            t15Var.d(this.M);
            this.a0 = zn7VarJ;
            N1(true);
            x06Var.Q = true;
            ac7Var.b();
            return;
        }
        this.G = null;
        zn7 zn7Var = this.a0;
        if (zn7Var != null) {
            t15 t15Var2 = (t15) zn7Var;
            if (!nx1.e0(t15Var2.b())) {
                x06Var.O(this);
            }
            t15Var2.k = null;
            t15Var2.l = null;
            t15Var2.n = true;
            t15Var2.f(false);
            n15 n15Var = t15Var2.i;
            if (n15Var != null) {
                n15Var.a(t15Var2.f);
                ms msVar = t15Var2.j;
                si5 si5Var = msVar.w0;
                do {
                    ReferenceQueue referenceQueue = (ReferenceQueue) si5Var.j;
                    a77Var = (a77) si5Var.i;
                    referencePoll = referenceQueue.poll();
                    if (referencePoll != null) {
                        a77Var.k(referencePoll);
                    }
                } while (referencePoll != null);
                a77Var.b(new WeakReference(t15Var2, (ReferenceQueue) si5Var.j));
                msVar.H.j(t15Var2);
            }
            this.a0 = null;
            x06Var.Q = true;
            ac7Var.b();
            if (m1().u && x06Var.J() && (ao7Var = x06Var.u) != null) {
                ((ms) ao7Var).y(x06Var);
            }
        }
        this.Z = false;
    }

    public final void N1(boolean z) {
        char c;
        long j;
        boolean z2;
        x06 x06Var;
        hs4 hs4Var;
        int i;
        hs4 hs4Var2;
        if (this.b0 != null) {
            return;
        }
        zn7 zn7Var = this.a0;
        ss4 ss4Var = this.G;
        if (zn7Var == null) {
            if (ss4Var == null) {
                return;
            }
            ji5.b("null layer with a non-null layerBlock");
            return;
        }
        if (ss4Var == null) {
            throw vl7.f("updateLayerParameters requires a non-null layerBlock");
        }
        fb9 fb9Var = e0;
        fb9Var.b();
        x06 x06Var2 = this.B;
        fb9Var.A = x06Var2.F;
        fb9Var.B = x06Var2.G;
        fb9Var.y = xs1.P(this.j);
        l39 l39Var = new l39();
        ((ms) a16.a(x06Var2)).getSnapshotObserver().a.c(this, c0, new ap5(ss4Var, (Object) this, (Serializable) l39Var, 25));
        sz5 sz5Var = this.P;
        if (sz5Var == null) {
            sz5Var = new sz5();
            this.P = sz5Var;
        }
        sz5 sz5Var2 = f0;
        sz5Var2.getClass();
        sz5Var2.a = sz5Var.a;
        sz5Var2.b = sz5Var.b;
        sz5Var2.c = sz5Var.c;
        sz5Var2.d = sz5Var.d;
        sz5Var2.e = sz5Var.e;
        sz5Var2.f = sz5Var.f;
        sz5Var2.g = sz5Var.g;
        sz5Var2.h = sz5Var.h;
        sz5Var2.i = sz5Var.i;
        sz5Var.a = fb9Var.i;
        sz5Var.b = fb9Var.j;
        sz5Var.c = fb9Var.l;
        sz5Var.d = fb9Var.m;
        sz5Var.e = fb9Var.q;
        sz5Var.f = fb9Var.r;
        sz5Var.g = fb9Var.s;
        sz5Var.h = fb9Var.t;
        sz5Var.i = fb9Var.u;
        t15 t15Var = (t15) zn7Var;
        ms msVar = t15Var.j;
        int i2 = fb9Var.f | t15Var.u;
        t15Var.s = fb9Var.B;
        ti2 ti2Var = fb9Var.A;
        t15Var.r = ti2Var;
        if ((1048576 & i2) != 0) {
            q15 q15Var = t15Var.f;
            fb9Var.z.getClass();
            int iX0 = ti2Var.x0(0.0f);
            fb9Var.z.getClass();
            int iX1 = ti2Var.x0(0.0f);
            fb9Var.z.getClass();
            int iX2 = ti2Var.x0(0.0f);
            fb9Var.z.getClass();
            int iX3 = ti2Var.x0(0.0f);
            q15Var.v = iX0;
            q15Var.w = iX1;
            q15Var.x = iX2;
            q15Var.y = iX3;
            q15Var.a.x(iX0, iX1, iX2, iX3);
            t15Var.c();
        }
        int i3 = i2 & 4096;
        if (i3 != 0) {
            t15Var.v = fb9Var.u;
        }
        if ((i2 & 1) != 0) {
            q15 q15Var2 = t15Var.f;
            float f = fb9Var.i;
            s15 s15Var = q15Var2.a;
            if (s15Var.c() != f) {
                s15Var.B(f);
            }
        }
        if ((i2 & 2) != 0) {
            q15 q15Var3 = t15Var.f;
            float f2 = fb9Var.j;
            s15 s15Var2 = q15Var3.a;
            if (s15Var2.N() != f2) {
                s15Var2.o(f2);
            }
        }
        if ((i2 & 4) != 0) {
            t15Var.f.g(fb9Var.k);
        }
        if ((i2 & 8) != 0) {
            q15 q15Var4 = t15Var.f;
            float f3 = fb9Var.l;
            s15 s15Var3 = q15Var4.a;
            if (s15Var3.E() != f3) {
                s15Var3.I(f3);
            }
        }
        if ((i2 & 16) != 0) {
            q15 q15Var5 = t15Var.f;
            float f4 = fb9Var.m;
            s15 s15Var4 = q15Var5.a;
            if (s15Var4.y() != f4) {
                s15Var4.g(f4);
            }
        }
        if ((i2 & 32) != 0) {
            q15 q15Var6 = t15Var.f;
            float f5 = fb9Var.n;
            s15 s15Var5 = q15Var6.a;
            if (s15Var5.M() != f5) {
                s15Var5.d(f5);
                q15Var6.g = true;
                q15Var6.a();
            }
            if (fb9Var.n > 0.0f && !t15Var.A && (hs4Var2 = t15Var.l) != null) {
                hs4Var2.b();
            }
        }
        if ((i2 & 64) != 0) {
            q15 q15Var7 = t15Var.f;
            long j2 = fb9Var.o;
            s15 s15Var6 = q15Var7.a;
            if (!hi1.d(j2, s15Var6.u())) {
                s15Var6.A(j2);
            }
        }
        if ((i2 & 128) != 0) {
            q15 q15Var8 = t15Var.f;
            long j3 = fb9Var.p;
            s15 s15Var7 = q15Var8.a;
            if (!hi1.d(j3, s15Var7.z())) {
                s15Var7.J(j3);
            }
        }
        if ((i2 & 1024) != 0) {
            q15 q15Var9 = t15Var.f;
            float f6 = fb9Var.s;
            s15 s15Var8 = q15Var9.a;
            if (s15Var8.s() != f6) {
                s15Var8.f(f6);
            }
        }
        if ((i2 & 256) != 0) {
            q15 q15Var10 = t15Var.f;
            float f7 = fb9Var.q;
            s15 s15Var9 = q15Var10.a;
            if (s15Var9.G() != f7) {
                s15Var9.O(f7);
            }
        }
        if ((i2 & 512) != 0) {
            q15 q15Var11 = t15Var.f;
            float f8 = fb9Var.r;
            s15 s15Var10 = q15Var11.a;
            if (s15Var10.q() != f8) {
                s15Var10.b(f8);
            }
        }
        if ((i2 & AmbienteHdr.LARGURA_MAXIMA) != 0) {
            q15 q15Var12 = t15Var.f;
            float f9 = fb9Var.t;
            s15 s15Var11 = q15Var12.a;
            if (s15Var11.C() != f9) {
                s15Var11.L(f9);
            }
        }
        if (i3 != 0) {
            j = 4294967295L;
            boolean zA = dsa.a(t15Var.v, dsa.b);
            q15 q15Var13 = t15Var.f;
            if (zA) {
                c = ' ';
                if (!eh7.d(q15Var13.z, 9205357640488583168L)) {
                    q15Var13.z = 9205357640488583168L;
                    q15Var13.a.t(9205357640488583168L);
                }
            } else {
                c = ' ';
                long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (t15Var.v & 4294967295L)) * ((int) (t15Var.m & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (t15Var.v >> 32)) * ((int) (t15Var.m >> 32)))) << 32);
                if (!eh7.d(q15Var13.z, jFloatToRawIntBits)) {
                    q15Var13.z = jFloatToRawIntBits;
                    q15Var13.a.t(jFloatToRawIntBits);
                }
            }
        } else {
            c = ' ';
            j = 4294967295L;
        }
        if ((i2 & 16384) != 0) {
            q15 q15Var14 = t15Var.f;
            boolean z3 = fb9Var.w;
            if (q15Var14.A != z3) {
                q15Var14.A = z3;
                q15Var14.g = true;
                q15Var14.a();
            }
        }
        if ((131072 & i2) != 0) {
            q15 q15Var15 = t15Var.f;
            ro1 ro1Var = fb9Var.C;
            s15 s15Var12 = q15Var15.a;
            if (!rl5.k(s15Var12.e(), ro1Var)) {
                s15Var12.n(ro1Var);
            }
        }
        if ((262144 & i2) != 0) {
            q15 q15Var16 = t15Var.f;
            ji1 ji1Var = fb9Var.D;
            s15 s15Var13 = q15Var16.a;
            if (!rl5.k(s15Var13.m(), ji1Var)) {
                s15Var13.w(ji1Var);
            }
        }
        if ((524288 & i2) != 0) {
            q15 q15Var17 = t15Var.f;
            int i4 = fb9Var.E;
            s15 s15Var14 = q15Var17.a;
            if (s15Var14.P() != i4) {
                s15Var14.i(i4);
            }
        }
        if ((32768 & i2) != 0) {
            q15 q15Var18 = t15Var.f;
            int i5 = fb9Var.x;
            if (i5 == 0) {
                i = 0;
            } else if (i5 == 1) {
                i = 1;
            } else {
                i = 2;
                if (i5 != 2) {
                    o8.p("Not supported composition strategy");
                    return;
                }
            }
            s15 s15Var15 = q15Var18.a;
            if (s15Var15.l() != i) {
                s15Var15.H(i);
            }
        }
        if ((i2 & 7963) != 0) {
            t15Var.x = true;
            t15Var.y = true;
        }
        if (rl5.k(t15Var.w, fb9Var.F)) {
            x06Var2 = x06Var2;
            l39Var = l39Var;
            z2 = false;
        } else {
            nx1 nx1Var = fb9Var.F;
            t15Var.w = nx1Var;
            if (nx1Var == null) {
                x06Var2 = x06Var2;
                l39Var = l39Var;
            } else {
                q15 q15Var19 = t15Var.f;
                if (nx1Var instanceof xm7) {
                    z29 z29Var = ((xm7) nx1Var).l;
                    char c2 = c;
                    float f10 = z29Var.a;
                    float f11 = z29Var.b;
                    q15Var19.h(0.0f, (((long) Float.floatToRawIntBits(f10)) << c2) | (((long) Float.floatToRawIntBits(f11)) & j), (((long) Float.floatToRawIntBits(z29Var.c - f10)) << c2) | (((long) Float.floatToRawIntBits(z29Var.d - f11)) & j));
                } else {
                    char c3 = c;
                    if (nx1Var instanceof wm7) {
                        ev evVar = ((wm7) nx1Var).l;
                        q15Var19.k = null;
                        q15Var19.i = 9205357640488583168L;
                        q15Var19.h = 0L;
                        q15Var19.j = 0.0f;
                        q15Var19.g = true;
                        q15Var19.n = false;
                        q15Var19.l = evVar;
                        q15Var19.a();
                    } else {
                        if (!(nx1Var instanceof ym7)) {
                            qj2.e();
                            return;
                        }
                        ym7 ym7Var = (ym7) nx1Var;
                        ev evVar2 = ym7Var.m;
                        if (evVar2 != null) {
                            q15Var19.k = null;
                            q15Var19.i = 9205357640488583168L;
                            q15Var19.h = 0L;
                            q15Var19.j = 0.0f;
                            q15Var19.g = true;
                            q15Var19.n = false;
                            q15Var19.l = evVar2;
                            q15Var19.a();
                        } else {
                            vd9 vd9Var = ym7Var.l;
                            q15Var19.h(Float.intBitsToFloat((int) (vd9Var.h >> c3)), (((long) Float.floatToRawIntBits(vd9Var.a)) << c3) | (((long) Float.floatToRawIntBits(vd9Var.b)) & j), (((long) Float.floatToRawIntBits(vd9Var.c())) << c3) | (((long) Float.floatToRawIntBits(vd9Var.a())) & j));
                        }
                    }
                    if (Build.VERSION.SDK_INT < 33 && (((nx1Var instanceof wm7) || ((nx1Var instanceof ym7) && !al8.l0(((ym7) nx1Var).l))) && (hs4Var = t15Var.l) != null)) {
                        hs4Var.b();
                    }
                }
                if (Build.VERSION.SDK_INT < 33) {
                    hs4Var.b();
                }
            }
            z2 = true;
        }
        t15Var.u = fb9Var.f;
        if (i2 != 0 || z2) {
            ViewParent parent = msVar.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(msVar, msVar);
            }
            if (ms.o()) {
                msVar.P(0.0f);
            }
        }
        boolean z4 = this.F;
        this.F = fb9Var.w;
        this.J = fb9Var.k;
        boolean z5 = sz5Var2.a == sz5Var.a && sz5Var2.b == sz5Var.b && sz5Var2.c == sz5Var.c && sz5Var2.d == sz5Var.d && sz5Var2.e == sz5Var.e && sz5Var2.f == sz5Var.f && sz5Var2.g == sz5Var.g && sz5Var2.h == sz5Var.h && dsa.a(sz5Var2.i, sz5Var.i);
        if (!z || (z5 && z4 == this.F && !l39Var.f)) {
            x06Var = x06Var2;
        } else {
            x06Var = x06Var2;
            ao7 ao7Var = x06Var.u;
            if (ao7Var != null) {
                ((ms) ao7Var).y(x06Var);
            }
        }
        if (z5) {
            return;
        }
        x06Var.O(this);
        if (x06Var.W > 0) {
            ms msVar2 = (ms) a16.a(x06Var);
            s9b s9bVar = msVar2.a0.e;
            s9bVar.getClass();
            if (x06Var.W > 0) {
                ((a77) s9bVar.f).b(x06Var);
                x06Var.V = true;
            }
            msVar2.I(null);
        }
    }

    @Override // defpackage.yz5
    public final long O(long j) {
        if (!m1().u) {
            ji5.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return P(yw1.z(this), ((ms) a16.a(this.B)).J(j));
    }

    /* JADX WARN: Code duplicated, block: B:62:0x017c  */
    public final boolean O1(long j) {
        boolean z;
        boolean z2;
        boolean zX;
        if ((((9187343241974906880L ^ (j & 9187343241974906880L)) - 4294967297L) & (-9223372034707292160L)) != 0) {
            return false;
        }
        zn7 zn7Var = this.a0;
        if (zn7Var == null || !this.F) {
            return true;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        q15 q15Var = ((t15) zn7Var).f;
        if (q15Var.A) {
            nx1 nx1VarE = q15Var.e();
            if (nx1VarE instanceof xm7) {
                z29 z29Var = ((xm7) nx1VarE).l;
                if (z29Var.a > fIntBitsToFloat || fIntBitsToFloat >= z29Var.c || z29Var.b > fIntBitsToFloat2 || fIntBitsToFloat2 >= z29Var.d) {
                    z = false;
                    z2 = true;
                }
                z = false;
                z2 = true;
            } else if (nx1VarE instanceof ym7) {
                vd9 vd9Var = ((ym7) nx1VarE).l;
                float f = vd9Var.a;
                long j2 = vd9Var.f;
                long j3 = vd9Var.h;
                long j4 = vd9Var.g;
                float f2 = vd9Var.d;
                float f3 = vd9Var.b;
                z = false;
                float f4 = vd9Var.c;
                z2 = true;
                long j5 = vd9Var.e;
                if (fIntBitsToFloat >= f && fIntBitsToFloat < f4 && fIntBitsToFloat2 >= f3 && fIntBitsToFloat2 < f2) {
                    int i = (int) (j5 >> 32);
                    int i2 = (int) (j2 >> 32);
                    if (Float.intBitsToFloat(i2) + Float.intBitsToFloat(i) <= vd9Var.c()) {
                        int i3 = (int) (j3 >> 32);
                        int i4 = (int) (j4 >> 32);
                        if (Float.intBitsToFloat(i4) + Float.intBitsToFloat(i3) <= vd9Var.c()) {
                            int i5 = (int) (j5 & 4294967295L);
                            int i6 = (int) (j3 & 4294967295L);
                            if (Float.intBitsToFloat(i6) + Float.intBitsToFloat(i5) <= vd9Var.a()) {
                                int i7 = (int) (j2 & 4294967295L);
                                int i8 = (int) (j4 & 4294967295L);
                                if (Float.intBitsToFloat(i8) + Float.intBitsToFloat(i7) <= vd9Var.a()) {
                                    float fIntBitsToFloat3 = Float.intBitsToFloat(i) + f;
                                    float fIntBitsToFloat4 = Float.intBitsToFloat(i5) + f3;
                                    float fIntBitsToFloat5 = f4 - Float.intBitsToFloat(i2);
                                    float fIntBitsToFloat6 = Float.intBitsToFloat(i7) + f3;
                                    float fIntBitsToFloat7 = f4 - Float.intBitsToFloat(i4);
                                    float fIntBitsToFloat8 = f2 - Float.intBitsToFloat(i8);
                                    float fIntBitsToFloat9 = f2 - Float.intBitsToFloat(i6);
                                    float fIntBitsToFloat10 = Float.intBitsToFloat(i3) + f;
                                    if (fIntBitsToFloat < fIntBitsToFloat3 && fIntBitsToFloat2 < fIntBitsToFloat4) {
                                        zX = zi8.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat3, fIntBitsToFloat4, vd9Var.e);
                                    } else if (fIntBitsToFloat < fIntBitsToFloat10 && fIntBitsToFloat2 > fIntBitsToFloat9) {
                                        zX = zi8.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat10, fIntBitsToFloat9, vd9Var.h);
                                    } else if (fIntBitsToFloat <= fIntBitsToFloat5 || fIntBitsToFloat2 >= fIntBitsToFloat6) {
                                        zX = (fIntBitsToFloat <= fIntBitsToFloat7 || fIntBitsToFloat2 <= fIntBitsToFloat8) ? z2 : zi8.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat7, fIntBitsToFloat8, vd9Var.g);
                                    } else {
                                        zX = zi8.x(fIntBitsToFloat, fIntBitsToFloat2, fIntBitsToFloat5, fIntBitsToFloat6, vd9Var.f);
                                    }
                                } else {
                                    ev evVarA = hv.a();
                                    ev.e(evVarA, vd9Var);
                                    zX = zi8.w(fIntBitsToFloat, fIntBitsToFloat2, evVarA);
                                }
                            } else {
                                ev evVarA2 = hv.a();
                                ev.e(evVarA2, vd9Var);
                                zX = zi8.w(fIntBitsToFloat, fIntBitsToFloat2, evVarA2);
                            }
                        } else {
                            ev evVarA3 = hv.a();
                            ev.e(evVarA3, vd9Var);
                            zX = zi8.w(fIntBitsToFloat, fIntBitsToFloat2, evVarA3);
                        }
                    } else {
                        ev evVarA4 = hv.a();
                        ev.e(evVarA4, vd9Var);
                        zX = zi8.w(fIntBitsToFloat, fIntBitsToFloat2, evVarA4);
                    }
                }
            } else {
                z = false;
                z2 = true;
                if (!(nx1VarE instanceof wm7)) {
                    qj2.e();
                    return false;
                }
                zX = zi8.w(fIntBitsToFloat, fIntBitsToFloat2, ((wm7) nx1VarE).l);
            }
            zX = z;
        } else {
            z = false;
            z2 = true;
        }
        return zX ? z2 : z;
    }

    @Override // defpackage.yz5
    public final long P(yz5 yz5Var, long j) {
        if (yz5Var instanceof om6) {
            om6 om6Var = (om6) yz5Var;
            om6Var.f.B.w1();
            return om6Var.P(this, j ^ (-9223372034707292160L)) ^ (-9223372034707292160L);
        }
        dc7 dc7VarI1 = I1(yz5Var);
        dc7VarI1.w1();
        dc7 dc7VarI2 = i1(dc7VarI1);
        while (dc7VarI1 != dc7VarI2) {
            zn7 zn7Var = dc7VarI1.a0;
            if (zn7Var != null) {
                t15 t15Var = (t15) zn7Var;
                float[] fArrB = t15Var.b();
                if (!t15Var.z) {
                    j = fs6.b(j, fArrB);
                }
            }
            j = iy1.n0(j, dc7VarI1.M);
            dc7VarI1 = dc7VarI1.D;
            dc7VarI1.getClass();
        }
        return c1(dc7VarI2, j);
    }

    @Override // defpackage.yz5
    public final z29 R(yz5 yz5Var, boolean z) {
        if (!m1().u) {
            ji5.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        if (!yz5Var.j()) {
            ji5.b("LayoutCoordinates " + yz5Var + " is not attached!");
        }
        dc7 dc7VarI1 = I1(yz5Var);
        dc7VarI1.w1();
        dc7 dc7VarI2 = i1(dc7VarI1);
        q67 q67Var = this.O;
        if (q67Var == null) {
            q67Var = new q67();
            this.O = q67Var;
        }
        q67Var.a = 0.0f;
        q67Var.b = 0.0f;
        q67Var.c = (int) (yz5Var.o() >> 32);
        q67Var.d = (int) (yz5Var.o() & 4294967295L);
        while (dc7VarI1 != dc7VarI2) {
            dc7VarI1.E1(q67Var, z, false);
            if (q67Var.b()) {
                return z29.e;
            }
            dc7VarI1 = dc7VarI1.D;
            dc7VarI1.getClass();
        }
        b1(dc7VarI2, q67Var, z);
        return new z29(q67Var.a, q67Var.b, q67Var.c, q67Var.d);
    }

    @Override // defpackage.yz5
    public final long S(long j) {
        if (!m1().u) {
            ji5.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        w1();
        while (this != null) {
            x06 x06Var = this.B;
            if (this == ((dc7) x06Var.M.e) && !x06Var.j) {
                long jB = ((ms) a16.a(x06Var)).getRectManager().b(x06Var);
                if (!vj5.b(jB, 9223372034707292159L)) {
                    return iy1.n0(j, jB);
                }
            }
            zn7 zn7Var = this.a0;
            if (zn7Var != null) {
                t15 t15Var = (t15) zn7Var;
                float[] fArrB = t15Var.b();
                if (!t15Var.z) {
                    j = fs6.b(j, fArrB);
                }
            }
            j = iy1.n0(j, this.M);
            this = this.D;
        }
        return j;
    }

    @Override // defpackage.lm6
    public final x06 S0() {
        return this.B;
    }

    @Override // defpackage.lm6
    public final ys6 T0() {
        ys6 ys6Var = this.K;
        if (ys6Var != null) {
            return ys6Var;
        }
        o8.p("Asking for measurement result of unmeasured layout modifier");
        return null;
    }

    @Override // defpackage.lm6
    public final lm6 U0() {
        return this.D;
    }

    @Override // defpackage.lm6
    public final long V0() {
        return this.M;
    }

    @Override // defpackage.lm6
    public final void Z0() {
        q15 q15Var = this.b0;
        long j = this.M;
        if (q15Var != null) {
            q0(j, this.N, q15Var);
        } else {
            o0(j, this.N, this.G);
        }
    }

    @Override // defpackage.ti2
    public final float a() {
        return this.B.F.a();
    }

    public final void b1(dc7 dc7Var, q67 q67Var, boolean z) {
        if (dc7Var == this) {
            return;
        }
        dc7 dc7Var2 = this.D;
        if (dc7Var2 != null) {
            dc7Var2.b1(dc7Var, q67Var, z);
        }
        long j = this.M;
        float f = (int) (j >> 32);
        q67Var.a -= f;
        q67Var.c -= f;
        float f2 = (int) (j & 4294967295L);
        q67Var.b -= f2;
        q67Var.d -= f2;
        zn7 zn7Var = this.a0;
        if (zn7Var != null) {
            t15 t15Var = (t15) zn7Var;
            float[] fArrA = t15Var.a();
            if (!t15Var.z) {
                if (fArrA == null) {
                    q67Var.a = 0.0f;
                    q67Var.b = 0.0f;
                    q67Var.c = 0.0f;
                    q67Var.d = 0.0f;
                } else {
                    fs6.c(fArrA, q67Var);
                }
            }
            if (this.F && z) {
                long j2 = this.j;
                q67Var.a(0.0f, 0.0f, (int) (j2 >> 32), (int) (j2 & 4294967295L));
            }
        }
    }

    public final long c1(dc7 dc7Var, long j) {
        if (dc7Var == this) {
            return j;
        }
        dc7 dc7Var2 = this.D;
        return (dc7Var2 == null || rl5.k(dc7Var, dc7Var2)) ? j1(j) : j1(dc7Var2.c1(dc7Var, j));
    }

    @Override // defpackage.yz5
    public final long d(long j) {
        long jS = S(j);
        ms msVar = (ms) a16.a(this.B);
        msVar.D();
        return fs6.b(jS, msVar.f0);
    }

    public final long d1(long j) {
        float fK0;
        float fG0;
        if (n1()) {
            z29 z29Var = this.R;
            fK0 = z29Var.c - z29Var.a;
        } else {
            fK0 = k0();
        }
        if (n1()) {
            z29 z29Var2 = this.R;
            fG0 = z29Var2.d - z29Var2.b;
        } else {
            fG0 = g0();
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - fK0;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - fG0;
        float fMax = Math.max(0.0f, fIntBitsToFloat / 2.0f);
        return (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat2 / 2.0f))) & 4294967295L) | (Float.floatToRawIntBits(fMax) << 32);
    }

    @Override // defpackage.ti2
    public final float e0() {
        return this.B.F.e0();
    }

    public final float e1(long j, long j2) {
        if (k0() >= Float.intBitsToFloat((int) (j2 >> 32)) && g0() >= Float.intBitsToFloat((int) (j2 & 4294967295L))) {
            return Float.POSITIVE_INFINITY;
        }
        long jD1 = d1(j2);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jD1 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jD1 & 4294967295L));
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        float fMax = Math.max(0.0f, fIntBitsToFloat3 < 0.0f ? -fIntBitsToFloat3 : fIntBitsToFloat3 - k0());
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fMax)) << 32) | (((long) Float.floatToRawIntBits(Math.max(0.0f, fIntBitsToFloat4 < 0.0f ? -fIntBitsToFloat4 : fIntBitsToFloat4 - g0()))) & 4294967295L);
        if ((fIntBitsToFloat > 0.0f || fIntBitsToFloat2 > 0.0f) && Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32)) <= fIntBitsToFloat && Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L)) <= fIntBitsToFloat2) {
            return eh7.f(jFloatToRawIntBits);
        }
        return Float.POSITIVE_INFINITY;
    }

    public final void f1(u71 u71Var, q15 q15Var) {
        zn7 zn7Var = this.a0;
        if (zn7Var == null) {
            long j = this.M;
            float f = (int) (j >> 32);
            float f2 = (int) (j & 4294967295L);
            u71Var.q(f, f2);
            g1(u71Var, q15Var);
            u71Var.q(-f, -f2);
            return;
        }
        t15 t15Var = (t15) zn7Var;
        x71 x71Var = t15Var.t;
        t15Var.g();
        t15Var.A = t15Var.f.a.M() > 0.0f;
        k9b k9bVar = x71Var.i;
        k9bVar.r(u71Var);
        k9bVar.j = q15Var;
        oa1.D(x71Var, t15Var.f);
    }

    public final void g1(u71 u71Var, q15 q15Var) {
        dc7 dc7Var;
        u71 u71Var2;
        q15 q15Var2;
        uz6 uz6VarO1 = o1(4);
        if (uz6VarO1 == null) {
            C1(u71Var, q15Var);
            return;
        }
        x06 x06Var = this.B;
        x06Var.getClass();
        z06 sharedDrawScope = ((ms) a16.a(x06Var)).getSharedDrawScope();
        long jP = xs1.P(this.j);
        sharedDrawScope.getClass();
        a77 a77Var = null;
        while (uz6VarO1 != null) {
            if (uz6VarO1 instanceof vr2) {
                dc7Var = this;
                u71Var2 = u71Var;
                q15Var2 = q15Var;
                sharedDrawScope.c(u71Var2, jP, dc7Var, (vr2) uz6VarO1, q15Var2);
            } else {
                dc7Var = this;
                u71Var2 = u71Var;
                q15Var2 = q15Var;
                if ((uz6VarO1.j & 4) != 0 && (uz6VarO1 instanceof wh2)) {
                    int i = 0;
                    for (uz6 uz6Var = ((wh2) uz6VarO1).w; uz6Var != null; uz6Var = uz6Var.m) {
                        if ((uz6Var.j & 4) != 0) {
                            i++;
                            if (i == 1) {
                                uz6VarO1 = uz6Var;
                            } else {
                                if (a77Var == null) {
                                    a77Var = new a77(new uz6[16]);
                                }
                                if (uz6VarO1 != null) {
                                    a77Var.b(uz6VarO1);
                                    uz6VarO1 = null;
                                }
                                a77Var.b(uz6Var);
                            }
                        }
                    }
                    if (i == 1) {
                    }
                }
                u71Var = u71Var2;
                this = dc7Var;
                q15Var = q15Var2;
            }
            uz6VarO1 = nx1.F(a77Var);
            u71Var = u71Var2;
            this = dc7Var;
            q15Var = q15Var2;
        }
    }

    @Override // defpackage.jl5
    public final a06 getLayoutDirection() {
        return this.B.G;
    }

    public abstract void h1();

    public final dc7 i1(dc7 dc7Var) {
        x06 x06VarV = dc7Var.B;
        x06 x06Var = this.B;
        if (x06VarV == x06Var) {
            uz6 uz6VarM1 = dc7Var.m1();
            uz6 uz6VarM2 = m1();
            if (!uz6VarM2.f.u) {
                ji5.b("visitLocalAncestors called on an unattached node");
            }
            for (uz6 uz6Var = uz6VarM2.f.l; uz6Var != null; uz6Var = uz6Var.l) {
                if ((uz6Var.j & 2) != 0 && uz6Var == uz6VarM1) {
                    return dc7Var;
                }
            }
            return this;
        }
        while (x06VarV.w > x06Var.w) {
            x06VarV = x06VarV.v();
            x06VarV.getClass();
        }
        x06 x06VarV2 = x06Var;
        while (x06VarV2.w > x06VarV.w) {
            x06VarV2 = x06VarV2.v();
            x06VarV2.getClass();
        }
        while (x06VarV != x06VarV2) {
            x06VarV = x06VarV.v();
            x06VarV2 = x06VarV2.v();
            if (x06VarV == null || x06VarV2 == null) {
                o8.n("layouts are not part of the same hierarchy");
                return null;
            }
        }
        if (x06VarV2 != x06Var) {
            if (x06VarV != dc7Var.B) {
                return (pi5) x06VarV.M.d;
            }
            return dc7Var;
        }
        return this;
    }

    @Override // defpackage.yz5
    public final boolean j() {
        return m1().u;
    }

    public final long j1(long j) {
        long j2 = this.M;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - ((int) (j2 >> 32));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L)))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32);
        zn7 zn7Var = this.a0;
        if (zn7Var != null) {
            t15 t15Var = (t15) zn7Var;
            float[] fArrA = t15Var.a();
            if (fArrA == null) {
                return 9187343241974906880L;
            }
            if (!t15Var.z) {
                return fs6.b(jFloatToRawIntBits, fArrA);
            }
        }
        return jFloatToRawIntBits;
    }

    @Override // defpackage.yz5
    public final void k(float[] fArr) {
        ao7 ao7VarA = a16.a(this.B);
        dc7 dc7VarI1 = I1(yw1.z(this));
        L1(dc7VarI1, fArr);
        if (ao7VarA instanceof ms) {
            ((ms) ao7VarA).s(fArr);
            return;
        }
        long jX = dc7VarI1.x(0L);
        if ((9223372034707292159L & jX) != 9205357640488583168L) {
            fs6.f(fArr, Float.intBitsToFloat((int) (jX >> 32)), Float.intBitsToFloat((int) (jX & 4294967295L)));
        }
    }

    public abstract nm6 k1();

    public final long l1() {
        return this.H.B0(this.B.H.d());
    }

    public abstract uz6 m1();

    @Override // defpackage.yz5
    public final void n(yz5 yz5Var, float[] fArr) {
        dc7 dc7VarI1 = I1(yz5Var);
        dc7VarI1.w1();
        dc7 dc7VarI2 = i1(dc7VarI1);
        fs6.d(fArr);
        dc7VarI1.L1(dc7VarI2, fArr);
        K1(dc7VarI2, fArr);
    }

    public final boolean n1() {
        return this.T && !this.R.i();
    }

    @Override // defpackage.yz5
    public final long o() {
        return this.j;
    }

    public final uz6 o1(int i) {
        boolean zG = ec7.g(i);
        uz6 uz6VarM1 = m1();
        if (!zG && (uz6VarM1 = uz6VarM1.l) == null) {
            return null;
        }
        for (uz6 uz6VarP1 = p1(zG); uz6VarP1 != null && (uz6VarP1.k & i) != 0; uz6VarP1 = uz6VarP1.m) {
            if ((uz6VarP1.j & i) != 0) {
                return uz6VarP1;
            }
            if (uz6VarP1 == uz6VarM1) {
                return null;
            }
        }
        return null;
    }

    public final uz6 p1(boolean z) {
        uz6 uz6VarM1;
        k47 k47Var = this.B.M;
        if (((dc7) k47Var.e) == this) {
            return (uz6) k47Var.g;
        }
        dc7 dc7Var = this.D;
        if (!z) {
            if (dc7Var != null) {
                return dc7Var.m1();
            }
            return null;
        }
        if (dc7Var == null || (uz6VarM1 = dc7Var.m1()) == null) {
            return null;
        }
        return uz6VarM1.m;
    }

    @Override // defpackage.gg8
    public abstract void q0(long j, float f, q15 q15Var);

    public final void q1(uz6 uz6Var, cc7 cc7Var, long j, w55 w55Var, int i, boolean z) {
        if (uz6Var == null) {
            t1(cc7Var, j, w55Var, i, z);
            return;
        }
        if (!cc7Var.d(uz6Var)) {
            q1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z);
            return;
        }
        int i2 = w55Var.j;
        k67 k67Var = w55Var.f;
        w55Var.d(i2 + 1, k67Var.b);
        w55Var.j++;
        k67Var.a(uz6Var);
        w55Var.i.a(ww1.e(z, false, -1.0f));
        q1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z);
        w55Var.j = i2;
    }

    public final void r1(uz6 uz6Var, cc7 cc7Var, long j, w55 w55Var, int i, boolean z, float f) {
        if (uz6Var == null) {
            t1(cc7Var, j, w55Var, i, z);
            return;
        }
        if (!cc7Var.d(uz6Var)) {
            r1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f);
            return;
        }
        int i2 = w55Var.j;
        k67 k67Var = w55Var.f;
        w55Var.d(i2 + 1, k67Var.b);
        w55Var.j++;
        k67Var.a(uz6Var);
        w55Var.i.a(ww1.e(z, false, f));
        B1(ls1.r(uz6Var, cc7Var.c()), cc7Var, j, w55Var, i, z, f, true);
        w55Var.j = i2;
    }

    public final void s1(cc7 cc7Var, long j, w55 w55Var, int i, boolean z) {
        boolean z2;
        boolean z3;
        uz6 uz6VarO1 = o1(cc7Var.c());
        if (!O1(j)) {
            if (i == 1) {
                float fE1 = e1(j, l1());
                if ((Float.floatToRawIntBits(fE1) & Integer.MAX_VALUE) < 2139095040) {
                    if (w55Var.j != w55Var.f.b - 1) {
                        if (zx1.r(w55Var.a(), ww1.e(false, false, fE1)) <= 0) {
                            return;
                        }
                    }
                    r1(uz6VarO1, cc7Var, j, w55Var, i, false, fE1);
                    return;
                }
                return;
            }
            return;
        }
        if (uz6VarO1 == null) {
            t1(cc7Var, j, w55Var, i, z);
            return;
        }
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        if (fIntBitsToFloat >= 0.0f && fIntBitsToFloat2 >= 0.0f && fIntBitsToFloat < k0() && fIntBitsToFloat2 < g0()) {
            q1(uz6VarO1, cc7Var, j, w55Var, i, z);
            return;
        }
        float fE2 = i == 1 ? e1(j, l1()) : Float.POSITIVE_INFINITY;
        if ((Float.floatToRawIntBits(fE2) & Integer.MAX_VALUE) < 2139095040) {
            if (w55Var.j != w55Var.f.b - 1) {
                z2 = z;
                if (zx1.r(w55Var.a(), ww1.e(z2, false, fE2)) > 0) {
                }
                B1(uz6VarO1, cc7Var, j, w55Var, i, z2, fE2, z3);
            }
            z2 = z;
            z3 = true;
            B1(uz6VarO1, cc7Var, j, w55Var, i, z2, fE2, z3);
        }
        z2 = z;
        z3 = false;
        B1(uz6VarO1, cc7Var, j, w55Var, i, z2, fE2, z3);
    }

    @Override // defpackage.lm6, defpackage.bo7
    public final boolean t() {
        return (this.a0 == null || this.E || !this.B.I()) ? false : true;
    }

    public void t1(cc7 cc7Var, long j, w55 w55Var, int i, boolean z) {
        dc7 dc7Var = this.C;
        if (dc7Var != null) {
            dc7Var.s1(cc7Var, dc7Var.j1(j), w55Var, i, z);
        }
    }

    public final void u1() {
        zn7 zn7Var = this.a0;
        if (zn7Var != null) {
            ((t15) zn7Var).c();
            return;
        }
        dc7 dc7Var = this.D;
        if (dc7Var != null) {
            dc7Var.u1();
        }
    }

    public final boolean v1() {
        if (this.a0 != null && this.J <= 0.0f) {
            return true;
        }
        dc7 dc7Var = this.D;
        if (dc7Var != null) {
            return dc7Var.v1();
        }
        return false;
    }

    public final void w1() {
        this.B.N.b();
    }

    @Override // defpackage.yz5
    public final long x(long j) {
        if (!m1().u) {
            ji5.b("LayoutCoordinate operations are only valid when isAttached is true");
        }
        return ((ms) a16.a(this.B)).t(S(j));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v12 */
    /* JADX WARN: Type inference failed for: r7v13 */
    /* JADX WARN: Type inference failed for: r7v14 */
    /* JADX WARN: Type inference failed for: r7v15 */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5, types: [uz6] */
    /* JADX WARN: Type inference failed for: r7v7, types: [uz6] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0 */
    /* JADX WARN: Type inference failed for: r8v1 */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v2, types: [a77] */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Type inference failed for: r9v5 */
    public final void x1() {
        uz6 uz6VarM1;
        boolean zG = ec7.g(128);
        uz6 uz6VarP1 = p1(zG);
        if (uz6VarP1 == null || (uz6VarP1.f.k & 128) == 0) {
            return;
        }
        uv9 uv9VarQ = zi8.q();
        ss4 ss4VarE = uv9VarQ != null ? uv9VarQ.e() : null;
        uv9 uv9VarZ = zi8.z(uv9VarQ);
        try {
            if (!zG) {
                uz6VarM1 = m1().l;
                if (uz6VarM1 == null) {
                }
                zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            }
            uz6VarM1 = m1();
            for (uz6 uz6VarP2 = p1(zG); uz6VarP2 != null && (uz6VarP2.k & 128) != 0; uz6VarP2 = uz6VarP2.m) {
                if ((uz6VarP2.j & 128) != 0) {
                    ?? F = uz6VarP2;
                    ?? a77Var = 0;
                    while (F != 0) {
                        if (F instanceof bt6) {
                            ((bt6) F).b(this.j);
                        } else if ((F.j & 128) != 0 && (F instanceof wh2)) {
                            uz6 uz6Var = ((wh2) F).w;
                            int i = 0;
                            F = F;
                            a77Var = a77Var;
                            while (uz6Var != null) {
                                if ((uz6Var.j & 128) != 0) {
                                    i++;
                                    a77Var = a77Var;
                                    if (i == 1) {
                                        F = uz6Var;
                                    } else {
                                        if (a77Var == 0) {
                                            a77Var = new a77(new uz6[16]);
                                        }
                                        if (F != 0) {
                                            a77Var.b(F);
                                            F = 0;
                                        }
                                        a77Var.b(uz6Var);
                                    }
                                }
                                uz6Var = uz6Var.m;
                                F = F;
                                a77Var = a77Var;
                            }
                            if (i == 1) {
                            }
                        }
                        F = nx1.F(a77Var);
                    }
                }
                if (uz6VarP2 == uz6VarM1) {
                    break;
                }
            }
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
        } catch (Throwable th) {
            zi8.H(uv9VarQ, uv9VarZ, ss4VarE);
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [uz6] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [uz6] */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a77] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final void y1() {
        boolean zG = ec7.g(4194304);
        uz6 uz6VarM1 = m1();
        if (!zG && (uz6VarM1 = uz6VarM1.l) == null) {
            return;
        }
        for (uz6 uz6VarP1 = p1(zG); uz6VarP1 != null && (uz6VarP1.k & 4194304) != 0; uz6VarP1 = uz6VarP1.m) {
            if ((uz6VarP1.j & 4194304) != 0) {
                ?? F = uz6VarP1;
                ?? a77Var = 0;
                while (F != 0) {
                    if (F instanceof wz5) {
                        ((wz5) F).o(this);
                    } else if ((F.j & 4194304) != 0 && (F instanceof wh2)) {
                        uz6 uz6Var = ((wh2) F).w;
                        int i = 0;
                        F = F;
                        a77Var = a77Var;
                        while (uz6Var != null) {
                            if ((uz6Var.j & 4194304) != 0) {
                                i++;
                                a77Var = a77Var;
                                if (i == 1) {
                                    F = uz6Var;
                                } else {
                                    if (a77Var == 0) {
                                        a77Var = new a77(new uz6[16]);
                                    }
                                    if (F != 0) {
                                        a77Var.b(F);
                                        F = 0;
                                    }
                                    a77Var.b(uz6Var);
                                }
                            }
                            uz6Var = uz6Var.m;
                            F = F;
                            a77Var = a77Var;
                        }
                        if (i == 1) {
                        }
                    }
                    F = nx1.F(a77Var);
                }
            }
            if (uz6VarP1 == uz6VarM1) {
                return;
            }
        }
    }

    public final void z1() {
        this.E = true;
        this.Y.b();
        F1();
        if (vj5.b(this.M, 0L)) {
            return;
        }
        this.B.O(this);
    }
}
