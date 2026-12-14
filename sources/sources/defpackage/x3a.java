package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class x3a {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final tv9 f;

    static {
        float f2 = sua.c0;
        a = f2;
        b = sua.m0;
        c = sua.j0;
        float f3 = sua.g0;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new tv9(0);
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006d  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:46:0x007c  */
    /* JADX WARN: Code duplicated, block: B:49:0x0082  */
    /* JADX WARN: Code duplicated, block: B:52:0x0092  */
    /* JADX WARN: Code duplicated, block: B:53:0x0094  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:58:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bd A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:67:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:70:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:75:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:76:0x017c  */
    /* JADX WARN: Code duplicated, block: B:81:0x0197  */
    /* JADX WARN: Code duplicated, block: B:84:0x01a3  */
    /* JADX WARN: Code duplicated, block: B:85:0x01b0  */
    /* JADX WARN: Code duplicated, block: B:87:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:90:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void a(boolean z, ss4 ss4Var, vz6 vz6Var, boolean z2, w3a w3aVar, bp1 bp1Var, int i, int i2) {
        int i3;
        vz6 vz6Var2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        w3a w3aVar2;
        int i7;
        boolean z4;
        vz6 vz6Var3;
        w3a w3aVar3;
        boolean z5;
        g29 g29VarV;
        int i8;
        vz6 vz6VarT0;
        w3a w3aVar4;
        boolean z6;
        nj1 nj1Var;
        w3a w3aVar5;
        long j;
        w3a w3aVar6;
        Object objR;
        z57 z57Var;
        int i9;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-263339167);
        if ((i & 6) == 0) {
            i3 = (vu4Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.i(ss4Var) ? 32 : 16;
        }
        int i10 = i2 & 4;
        if (i10 == 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            i4 = i3 | 3072;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z2;
                    if (vu4Var.h(z3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                if ((196608 & i) == 0) {
                    if ((i2 & 32) == 0) {
                        w3aVar2 = w3aVar;
                        int i11 = vu4Var.g(w3aVar2) ? 131072 : 65536;
                        i4 |= i11;
                    } else {
                        w3aVar2 = w3aVar;
                    }
                    i4 |= i11;
                } else {
                    w3aVar2 = w3aVar;
                }
                i7 = i4 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (vu4Var.W(i7 & 1, z4)) {
                    vu4Var.b0();
                    i8 = i & 1;
                    vz6VarT0 = sz6.a;
                    if (i8 != 0 || vu4Var.C()) {
                        if (i10 != 0) {
                            vz6Var2 = vz6VarT0;
                        }
                        boolean z7 = i5 == 0 ? z3 : true;
                        if ((i2 & 32) != 0) {
                            nj1Var = (nj1) vu4Var.k(pj1.a);
                            w3aVar5 = nj1Var.h0;
                            j = nj1Var.p;
                            if (w3aVar5 == null) {
                                long jD = pj1.d(nj1Var, sua.b0);
                                long jD2 = pj1.d(nj1Var, sua.e0);
                                long j2 = hi1.k;
                                long jD3 = pj1.d(nj1Var, sua.d0);
                                long jD4 = pj1.d(nj1Var, sua.l0);
                                long jD5 = pj1.d(nj1Var, sua.o0);
                                long jD6 = pj1.d(nj1Var, sua.k0);
                                long jD7 = pj1.d(nj1Var, sua.n0);
                                long jF = d19.F(hi1.c(pj1.d(nj1Var, sua.N), sua.O), j);
                                long jD8 = pj1.d(nj1Var, sua.R);
                                float f2 = sua.S;
                                w3aVar6 = new w3a(jD, jD2, j2, jD3, jD4, jD5, jD6, jD7, jF, d19.F(hi1.c(jD8, f2), j), j2, d19.F(hi1.c(pj1.d(nj1Var, sua.P), sua.Q), j), d19.F(hi1.c(pj1.d(nj1Var, sua.T), sua.U), j), d19.F(hi1.c(pj1.d(nj1Var, sua.X), f2), j), d19.F(hi1.c(pj1.d(nj1Var, sua.Y), f2), j), d19.F(hi1.c(pj1.d(nj1Var, sua.V), sua.W), j));
                                nj1Var.h0 = w3aVar6;
                            } else {
                                w3aVar6 = w3aVar5;
                            }
                            i7 &= -458753;
                            w3aVar2 = w3aVar6;
                        }
                        w3aVar4 = w3aVar2;
                        z6 = z7;
                    } else {
                        vu4Var.Z();
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                        }
                        z6 = z3;
                        w3aVar4 = w3aVar2;
                    }
                    vz6 vz6Var4 = vz6Var2;
                    vu4Var.s();
                    vu4Var.f0(1768604058);
                    objR = vu4Var.R();
                    if (objR == zo1.a) {
                        objR = u51.j(vu4Var);
                    }
                    z57Var = (z57) objR;
                    vu4Var.r(false);
                    if (ss4Var != null) {
                        a65 a65Var = jk5.a;
                        i9 = 2;
                        vz6VarT0 = nj5.t0(z, z57Var, z6, new qc9(2), ss4Var);
                    } else {
                        i9 = 2;
                    }
                    int i12 = i7 << 3;
                    int i13 = i7 >> 6;
                    b(hu9.m(hu9.x(vz6Var4.d(vz6VarT0), se.o, (2 & 2) == 0), c, d), z, z6, w3aVar4, z57Var, fs9.b(sua.Z, vu4Var), vu4Var, (i13 & 7168) | (i12 & Token.DOT) | (i13 & 896) | (i12 & 57344));
                    z5 = z6;
                    w3aVar3 = w3aVar4;
                    vz6Var3 = vz6Var4;
                } else {
                    vu4Var.Z();
                    vz6Var3 = vz6Var2;
                    w3aVar3 = w3aVar2;
                    z5 = z3;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new yb1(z, ss4Var, vz6Var3, z5, w3aVar3, i, i2, 3);
                }
            }
            i4 = i3 | 27648;
            z3 = z2;
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    w3aVar2 = w3aVar;
                    if (vu4Var.g(w3aVar2)) {
                    }
                    i4 |= i11;
                } else {
                    w3aVar2 = w3aVar;
                }
                i4 |= i11;
            } else {
                w3aVar2 = w3aVar;
            }
            i7 = i4 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i7 & 1, z4)) {
                vu4Var.b0();
                i8 = i & 1;
                vz6VarT0 = sz6.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        vz6Var2 = vz6VarT0;
                    }
                    if (i5 == 0) {
                    }
                    if ((i2 & 32) != 0) {
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        w3aVar5 = nj1Var.h0;
                        j = nj1Var.p;
                        if (w3aVar5 == null) {
                            long jD9 = pj1.d(nj1Var, sua.b0);
                            long jD10 = pj1.d(nj1Var, sua.e0);
                            long j3 = hi1.k;
                            long jD11 = pj1.d(nj1Var, sua.d0);
                            long jD12 = pj1.d(nj1Var, sua.l0);
                            long jD13 = pj1.d(nj1Var, sua.o0);
                            long jD14 = pj1.d(nj1Var, sua.k0);
                            long jD15 = pj1.d(nj1Var, sua.n0);
                            long jF2 = d19.F(hi1.c(pj1.d(nj1Var, sua.N), sua.O), j);
                            long jD16 = pj1.d(nj1Var, sua.R);
                            float f3 = sua.S;
                            w3aVar6 = new w3a(jD9, jD10, j3, jD11, jD12, jD13, jD14, jD15, jF2, d19.F(hi1.c(jD16, f3), j), j3, d19.F(hi1.c(pj1.d(nj1Var, sua.P), sua.Q), j), d19.F(hi1.c(pj1.d(nj1Var, sua.T), sua.U), j), d19.F(hi1.c(pj1.d(nj1Var, sua.X), f3), j), d19.F(hi1.c(pj1.d(nj1Var, sua.Y), f3), j), d19.F(hi1.c(pj1.d(nj1Var, sua.V), sua.W), j));
                            nj1Var.h0 = w3aVar6;
                        } else {
                            w3aVar6 = w3aVar5;
                        }
                        i7 &= -458753;
                        w3aVar2 = w3aVar6;
                    }
                    w3aVar4 = w3aVar2;
                    z6 = z7;
                } else {
                    if (i10 != 0) {
                        vz6Var2 = vz6VarT0;
                    }
                    if (i5 == 0) {
                    }
                    if ((i2 & 32) != 0) {
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        w3aVar5 = nj1Var.h0;
                        j = nj1Var.p;
                        if (w3aVar5 == null) {
                            long jD17 = pj1.d(nj1Var, sua.b0);
                            long jD18 = pj1.d(nj1Var, sua.e0);
                            long j4 = hi1.k;
                            long jD19 = pj1.d(nj1Var, sua.d0);
                            long jD110 = pj1.d(nj1Var, sua.l0);
                            long jD111 = pj1.d(nj1Var, sua.o0);
                            long jD112 = pj1.d(nj1Var, sua.k0);
                            long jD113 = pj1.d(nj1Var, sua.n0);
                            long jF3 = d19.F(hi1.c(pj1.d(nj1Var, sua.N), sua.O), j);
                            long jD114 = pj1.d(nj1Var, sua.R);
                            float f4 = sua.S;
                            w3aVar6 = new w3a(jD17, jD18, j4, jD19, jD110, jD111, jD112, jD113, jF3, d19.F(hi1.c(jD114, f4), j), j4, d19.F(hi1.c(pj1.d(nj1Var, sua.P), sua.Q), j), d19.F(hi1.c(pj1.d(nj1Var, sua.T), sua.U), j), d19.F(hi1.c(pj1.d(nj1Var, sua.X), f4), j), d19.F(hi1.c(pj1.d(nj1Var, sua.Y), f4), j), d19.F(hi1.c(pj1.d(nj1Var, sua.V), sua.W), j));
                            nj1Var.h0 = w3aVar6;
                        } else {
                            w3aVar6 = w3aVar5;
                        }
                        i7 &= -458753;
                        w3aVar2 = w3aVar6;
                    }
                    w3aVar4 = w3aVar2;
                    z6 = z7;
                }
                vz6 vz6Var5 = vz6Var2;
                vu4Var.s();
                vu4Var.f0(1768604058);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(false);
                if (ss4Var != null) {
                    a65 a65Var2 = jk5.a;
                    i9 = 2;
                    vz6VarT0 = nj5.t0(z, z57Var, z6, new qc9(2), ss4Var);
                } else {
                    i9 = 2;
                }
                int i14 = i7 << 3;
                int i15 = i7 >> 6;
                b(hu9.m(hu9.x(vz6Var5.d(vz6VarT0), se.o, (2 & 2) == 0), c, d), z, z6, w3aVar4, z57Var, fs9.b(sua.Z, vu4Var), vu4Var, (i15 & 7168) | (i14 & Token.DOT) | (i15 & 896) | (i14 & 57344));
                z5 = z6;
                w3aVar3 = w3aVar4;
                vz6Var3 = vz6Var5;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                w3aVar3 = w3aVar2;
                z5 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new yb1(z, ss4Var, vz6Var3, z5, w3aVar3, i, i2, 3);
            }
        }
        i3 |= 384;
        vz6Var2 = vz6Var;
        i4 = i3 | 3072;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                if (vu4Var.h(z3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    w3aVar2 = w3aVar;
                    if (vu4Var.g(w3aVar2)) {
                    }
                    i4 |= i11;
                } else {
                    w3aVar2 = w3aVar;
                }
                i4 |= i11;
            } else {
                w3aVar2 = w3aVar;
            }
            i7 = i4 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (vu4Var.W(i7 & 1, z4)) {
                vu4Var.b0();
                i8 = i & 1;
                vz6VarT0 = sz6.a;
                if (i8 != 0) {
                    if (i10 != 0) {
                        vz6Var2 = vz6VarT0;
                    }
                    if (i5 == 0) {
                    }
                    if ((i2 & 32) != 0) {
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        w3aVar5 = nj1Var.h0;
                        j = nj1Var.p;
                        if (w3aVar5 == null) {
                            long jD115 = pj1.d(nj1Var, sua.b0);
                            long jD116 = pj1.d(nj1Var, sua.e0);
                            long j5 = hi1.k;
                            long jD117 = pj1.d(nj1Var, sua.d0);
                            long jD118 = pj1.d(nj1Var, sua.l0);
                            long jD119 = pj1.d(nj1Var, sua.o0);
                            long jD1110 = pj1.d(nj1Var, sua.k0);
                            long jD1111 = pj1.d(nj1Var, sua.n0);
                            long jF4 = d19.F(hi1.c(pj1.d(nj1Var, sua.N), sua.O), j);
                            long jD1112 = pj1.d(nj1Var, sua.R);
                            float f5 = sua.S;
                            w3aVar6 = new w3a(jD115, jD116, j5, jD117, jD118, jD119, jD1110, jD1111, jF4, d19.F(hi1.c(jD1112, f5), j), j5, d19.F(hi1.c(pj1.d(nj1Var, sua.P), sua.Q), j), d19.F(hi1.c(pj1.d(nj1Var, sua.T), sua.U), j), d19.F(hi1.c(pj1.d(nj1Var, sua.X), f5), j), d19.F(hi1.c(pj1.d(nj1Var, sua.Y), f5), j), d19.F(hi1.c(pj1.d(nj1Var, sua.V), sua.W), j));
                            nj1Var.h0 = w3aVar6;
                        } else {
                            w3aVar6 = w3aVar5;
                        }
                        i7 &= -458753;
                        w3aVar2 = w3aVar6;
                    }
                    w3aVar4 = w3aVar2;
                    z6 = z7;
                } else {
                    if (i10 != 0) {
                        vz6Var2 = vz6VarT0;
                    }
                    if (i5 == 0) {
                    }
                    if ((i2 & 32) != 0) {
                        nj1Var = (nj1) vu4Var.k(pj1.a);
                        w3aVar5 = nj1Var.h0;
                        j = nj1Var.p;
                        if (w3aVar5 == null) {
                            long jD1113 = pj1.d(nj1Var, sua.b0);
                            long jD1114 = pj1.d(nj1Var, sua.e0);
                            long j6 = hi1.k;
                            long jD1115 = pj1.d(nj1Var, sua.d0);
                            long jD1116 = pj1.d(nj1Var, sua.l0);
                            long jD1117 = pj1.d(nj1Var, sua.o0);
                            long jD1118 = pj1.d(nj1Var, sua.k0);
                            long jD1119 = pj1.d(nj1Var, sua.n0);
                            long jF5 = d19.F(hi1.c(pj1.d(nj1Var, sua.N), sua.O), j);
                            long jD11110 = pj1.d(nj1Var, sua.R);
                            float f6 = sua.S;
                            w3aVar6 = new w3a(jD1113, jD1114, j6, jD1115, jD1116, jD1117, jD1118, jD1119, jF5, d19.F(hi1.c(jD11110, f6), j), j6, d19.F(hi1.c(pj1.d(nj1Var, sua.P), sua.Q), j), d19.F(hi1.c(pj1.d(nj1Var, sua.T), sua.U), j), d19.F(hi1.c(pj1.d(nj1Var, sua.X), f6), j), d19.F(hi1.c(pj1.d(nj1Var, sua.Y), f6), j), d19.F(hi1.c(pj1.d(nj1Var, sua.V), sua.W), j));
                            nj1Var.h0 = w3aVar6;
                        } else {
                            w3aVar6 = w3aVar5;
                        }
                        i7 &= -458753;
                        w3aVar2 = w3aVar6;
                    }
                    w3aVar4 = w3aVar2;
                    z6 = z7;
                }
                vz6 vz6Var6 = vz6Var2;
                vu4Var.s();
                vu4Var.f0(1768604058);
                objR = vu4Var.R();
                if (objR == zo1.a) {
                    objR = u51.j(vu4Var);
                }
                z57Var = (z57) objR;
                vu4Var.r(false);
                if (ss4Var != null) {
                    a65 a65Var3 = jk5.a;
                    i9 = 2;
                    vz6VarT0 = nj5.t0(z, z57Var, z6, new qc9(2), ss4Var);
                } else {
                    i9 = 2;
                }
                int i16 = i7 << 3;
                int i17 = i7 >> 6;
                b(hu9.m(hu9.x(vz6Var6.d(vz6VarT0), se.o, (2 & 2) == 0), c, d), z, z6, w3aVar4, z57Var, fs9.b(sua.Z, vu4Var), vu4Var, (i17 & 7168) | (i16 & Token.DOT) | (i17 & 896) | (i16 & 57344));
                z5 = z6;
                w3aVar3 = w3aVar4;
                vz6Var3 = vz6Var6;
            } else {
                vu4Var.Z();
                vz6Var3 = vz6Var2;
                w3aVar3 = w3aVar2;
                z5 = z3;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new yb1(z, ss4Var, vz6Var3, z5, w3aVar3, i, i2, 3);
            }
        }
        i4 = i3 | 27648;
        z3 = z2;
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                w3aVar2 = w3aVar;
                if (vu4Var.g(w3aVar2)) {
                }
                i4 |= i11;
            } else {
                w3aVar2 = w3aVar;
            }
            i4 |= i11;
        } else {
            w3aVar2 = w3aVar;
        }
        i7 = i4 | 1572864;
        if ((599187 & i7) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (vu4Var.W(i7 & 1, z4)) {
            vu4Var.b0();
            i8 = i & 1;
            vz6VarT0 = sz6.a;
            if (i8 != 0) {
                if (i10 != 0) {
                    vz6Var2 = vz6VarT0;
                }
                if (i5 == 0) {
                }
                if ((i2 & 32) != 0) {
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    w3aVar5 = nj1Var.h0;
                    j = nj1Var.p;
                    if (w3aVar5 == null) {
                        long jD11111 = pj1.d(nj1Var, sua.b0);
                        long jD11112 = pj1.d(nj1Var, sua.e0);
                        long j7 = hi1.k;
                        long jD11113 = pj1.d(nj1Var, sua.d0);
                        long jD11114 = pj1.d(nj1Var, sua.l0);
                        long jD11115 = pj1.d(nj1Var, sua.o0);
                        long jD11116 = pj1.d(nj1Var, sua.k0);
                        long jD11117 = pj1.d(nj1Var, sua.n0);
                        long jF6 = d19.F(hi1.c(pj1.d(nj1Var, sua.N), sua.O), j);
                        long jD11118 = pj1.d(nj1Var, sua.R);
                        float f7 = sua.S;
                        w3aVar6 = new w3a(jD11111, jD11112, j7, jD11113, jD11114, jD11115, jD11116, jD11117, jF6, d19.F(hi1.c(jD11118, f7), j), j7, d19.F(hi1.c(pj1.d(nj1Var, sua.P), sua.Q), j), d19.F(hi1.c(pj1.d(nj1Var, sua.T), sua.U), j), d19.F(hi1.c(pj1.d(nj1Var, sua.X), f7), j), d19.F(hi1.c(pj1.d(nj1Var, sua.Y), f7), j), d19.F(hi1.c(pj1.d(nj1Var, sua.V), sua.W), j));
                        nj1Var.h0 = w3aVar6;
                    } else {
                        w3aVar6 = w3aVar5;
                    }
                    i7 &= -458753;
                    w3aVar2 = w3aVar6;
                }
                w3aVar4 = w3aVar2;
                z6 = z7;
            } else {
                if (i10 != 0) {
                    vz6Var2 = vz6VarT0;
                }
                if (i5 == 0) {
                }
                if ((i2 & 32) != 0) {
                    nj1Var = (nj1) vu4Var.k(pj1.a);
                    w3aVar5 = nj1Var.h0;
                    j = nj1Var.p;
                    if (w3aVar5 == null) {
                        long jD11119 = pj1.d(nj1Var, sua.b0);
                        long jD111110 = pj1.d(nj1Var, sua.e0);
                        long j8 = hi1.k;
                        long jD111111 = pj1.d(nj1Var, sua.d0);
                        long jD111112 = pj1.d(nj1Var, sua.l0);
                        long jD111113 = pj1.d(nj1Var, sua.o0);
                        long jD111114 = pj1.d(nj1Var, sua.k0);
                        long jD111115 = pj1.d(nj1Var, sua.n0);
                        long jF7 = d19.F(hi1.c(pj1.d(nj1Var, sua.N), sua.O), j);
                        long jD111116 = pj1.d(nj1Var, sua.R);
                        float f8 = sua.S;
                        w3aVar6 = new w3a(jD11119, jD111110, j8, jD111111, jD111112, jD111113, jD111114, jD111115, jF7, d19.F(hi1.c(jD111116, f8), j), j8, d19.F(hi1.c(pj1.d(nj1Var, sua.P), sua.Q), j), d19.F(hi1.c(pj1.d(nj1Var, sua.T), sua.U), j), d19.F(hi1.c(pj1.d(nj1Var, sua.X), f8), j), d19.F(hi1.c(pj1.d(nj1Var, sua.Y), f8), j), d19.F(hi1.c(pj1.d(nj1Var, sua.V), sua.W), j));
                        nj1Var.h0 = w3aVar6;
                    } else {
                        w3aVar6 = w3aVar5;
                    }
                    i7 &= -458753;
                    w3aVar2 = w3aVar6;
                }
                w3aVar4 = w3aVar2;
                z6 = z7;
            }
            vz6 vz6Var7 = vz6Var2;
            vu4Var.s();
            vu4Var.f0(1768604058);
            objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57Var = (z57) objR;
            vu4Var.r(false);
            if (ss4Var != null) {
                a65 a65Var4 = jk5.a;
                i9 = 2;
                vz6VarT0 = nj5.t0(z, z57Var, z6, new qc9(2), ss4Var);
            } else {
                i9 = 2;
            }
            int i18 = i7 << 3;
            int i19 = i7 >> 6;
            b(hu9.m(hu9.x(vz6Var7.d(vz6VarT0), se.o, (2 & 2) == 0), c, d), z, z6, w3aVar4, z57Var, fs9.b(sua.Z, vu4Var), vu4Var, (i19 & 7168) | (i18 & Token.DOT) | (i19 & 896) | (i18 & 57344));
            z5 = z6;
            w3aVar3 = w3aVar4;
            vz6Var3 = vz6Var7;
        } else {
            vu4Var.Z();
            vz6Var3 = vz6Var2;
            w3aVar3 = w3aVar2;
            z5 = z3;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new yb1(z, ss4Var, vz6Var3, z5, w3aVar3, i, i2, 3);
        }
    }

    public static final void b(vz6 vz6Var, boolean z, boolean z2, w3a w3aVar, z57 z57Var, ur9 ur9Var, bp1 bp1Var, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        long j4;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-670917213);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.h(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.h(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var.g(w3aVar) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= vu4Var.i(null) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= vu4Var.g(z57Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= vu4Var.g(ur9Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        if (vu4Var.W(i2 & 1, (599187 & i2) != 599186)) {
            if (z2) {
                j = z ? w3aVar.b : w3aVar.f;
            } else {
                j = z ? w3aVar.j : w3aVar.n;
            }
            if (z2) {
                j2 = z ? w3aVar.a : w3aVar.e;
            } else {
                j2 = z ? w3aVar.i : w3aVar.m;
            }
            ur9 ur9VarB = fs9.b(sua.i0, vu4Var);
            float f2 = sua.h0;
            if (z2) {
                j3 = j2;
                j4 = z ? w3aVar.c : w3aVar.g;
            } else {
                j3 = j2;
                j4 = z ? w3aVar.k : w3aVar.o;
            }
            vz6 vz6VarU = vhb.u(nj5.X(vz6Var, f2, j4, ur9VarB), j, ur9VarB);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iE = bi1.E(vu4Var);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            boolean z3 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z3) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            eo1 eo1Var3 = se.S;
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE))) {
                vl7.o(iE, vu4Var, iE, eo1Var3);
            }
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarU2 = vhb.u(eg5.a(jy0.a.a(sz6.a, se.n).d(new bla(z57Var, z, yw1.W(p17.i, vu4Var))), z57Var, gc9.a(sua.f0 / 2.0f, false, 4)), j3, ur9Var);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iE2 = bi1.E(vu4Var);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU2);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            if (vu4Var.S || !rl5.k(vu4Var.R(), Integer.valueOf(iE2))) {
                vl7.o(iE2, vu4Var, iE2, eo1Var3);
            }
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            vu4Var.f0(1236071411);
            vu4Var.r(false);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new xq1(vz6Var, z, z2, w3aVar, z57Var, ur9Var, i, 5);
        }
    }
}
