package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class vu {
    public static final gl8 a = new gl8(true);

    /* JADX WARN: Code duplicated, block: B:102:0x018b  */
    /* JADX WARN: Code duplicated, block: B:106:0x01a5  */
    /* JADX WARN: Code duplicated, block: B:108:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:112:0x01d0  */
    /* JADX WARN: Code duplicated, block: B:115:0x01de A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:116:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:119:0x022f  */
    /* JADX WARN: Code duplicated, block: B:122:0x0245  */
    /* JADX WARN: Code duplicated, block: B:124:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0056  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x005f  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x007b  */
    /* JADX WARN: Code duplicated, block: B:47:0x007f  */
    /* JADX WARN: Code duplicated, block: B:49:0x0087  */
    /* JADX WARN: Code duplicated, block: B:50:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:58:0x009b  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:73:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:83:0x010a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:84:0x010c  */
    /* JADX WARN: Code duplicated, block: B:85:0x010f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0112  */
    /* JADX WARN: Code duplicated, block: B:88:0x0128  */
    /* JADX WARN: Code duplicated, block: B:91:0x0133  */
    /* JADX WARN: Code duplicated, block: B:92:0x013d  */
    /* JADX WARN: Code duplicated, block: B:95:0x0143  */
    /* JADX WARN: Code duplicated, block: B:99:0x0168  */
    public static final void a(final boolean z, final hs4 hs4Var, vz6 vz6Var, long j, zj9 zj9Var, gl8 gl8Var, ur9 ur9Var, long j2, float f, final fn1 fn1Var, bp1 bp1Var, final int i, final int i2) {
        int i3;
        hs4 hs4Var2;
        vz6 vz6Var2;
        int i4;
        long j3;
        int i5;
        int i6;
        ur9 ur9Var2;
        int i7;
        char c;
        long jE;
        int i8;
        boolean z2;
        final long j4;
        final long j5;
        final zj9 zj9Var2;
        final float f2;
        final vz6 vz6Var3;
        final ur9 ur9Var3;
        final gl8 gl8Var2;
        g29 g29VarV;
        vz6 vz6Var4;
        long jFloatToRawIntBits;
        int i9;
        int i10;
        ur9 ur9VarB;
        gl8 gl8Var3;
        vz6 vz6Var5;
        int i11;
        long j6;
        float f3;
        zj9 zj9Var3;
        ur9 ur9Var4;
        Object objR;
        n90 n90Var;
        z67 z67Var;
        Object objR2;
        y67 y67Var;
        ti2 ti2Var;
        boolean zG;
        Object objR3;
        int i12;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1725609375);
        if ((i & 6) == 0) {
            i3 = (vu4Var.h(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            hs4Var2 = hs4Var;
            i3 |= vu4Var.i(hs4Var2) ? 32 : 16;
        } else {
            hs4Var2 = hs4Var;
        }
        int i13 = i2 & 4;
        if (i13 == 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var.g(vz6Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    j3 = j;
                    if (vu4Var.f(j3)) {
                        i5 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    i3 |= 8192;
                }
                i6 = i3 | 196608;
                if ((1572864 & i) == 0) {
                    if ((i2 & 64) == 0) {
                        ur9Var2 = ur9Var;
                        if (vu4Var.g(ur9Var2)) {
                            i12 = 1048576;
                        }
                        i6 |= i12;
                    } else {
                        ur9Var2 = ur9Var;
                    }
                    i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                    i6 |= i12;
                } else {
                    ur9Var2 = ur9Var;
                }
                if ((12582912 & i) == 0) {
                    if ((i2 & 128) == 0) {
                        i7 = i13;
                        c = ' ';
                        jE = j2;
                        int i14 = vu4Var.f(jE) ? 8388608 : 4194304;
                        i6 |= i14;
                    } else {
                        i7 = i13;
                        c = ' ';
                        jE = j2;
                    }
                    i6 |= i14;
                } else {
                    i7 = i13;
                    c = ' ';
                    jE = j2;
                }
                i8 = i6 | 905969664;
                if ((i8 & 306783379) == 306783378) {
                    z2 = false;
                } else {
                    z2 = true;
                }
                if (vu4Var.W(i8 & 1, z2)) {
                    vu4Var.b0();
                    if ((i & 1) != 0 || vu4Var.C()) {
                        if (i7 != 0) {
                            vz6Var4 = sz6.a;
                        } else {
                            vz6Var4 = vz6Var2;
                        }
                        if (i4 != 0) {
                            jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << c);
                        } else {
                            jFloatToRawIntBits = j3;
                        }
                        zj9 zj9VarR = sua.R(vu4Var);
                        i9 = i8 & (-57345);
                        if ((i2 & 64) != 0) {
                            float f4 = qu6.a;
                            ur9VarB = fs9.b(cza.V, vu4Var);
                            i10 = i8 & (-3727361);
                        } else {
                            i10 = i9;
                            ur9VarB = ur9Var2;
                        }
                        if ((i2 & 128) != 0) {
                            float f5 = qu6.a;
                            jE = pj1.e(cza.T, vu4Var);
                            i10 &= -29360129;
                        }
                        float f6 = qu6.a;
                        gl8Var3 = a;
                        vz6Var5 = vz6Var4;
                        i11 = i10;
                        j6 = jE;
                        f3 = f6;
                        zj9Var3 = zj9VarR;
                        ur9Var4 = ur9VarB;
                        j3 = jFloatToRawIntBits;
                    } else {
                        vu4Var.Z();
                        i11 = i8 & (-57345);
                        if ((i2 & 64) != 0) {
                            i11 = i8 & (-3727361);
                        }
                        if ((i2 & 128) != 0) {
                            i11 &= -29360129;
                        }
                        zj9Var3 = zj9Var;
                        f3 = f;
                        j6 = jE;
                        vz6Var5 = vz6Var2;
                        ur9Var4 = ur9Var2;
                        gl8Var3 = gl8Var;
                    }
                    vu4Var.s();
                    objR = vu4Var.R();
                    n90Var = zo1.a;
                    if (objR == n90Var) {
                        objR = new z67(Boolean.FALSE);
                        vu4Var.p0(objR);
                    }
                    z67Var = (z67) objR;
                    z67Var.c.setValue(Boolean.valueOf(z));
                    if (!((Boolean) z67Var.b.getValue()).booleanValue() || ((Boolean) z67Var.c.getValue()).booleanValue()) {
                        vu4Var.f0(1165905588);
                        objR2 = vu4Var.R();
                        if (objR2 == n90Var) {
                            objR2 = cm8.N(new dsa(dsa.b));
                            vu4Var.p0(objR2);
                        }
                        y67Var = (y67) objR2;
                        ti2Var = (ti2) vu4Var.k(vp1.h);
                        zG = ((i11 & 7168) == 2048) | vu4Var.g(ti2Var);
                        objR3 = vu4Var.R();
                        if (zG || objR3 == n90Var) {
                            objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                            vu4Var.p0(objR3);
                        }
                        wv.a((ss2) objR3, hs4Var2, gl8Var3, ds6.y(-917492520, new uu(vz6Var5, z67Var, y67Var, zj9Var3, ur9Var4, j6, f3, fn1Var), vu4Var), vu4Var, ((i11 >> 9) & 896) | (i11 & Token.DOT) | 3072, 0);
                        vu4Var.r(false);
                    } else {
                        vu4Var.f0(1166965571);
                        vu4Var.r(false);
                    }
                    j5 = j3;
                    gl8Var2 = gl8Var3;
                    vz6Var3 = vz6Var5;
                    zj9Var2 = zj9Var3;
                    ur9Var3 = ur9Var4;
                    j4 = j6;
                    f2 = f3;
                } else {
                    vu4Var.Z();
                    j4 = jE;
                    j5 = j3;
                    zj9Var2 = zj9Var;
                    f2 = f;
                    vz6Var3 = vz6Var2;
                    ur9Var3 = ur9Var2;
                    gl8Var2 = gl8Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new ws4() { // from class: su
                        @Override // defpackage.ws4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iW = dq8.W(i | 1);
                            vu.a(z, hs4Var, vz6Var3, j5, zj9Var2, gl8Var2, ur9Var3, j4, f2, fn1Var, (bp1) obj, iW, i2);
                            return axa.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            j3 = j;
            if ((i & 24576) == 0) {
                i3 |= 8192;
            }
            i6 = i3 | 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    ur9Var2 = ur9Var;
                    if (vu4Var.g(ur9Var2)) {
                        i12 = 1048576;
                    }
                    i6 |= i12;
                } else {
                    ur9Var2 = ur9Var;
                }
                i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                i6 |= i12;
            } else {
                ur9Var2 = ur9Var;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & 128) == 0) {
                    i7 = i13;
                    c = ' ';
                    jE = j2;
                    if (vu4Var.f(jE)) {
                    }
                    i6 |= i14;
                } else {
                    i7 = i13;
                    c = ' ';
                    jE = j2;
                }
                i6 |= i14;
            } else {
                i7 = i13;
                c = ' ';
                jE = j2;
            }
            i8 = i6 | 905969664;
            if ((i8 & 306783379) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (vu4Var.W(i8 & 1, z2)) {
                vu4Var.b0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << c);
                    } else {
                        jFloatToRawIntBits = j3;
                    }
                    zj9 zj9VarR2 = sua.R(vu4Var);
                    i9 = i8 & (-57345);
                    if ((i2 & 64) != 0) {
                        float f7 = qu6.a;
                        ur9VarB = fs9.b(cza.V, vu4Var);
                        i10 = i8 & (-3727361);
                    } else {
                        i10 = i9;
                        ur9VarB = ur9Var2;
                    }
                    if ((i2 & 128) != 0) {
                        float f8 = qu6.a;
                        jE = pj1.e(cza.T, vu4Var);
                        i10 &= -29360129;
                    }
                    float f9 = qu6.a;
                    gl8Var3 = a;
                    vz6Var5 = vz6Var4;
                    i11 = i10;
                    j6 = jE;
                    f3 = f9;
                    zj9Var3 = zj9VarR2;
                    ur9Var4 = ur9VarB;
                    j3 = jFloatToRawIntBits;
                } else {
                    if (i7 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << c);
                    } else {
                        jFloatToRawIntBits = j3;
                    }
                    zj9 zj9VarR3 = sua.R(vu4Var);
                    i9 = i8 & (-57345);
                    if ((i2 & 64) != 0) {
                        float f10 = qu6.a;
                        ur9VarB = fs9.b(cza.V, vu4Var);
                        i10 = i8 & (-3727361);
                    } else {
                        i10 = i9;
                        ur9VarB = ur9Var2;
                    }
                    if ((i2 & 128) != 0) {
                        float f11 = qu6.a;
                        jE = pj1.e(cza.T, vu4Var);
                        i10 &= -29360129;
                    }
                    float f12 = qu6.a;
                    gl8Var3 = a;
                    vz6Var5 = vz6Var4;
                    i11 = i10;
                    j6 = jE;
                    f3 = f12;
                    zj9Var3 = zj9VarR3;
                    ur9Var4 = ur9VarB;
                    j3 = jFloatToRawIntBits;
                }
                vu4Var.s();
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = new z67(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                z67Var = (z67) objR;
                z67Var.c.setValue(Boolean.valueOf(z));
                if (((Boolean) z67Var.b.getValue()).booleanValue()) {
                    vu4Var.f0(1165905588);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = cm8.N(new dsa(dsa.b));
                        vu4Var.p0(objR2);
                    }
                    y67Var = (y67) objR2;
                    ti2Var = (ti2) vu4Var.k(vp1.h);
                    zG = ((i11 & 7168) == 2048) | vu4Var.g(ti2Var);
                    objR3 = vu4Var.R();
                    if (zG) {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    }
                    wv.a((ss2) objR3, hs4Var2, gl8Var3, ds6.y(-917492520, new uu(vz6Var5, z67Var, y67Var, zj9Var3, ur9Var4, j6, f3, fn1Var), vu4Var), vu4Var, ((i11 >> 9) & 896) | (i11 & Token.DOT) | 3072, 0);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1165905588);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = cm8.N(new dsa(dsa.b));
                        vu4Var.p0(objR2);
                    }
                    y67Var = (y67) objR2;
                    ti2Var = (ti2) vu4Var.k(vp1.h);
                    zG = ((i11 & 7168) == 2048) | vu4Var.g(ti2Var);
                    objR3 = vu4Var.R();
                    if (zG) {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    }
                    wv.a((ss2) objR3, hs4Var2, gl8Var3, ds6.y(-917492520, new uu(vz6Var5, z67Var, y67Var, zj9Var3, ur9Var4, j6, f3, fn1Var), vu4Var), vu4Var, ((i11 >> 9) & 896) | (i11 & Token.DOT) | 3072, 0);
                    vu4Var.r(false);
                }
                j5 = j3;
                gl8Var2 = gl8Var3;
                vz6Var3 = vz6Var5;
                zj9Var2 = zj9Var3;
                ur9Var3 = ur9Var4;
                j4 = j6;
                f2 = f3;
            } else {
                vu4Var.Z();
                j4 = jE;
                j5 = j3;
                zj9Var2 = zj9Var;
                f2 = f;
                vz6Var3 = vz6Var2;
                ur9Var3 = ur9Var2;
                gl8Var2 = gl8Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: su
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        vu.a(z, hs4Var, vz6Var3, j5, zj9Var2, gl8Var2, ur9Var3, j4, f2, fn1Var, (bp1) obj, iW, i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 384;
        vz6Var2 = vz6Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                j3 = j;
                if (vu4Var.f(j3)) {
                    i5 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                i3 |= 8192;
            }
            i6 = i3 | 196608;
            if ((1572864 & i) == 0) {
                if ((i2 & 64) == 0) {
                    ur9Var2 = ur9Var;
                    if (vu4Var.g(ur9Var2)) {
                        i12 = 1048576;
                    }
                    i6 |= i12;
                } else {
                    ur9Var2 = ur9Var;
                }
                i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
                i6 |= i12;
            } else {
                ur9Var2 = ur9Var;
            }
            if ((12582912 & i) == 0) {
                if ((i2 & 128) == 0) {
                    i7 = i13;
                    c = ' ';
                    jE = j2;
                    if (vu4Var.f(jE)) {
                    }
                    i6 |= i14;
                } else {
                    i7 = i13;
                    c = ' ';
                    jE = j2;
                }
                i6 |= i14;
            } else {
                i7 = i13;
                c = ' ';
                jE = j2;
            }
            i8 = i6 | 905969664;
            if ((i8 & 306783379) == 306783378) {
                z2 = false;
            } else {
                z2 = true;
            }
            if (vu4Var.W(i8 & 1, z2)) {
                vu4Var.b0();
                if ((i & 1) != 0) {
                    if (i7 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << c);
                    } else {
                        jFloatToRawIntBits = j3;
                    }
                    zj9 zj9VarR4 = sua.R(vu4Var);
                    i9 = i8 & (-57345);
                    if ((i2 & 64) != 0) {
                        float f13 = qu6.a;
                        ur9VarB = fs9.b(cza.V, vu4Var);
                        i10 = i8 & (-3727361);
                    } else {
                        i10 = i9;
                        ur9VarB = ur9Var2;
                    }
                    if ((i2 & 128) != 0) {
                        float f14 = qu6.a;
                        jE = pj1.e(cza.T, vu4Var);
                        i10 &= -29360129;
                    }
                    float f15 = qu6.a;
                    gl8Var3 = a;
                    vz6Var5 = vz6Var4;
                    i11 = i10;
                    j6 = jE;
                    f3 = f15;
                    zj9Var3 = zj9VarR4;
                    ur9Var4 = ur9VarB;
                    j3 = jFloatToRawIntBits;
                } else {
                    if (i7 != 0) {
                        vz6Var4 = sz6.a;
                    } else {
                        vz6Var4 = vz6Var2;
                    }
                    if (i4 != 0) {
                        jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << c);
                    } else {
                        jFloatToRawIntBits = j3;
                    }
                    zj9 zj9VarR5 = sua.R(vu4Var);
                    i9 = i8 & (-57345);
                    if ((i2 & 64) != 0) {
                        float f16 = qu6.a;
                        ur9VarB = fs9.b(cza.V, vu4Var);
                        i10 = i8 & (-3727361);
                    } else {
                        i10 = i9;
                        ur9VarB = ur9Var2;
                    }
                    if ((i2 & 128) != 0) {
                        float f17 = qu6.a;
                        jE = pj1.e(cza.T, vu4Var);
                        i10 &= -29360129;
                    }
                    float f18 = qu6.a;
                    gl8Var3 = a;
                    vz6Var5 = vz6Var4;
                    i11 = i10;
                    j6 = jE;
                    f3 = f18;
                    zj9Var3 = zj9VarR5;
                    ur9Var4 = ur9VarB;
                    j3 = jFloatToRawIntBits;
                }
                vu4Var.s();
                objR = vu4Var.R();
                n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = new z67(Boolean.FALSE);
                    vu4Var.p0(objR);
                }
                z67Var = (z67) objR;
                z67Var.c.setValue(Boolean.valueOf(z));
                if (((Boolean) z67Var.b.getValue()).booleanValue()) {
                    vu4Var.f0(1165905588);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = cm8.N(new dsa(dsa.b));
                        vu4Var.p0(objR2);
                    }
                    y67Var = (y67) objR2;
                    ti2Var = (ti2) vu4Var.k(vp1.h);
                    zG = ((i11 & 7168) == 2048) | vu4Var.g(ti2Var);
                    objR3 = vu4Var.R();
                    if (zG) {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    }
                    wv.a((ss2) objR3, hs4Var2, gl8Var3, ds6.y(-917492520, new uu(vz6Var5, z67Var, y67Var, zj9Var3, ur9Var4, j6, f3, fn1Var), vu4Var), vu4Var, ((i11 >> 9) & 896) | (i11 & Token.DOT) | 3072, 0);
                    vu4Var.r(false);
                } else {
                    vu4Var.f0(1165905588);
                    objR2 = vu4Var.R();
                    if (objR2 == n90Var) {
                        objR2 = cm8.N(new dsa(dsa.b));
                        vu4Var.p0(objR2);
                    }
                    y67Var = (y67) objR2;
                    ti2Var = (ti2) vu4Var.k(vp1.h);
                    zG = ((i11 & 7168) == 2048) | vu4Var.g(ti2Var);
                    objR3 = vu4Var.R();
                    if (zG) {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                        vu4Var.p0(objR3);
                    }
                    wv.a((ss2) objR3, hs4Var2, gl8Var3, ds6.y(-917492520, new uu(vz6Var5, z67Var, y67Var, zj9Var3, ur9Var4, j6, f3, fn1Var), vu4Var), vu4Var, ((i11 >> 9) & 896) | (i11 & Token.DOT) | 3072, 0);
                    vu4Var.r(false);
                }
                j5 = j3;
                gl8Var2 = gl8Var3;
                vz6Var3 = vz6Var5;
                zj9Var2 = zj9Var3;
                ur9Var3 = ur9Var4;
                j4 = j6;
                f2 = f3;
            } else {
                vu4Var.Z();
                j4 = jE;
                j5 = j3;
                zj9Var2 = zj9Var;
                f2 = f;
                vz6Var3 = vz6Var2;
                ur9Var3 = ur9Var2;
                gl8Var2 = gl8Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new ws4() { // from class: su
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iW = dq8.W(i | 1);
                        vu.a(z, hs4Var, vz6Var3, j5, zj9Var2, gl8Var2, ur9Var3, j4, f2, fn1Var, (bp1) obj, iW, i2);
                        return axa.a;
                    }
                };
            }
        }
        i3 |= 3072;
        j3 = j;
        if ((i & 24576) == 0) {
            i3 |= 8192;
        }
        i6 = i3 | 196608;
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                ur9Var2 = ur9Var;
                if (vu4Var.g(ur9Var2)) {
                    i12 = 1048576;
                }
                i6 |= i12;
            } else {
                ur9Var2 = ur9Var;
            }
            i12 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            i6 |= i12;
        } else {
            ur9Var2 = ur9Var;
        }
        if ((12582912 & i) == 0) {
            if ((i2 & 128) == 0) {
                i7 = i13;
                c = ' ';
                jE = j2;
                if (vu4Var.f(jE)) {
                }
                i6 |= i14;
            } else {
                i7 = i13;
                c = ' ';
                jE = j2;
            }
            i6 |= i14;
        } else {
            i7 = i13;
            c = ' ';
            jE = j2;
        }
        i8 = i6 | 905969664;
        if ((i8 & 306783379) == 306783378) {
            z2 = false;
        } else {
            z2 = true;
        }
        if (vu4Var.W(i8 & 1, z2)) {
            vu4Var.b0();
            if ((i & 1) != 0) {
                if (i7 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << c);
                } else {
                    jFloatToRawIntBits = j3;
                }
                zj9 zj9VarR6 = sua.R(vu4Var);
                i9 = i8 & (-57345);
                if ((i2 & 64) != 0) {
                    float f19 = qu6.a;
                    ur9VarB = fs9.b(cza.V, vu4Var);
                    i10 = i8 & (-3727361);
                } else {
                    i10 = i9;
                    ur9VarB = ur9Var2;
                }
                if ((i2 & 128) != 0) {
                    float f110 = qu6.a;
                    jE = pj1.e(cza.T, vu4Var);
                    i10 &= -29360129;
                }
                float f111 = qu6.a;
                gl8Var3 = a;
                vz6Var5 = vz6Var4;
                i11 = i10;
                j6 = jE;
                f3 = f111;
                zj9Var3 = zj9VarR6;
                ur9Var4 = ur9VarB;
                j3 = jFloatToRawIntBits;
            } else {
                if (i7 != 0) {
                    vz6Var4 = sz6.a;
                } else {
                    vz6Var4 = vz6Var2;
                }
                if (i4 != 0) {
                    jFloatToRawIntBits = (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(0.0f)) << c);
                } else {
                    jFloatToRawIntBits = j3;
                }
                zj9 zj9VarR7 = sua.R(vu4Var);
                i9 = i8 & (-57345);
                if ((i2 & 64) != 0) {
                    float f112 = qu6.a;
                    ur9VarB = fs9.b(cza.V, vu4Var);
                    i10 = i8 & (-3727361);
                } else {
                    i10 = i9;
                    ur9VarB = ur9Var2;
                }
                if ((i2 & 128) != 0) {
                    float f113 = qu6.a;
                    jE = pj1.e(cza.T, vu4Var);
                    i10 &= -29360129;
                }
                float f114 = qu6.a;
                gl8Var3 = a;
                vz6Var5 = vz6Var4;
                i11 = i10;
                j6 = jE;
                f3 = f114;
                zj9Var3 = zj9VarR7;
                ur9Var4 = ur9VarB;
                j3 = jFloatToRawIntBits;
            }
            vu4Var.s();
            objR = vu4Var.R();
            n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new z67(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            z67Var = (z67) objR;
            z67Var.c.setValue(Boolean.valueOf(z));
            if (((Boolean) z67Var.b.getValue()).booleanValue()) {
                vu4Var.f0(1165905588);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(new dsa(dsa.b));
                    vu4Var.p0(objR2);
                }
                y67Var = (y67) objR2;
                ti2Var = (ti2) vu4Var.k(vp1.h);
                zG = ((i11 & 7168) == 2048) | vu4Var.g(ti2Var);
                objR3 = vu4Var.R();
                if (zG) {
                    objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                    vu4Var.p0(objR3);
                } else {
                    objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                    vu4Var.p0(objR3);
                }
                wv.a((ss2) objR3, hs4Var2, gl8Var3, ds6.y(-917492520, new uu(vz6Var5, z67Var, y67Var, zj9Var3, ur9Var4, j6, f3, fn1Var), vu4Var), vu4Var, ((i11 >> 9) & 896) | (i11 & Token.DOT) | 3072, 0);
                vu4Var.r(false);
            } else {
                vu4Var.f0(1165905588);
                objR2 = vu4Var.R();
                if (objR2 == n90Var) {
                    objR2 = cm8.N(new dsa(dsa.b));
                    vu4Var.p0(objR2);
                }
                y67Var = (y67) objR2;
                ti2Var = (ti2) vu4Var.k(vp1.h);
                zG = ((i11 & 7168) == 2048) | vu4Var.g(ti2Var);
                objR3 = vu4Var.R();
                if (zG) {
                    objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                    vu4Var.p0(objR3);
                } else {
                    objR3 = new ss2(j3, ti2Var, new k4(4, y67Var));
                    vu4Var.p0(objR3);
                }
                wv.a((ss2) objR3, hs4Var2, gl8Var3, ds6.y(-917492520, new uu(vz6Var5, z67Var, y67Var, zj9Var3, ur9Var4, j6, f3, fn1Var), vu4Var), vu4Var, ((i11 >> 9) & 896) | (i11 & Token.DOT) | 3072, 0);
                vu4Var.r(false);
            }
            j5 = j3;
            gl8Var2 = gl8Var3;
            vz6Var3 = vz6Var5;
            zj9Var2 = zj9Var3;
            ur9Var3 = ur9Var4;
            j4 = j6;
            f2 = f3;
        } else {
            vu4Var.Z();
            j4 = jE;
            j5 = j3;
            zj9Var2 = zj9Var;
            f2 = f;
            vz6Var3 = vz6Var2;
            ur9Var3 = ur9Var2;
            gl8Var2 = gl8Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: su
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(i | 1);
                    vu.a(z, hs4Var, vz6Var3, j5, zj9Var2, gl8Var2, ur9Var3, j4, f2, fn1Var, (bp1) obj, iW, i2);
                    return axa.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x004f  */
    /* JADX WARN: Code duplicated, block: B:32:0x0054  */
    /* JADX WARN: Code duplicated, block: B:34:0x0058  */
    /* JADX WARN: Code duplicated, block: B:36:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:43:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x007e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0087  */
    /* JADX WARN: Code duplicated, block: B:54:0x008b  */
    /* JADX WARN: Code duplicated, block: B:56:0x008e  */
    /* JADX WARN: Code duplicated, block: B:58:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:72:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00db A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:90:0x013d  */
    /* JADX WARN: Code duplicated, block: B:93:0x0161  */
    /* JADX WARN: Code duplicated, block: B:96:0x0173  */
    /* JADX WARN: Code duplicated, block: B:98:? A[RETURN, SYNTHETIC] */
    public static final void b(ws4 ws4Var, hs4 hs4Var, vz6 vz6Var, ws4 ws4Var2, ws4 ws4Var3, boolean z, vu6 vu6Var, eq7 eq7Var, bp1 bp1Var, int i, int i2) {
        int i3;
        vz6 vz6Var2;
        int i4;
        ws4 ws4Var4;
        int i5;
        int i6;
        ws4 ws4Var5;
        int i7;
        int i8;
        boolean z2;
        int i9;
        int i10;
        boolean z3;
        vu4 vu4Var;
        eq7 eq7Var2;
        ws4 ws4Var6;
        ws4 ws4Var7;
        boolean z4;
        vu6 vu6Var2;
        g29 g29VarV;
        vz6 vz6Var3;
        nj1 nj1Var;
        vu6 vu6Var3;
        vu6 vu6Var4;
        int i11;
        eq7 eq7Var3;
        vu6 vu6Var5;
        boolean z5;
        vz6 vz6Var4;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-532959117);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.i(ws4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 32 : 16;
        }
        int i12 = i2 & 4;
        if (i12 == 0) {
            if ((i & 384) == 0) {
                vz6Var2 = vz6Var;
                i3 |= vu4Var2.g(vz6Var2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    ws4Var4 = ws4Var2;
                    if (vu4Var2.i(ws4Var4)) {
                        i5 = AmbienteHdr.LARGURA_MAXIMA;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 16;
                if (i6 != 0) {
                    if ((i & 24576) == 0) {
                        ws4Var5 = ws4Var3;
                        if (vu4Var2.i(ws4Var5)) {
                            i7 = 16384;
                        } else {
                            i7 = 8192;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 32;
                    if (i8 != 0) {
                        if ((196608 & i) == 0) {
                            z2 = z;
                            if (vu4Var2.h(z2)) {
                                i9 = 131072;
                            } else {
                                i9 = 65536;
                            }
                            i3 |= i9;
                        }
                        if ((1572864 & i) == 0) {
                            i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                        }
                        i10 = i3 | 113246208;
                        if ((38347923 & i10) != 38347922) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (vu4Var2.W(i10 & 1, z3)) {
                            vu4Var2.b0();
                            if ((i & 1) != 0 || vu4Var2.C()) {
                                if (i12 != 0) {
                                    vz6Var3 = sz6.a;
                                } else {
                                    vz6Var3 = vz6Var2;
                                }
                                if (i4 != 0) {
                                    ws4Var4 = null;
                                }
                                if (i6 != 0) {
                                    ws4Var5 = null;
                                }
                                if (i8 != 0) {
                                    z2 = true;
                                }
                                float f = qu6.a;
                                nj1Var = (nj1) vu4Var2.k(pj1.a);
                                vu6Var3 = nj1Var.e0;
                                if (vu6Var3 == null) {
                                    vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                    nj1Var.e0 = vu6Var4;
                                } else {
                                    vu6Var4 = vu6Var3;
                                }
                                i11 = i10 & (-3670017);
                                eq7Var3 = qu6.b;
                                vu6Var5 = vu6Var4;
                                z5 = z2;
                                vz6Var4 = vz6Var3;
                            } else {
                                vu4Var2.Z();
                                i11 = i10 & (-3670017);
                                vu6Var5 = vu6Var;
                                eq7Var3 = eq7Var;
                                z5 = z2;
                                vz6Var4 = vz6Var2;
                            }
                            ws4 ws4Var8 = ws4Var4;
                            ws4 ws4Var9 = ws4Var5;
                            vu4Var2.s();
                            vu4Var = vu4Var2;
                            nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var8, ws4Var9, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                            vz6Var2 = vz6Var4;
                            ws4Var6 = ws4Var8;
                            ws4Var7 = ws4Var9;
                            z4 = z5;
                            vu6Var2 = vu6Var5;
                            eq7Var2 = eq7Var3;
                        } else {
                            vu4Var = vu4Var2;
                            vu4Var.Z();
                            eq7Var2 = eq7Var;
                            ws4Var6 = ws4Var4;
                            ws4Var7 = ws4Var5;
                            z4 = z2;
                            vu6Var2 = vu6Var;
                        }
                        g29VarV = vu4Var.v();
                        if (g29VarV != null) {
                            g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                        }
                    }
                    i3 |= 196608;
                    z2 = z;
                    if ((1572864 & i) == 0) {
                        i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i10 = i3 | 113246208;
                    if ((38347923 & i10) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var2.W(i10 & 1, z3)) {
                        vu4Var2.b0();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f2 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        } else {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f3 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        }
                        ws4 ws4Var10 = ws4Var4;
                        ws4 ws4Var11 = ws4Var5;
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var10, ws4Var11, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                        vz6Var2 = vz6Var4;
                        ws4Var6 = ws4Var10;
                        ws4Var7 = ws4Var11;
                        z4 = z5;
                        vu6Var2 = vu6Var5;
                        eq7Var2 = eq7Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        eq7Var2 = eq7Var;
                        ws4Var6 = ws4Var4;
                        ws4Var7 = ws4Var5;
                        z4 = z2;
                        vu6Var2 = vu6Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                    }
                }
                i3 |= 24576;
                ws4Var5 = ws4Var3;
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (vu4Var2.h(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i10 = i3 | 113246208;
                    if ((38347923 & i10) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var2.W(i10 & 1, z3)) {
                        vu4Var2.b0();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f4 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        } else {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f5 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        }
                        ws4 ws4Var12 = ws4Var4;
                        ws4 ws4Var13 = ws4Var5;
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var12, ws4Var13, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                        vz6Var2 = vz6Var4;
                        ws4Var6 = ws4Var12;
                        ws4Var7 = ws4Var13;
                        z4 = z5;
                        vu6Var2 = vu6Var5;
                        eq7Var2 = eq7Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        eq7Var2 = eq7Var;
                        ws4Var6 = ws4Var4;
                        ws4Var7 = ws4Var5;
                        z4 = z2;
                        vu6Var2 = vu6Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                    }
                }
                i3 |= 196608;
                z2 = z;
                if ((1572864 & i) == 0) {
                    i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i10 = i3 | 113246208;
                if ((38347923 & i10) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i10 & 1, z3)) {
                    vu4Var2.b0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f6 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    } else {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f7 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    }
                    ws4 ws4Var14 = ws4Var4;
                    ws4 ws4Var15 = ws4Var5;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var14, ws4Var15, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                    vz6Var2 = vz6Var4;
                    ws4Var6 = ws4Var14;
                    ws4Var7 = ws4Var15;
                    z4 = z5;
                    vu6Var2 = vu6Var5;
                    eq7Var2 = eq7Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    eq7Var2 = eq7Var;
                    ws4Var6 = ws4Var4;
                    ws4Var7 = ws4Var5;
                    z4 = z2;
                    vu6Var2 = vu6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                }
            }
            i3 |= 3072;
            ws4Var4 = ws4Var2;
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    ws4Var5 = ws4Var3;
                    if (vu4Var2.i(ws4Var5)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (vu4Var2.h(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i10 = i3 | 113246208;
                    if ((38347923 & i10) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var2.W(i10 & 1, z3)) {
                        vu4Var2.b0();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f8 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        } else {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f9 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        }
                        ws4 ws4Var16 = ws4Var4;
                        ws4 ws4Var17 = ws4Var5;
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var16, ws4Var17, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                        vz6Var2 = vz6Var4;
                        ws4Var6 = ws4Var16;
                        ws4Var7 = ws4Var17;
                        z4 = z5;
                        vu6Var2 = vu6Var5;
                        eq7Var2 = eq7Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        eq7Var2 = eq7Var;
                        ws4Var6 = ws4Var4;
                        ws4Var7 = ws4Var5;
                        z4 = z2;
                        vu6Var2 = vu6Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                    }
                }
                i3 |= 196608;
                z2 = z;
                if ((1572864 & i) == 0) {
                    i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i10 = i3 | 113246208;
                if ((38347923 & i10) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i10 & 1, z3)) {
                    vu4Var2.b0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f10 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    } else {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f11 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    }
                    ws4 ws4Var18 = ws4Var4;
                    ws4 ws4Var19 = ws4Var5;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var18, ws4Var19, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                    vz6Var2 = vz6Var4;
                    ws4Var6 = ws4Var18;
                    ws4Var7 = ws4Var19;
                    z4 = z5;
                    vu6Var2 = vu6Var5;
                    eq7Var2 = eq7Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    eq7Var2 = eq7Var;
                    ws4Var6 = ws4Var4;
                    ws4Var7 = ws4Var5;
                    z4 = z2;
                    vu6Var2 = vu6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                }
            }
            i3 |= 24576;
            ws4Var5 = ws4Var3;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (vu4Var2.h(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i10 = i3 | 113246208;
                if ((38347923 & i10) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i10 & 1, z3)) {
                    vu4Var2.b0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f12 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    } else {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f13 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    }
                    ws4 ws4Var110 = ws4Var4;
                    ws4 ws4Var111 = ws4Var5;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var110, ws4Var111, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                    vz6Var2 = vz6Var4;
                    ws4Var6 = ws4Var110;
                    ws4Var7 = ws4Var111;
                    z4 = z5;
                    vu6Var2 = vu6Var5;
                    eq7Var2 = eq7Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    eq7Var2 = eq7Var;
                    ws4Var6 = ws4Var4;
                    ws4Var7 = ws4Var5;
                    z4 = z2;
                    vu6Var2 = vu6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                }
            }
            i3 |= 196608;
            z2 = z;
            if ((1572864 & i) == 0) {
                i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i10 = i3 | 113246208;
            if ((38347923 & i10) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i10 & 1, z3)) {
                vu4Var2.b0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f14 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                } else {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f15 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                }
                ws4 ws4Var112 = ws4Var4;
                ws4 ws4Var113 = ws4Var5;
                vu4Var2.s();
                vu4Var = vu4Var2;
                nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var112, ws4Var113, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                vz6Var2 = vz6Var4;
                ws4Var6 = ws4Var112;
                ws4Var7 = ws4Var113;
                z4 = z5;
                vu6Var2 = vu6Var5;
                eq7Var2 = eq7Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                eq7Var2 = eq7Var;
                ws4Var6 = ws4Var4;
                ws4Var7 = ws4Var5;
                z4 = z2;
                vu6Var2 = vu6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
            }
        }
        i3 |= 384;
        vz6Var2 = vz6Var;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                ws4Var4 = ws4Var2;
                if (vu4Var2.i(ws4Var4)) {
                    i5 = AmbienteHdr.LARGURA_MAXIMA;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    ws4Var5 = ws4Var3;
                    if (vu4Var2.i(ws4Var5)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 32;
                if (i8 != 0) {
                    if ((196608 & i) == 0) {
                        z2 = z;
                        if (vu4Var2.h(z2)) {
                            i9 = 131072;
                        } else {
                            i9 = 65536;
                        }
                        i3 |= i9;
                    }
                    if ((1572864 & i) == 0) {
                        i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                    }
                    i10 = i3 | 113246208;
                    if ((38347923 & i10) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (vu4Var2.W(i10 & 1, z3)) {
                        vu4Var2.b0();
                        if ((i & 1) != 0) {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f16 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        } else {
                            if (i12 != 0) {
                                vz6Var3 = sz6.a;
                            } else {
                                vz6Var3 = vz6Var2;
                            }
                            if (i4 != 0) {
                                ws4Var4 = null;
                            }
                            if (i6 != 0) {
                                ws4Var5 = null;
                            }
                            if (i8 != 0) {
                                z2 = true;
                            }
                            float f17 = qu6.a;
                            nj1Var = (nj1) vu4Var2.k(pj1.a);
                            vu6Var3 = nj1Var.e0;
                            if (vu6Var3 == null) {
                                vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                                nj1Var.e0 = vu6Var4;
                            } else {
                                vu6Var4 = vu6Var3;
                            }
                            i11 = i10 & (-3670017);
                            eq7Var3 = qu6.b;
                            vu6Var5 = vu6Var4;
                            z5 = z2;
                            vz6Var4 = vz6Var3;
                        }
                        ws4 ws4Var114 = ws4Var4;
                        ws4 ws4Var115 = ws4Var5;
                        vu4Var2.s();
                        vu4Var = vu4Var2;
                        nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var114, ws4Var115, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                        vz6Var2 = vz6Var4;
                        ws4Var6 = ws4Var114;
                        ws4Var7 = ws4Var115;
                        z4 = z5;
                        vu6Var2 = vu6Var5;
                        eq7Var2 = eq7Var3;
                    } else {
                        vu4Var = vu4Var2;
                        vu4Var.Z();
                        eq7Var2 = eq7Var;
                        ws4Var6 = ws4Var4;
                        ws4Var7 = ws4Var5;
                        z4 = z2;
                        vu6Var2 = vu6Var;
                    }
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                    }
                }
                i3 |= 196608;
                z2 = z;
                if ((1572864 & i) == 0) {
                    i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i10 = i3 | 113246208;
                if ((38347923 & i10) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i10 & 1, z3)) {
                    vu4Var2.b0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f18 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    } else {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f19 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    }
                    ws4 ws4Var116 = ws4Var4;
                    ws4 ws4Var117 = ws4Var5;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var116, ws4Var117, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                    vz6Var2 = vz6Var4;
                    ws4Var6 = ws4Var116;
                    ws4Var7 = ws4Var117;
                    z4 = z5;
                    vu6Var2 = vu6Var5;
                    eq7Var2 = eq7Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    eq7Var2 = eq7Var;
                    ws4Var6 = ws4Var4;
                    ws4Var7 = ws4Var5;
                    z4 = z2;
                    vu6Var2 = vu6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                }
            }
            i3 |= 24576;
            ws4Var5 = ws4Var3;
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (vu4Var2.h(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i10 = i3 | 113246208;
                if ((38347923 & i10) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i10 & 1, z3)) {
                    vu4Var2.b0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f110 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    } else {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f111 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    }
                    ws4 ws4Var118 = ws4Var4;
                    ws4 ws4Var119 = ws4Var5;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var118, ws4Var119, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                    vz6Var2 = vz6Var4;
                    ws4Var6 = ws4Var118;
                    ws4Var7 = ws4Var119;
                    z4 = z5;
                    vu6Var2 = vu6Var5;
                    eq7Var2 = eq7Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    eq7Var2 = eq7Var;
                    ws4Var6 = ws4Var4;
                    ws4Var7 = ws4Var5;
                    z4 = z2;
                    vu6Var2 = vu6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                }
            }
            i3 |= 196608;
            z2 = z;
            if ((1572864 & i) == 0) {
                i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i10 = i3 | 113246208;
            if ((38347923 & i10) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i10 & 1, z3)) {
                vu4Var2.b0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f112 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                } else {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f113 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                }
                ws4 ws4Var1110 = ws4Var4;
                ws4 ws4Var1111 = ws4Var5;
                vu4Var2.s();
                vu4Var = vu4Var2;
                nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var1110, ws4Var1111, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                vz6Var2 = vz6Var4;
                ws4Var6 = ws4Var1110;
                ws4Var7 = ws4Var1111;
                z4 = z5;
                vu6Var2 = vu6Var5;
                eq7Var2 = eq7Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                eq7Var2 = eq7Var;
                ws4Var6 = ws4Var4;
                ws4Var7 = ws4Var5;
                z4 = z2;
                vu6Var2 = vu6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
            }
        }
        i3 |= 3072;
        ws4Var4 = ws4Var2;
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                ws4Var5 = ws4Var3;
                if (vu4Var2.i(ws4Var5)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i2 & 32;
            if (i8 != 0) {
                if ((196608 & i) == 0) {
                    z2 = z;
                    if (vu4Var2.h(z2)) {
                        i9 = 131072;
                    } else {
                        i9 = 65536;
                    }
                    i3 |= i9;
                }
                if ((1572864 & i) == 0) {
                    i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                }
                i10 = i3 | 113246208;
                if ((38347923 & i10) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (vu4Var2.W(i10 & 1, z3)) {
                    vu4Var2.b0();
                    if ((i & 1) != 0) {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f114 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    } else {
                        if (i12 != 0) {
                            vz6Var3 = sz6.a;
                        } else {
                            vz6Var3 = vz6Var2;
                        }
                        if (i4 != 0) {
                            ws4Var4 = null;
                        }
                        if (i6 != 0) {
                            ws4Var5 = null;
                        }
                        if (i8 != 0) {
                            z2 = true;
                        }
                        float f115 = qu6.a;
                        nj1Var = (nj1) vu4Var2.k(pj1.a);
                        vu6Var3 = nj1Var.e0;
                        if (vu6Var3 == null) {
                            vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                            nj1Var.e0 = vu6Var4;
                        } else {
                            vu6Var4 = vu6Var3;
                        }
                        i11 = i10 & (-3670017);
                        eq7Var3 = qu6.b;
                        vu6Var5 = vu6Var4;
                        z5 = z2;
                        vz6Var4 = vz6Var3;
                    }
                    ws4 ws4Var1112 = ws4Var4;
                    ws4 ws4Var1113 = ws4Var5;
                    vu4Var2.s();
                    vu4Var = vu4Var2;
                    nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var1112, ws4Var1113, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                    vz6Var2 = vz6Var4;
                    ws4Var6 = ws4Var1112;
                    ws4Var7 = ws4Var1113;
                    z4 = z5;
                    vu6Var2 = vu6Var5;
                    eq7Var2 = eq7Var3;
                } else {
                    vu4Var = vu4Var2;
                    vu4Var.Z();
                    eq7Var2 = eq7Var;
                    ws4Var6 = ws4Var4;
                    ws4Var7 = ws4Var5;
                    z4 = z2;
                    vu6Var2 = vu6Var;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
                }
            }
            i3 |= 196608;
            z2 = z;
            if ((1572864 & i) == 0) {
                i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i10 = i3 | 113246208;
            if ((38347923 & i10) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i10 & 1, z3)) {
                vu4Var2.b0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f116 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                } else {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f117 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                }
                ws4 ws4Var1114 = ws4Var4;
                ws4 ws4Var1115 = ws4Var5;
                vu4Var2.s();
                vu4Var = vu4Var2;
                nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var1114, ws4Var1115, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                vz6Var2 = vz6Var4;
                ws4Var6 = ws4Var1114;
                ws4Var7 = ws4Var1115;
                z4 = z5;
                vu6Var2 = vu6Var5;
                eq7Var2 = eq7Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                eq7Var2 = eq7Var;
                ws4Var6 = ws4Var4;
                ws4Var7 = ws4Var5;
                z4 = z2;
                vu6Var2 = vu6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
            }
        }
        i3 |= 24576;
        ws4Var5 = ws4Var3;
        i8 = i2 & 32;
        if (i8 != 0) {
            if ((196608 & i) == 0) {
                z2 = z;
                if (vu4Var2.h(z2)) {
                    i9 = 131072;
                } else {
                    i9 = 65536;
                }
                i3 |= i9;
            }
            if ((1572864 & i) == 0) {
                i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
            }
            i10 = i3 | 113246208;
            if ((38347923 & i10) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (vu4Var2.W(i10 & 1, z3)) {
                vu4Var2.b0();
                if ((i & 1) != 0) {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f118 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                } else {
                    if (i12 != 0) {
                        vz6Var3 = sz6.a;
                    } else {
                        vz6Var3 = vz6Var2;
                    }
                    if (i4 != 0) {
                        ws4Var4 = null;
                    }
                    if (i6 != 0) {
                        ws4Var5 = null;
                    }
                    if (i8 != 0) {
                        z2 = true;
                    }
                    float f119 = qu6.a;
                    nj1Var = (nj1) vu4Var2.k(pj1.a);
                    vu6Var3 = nj1Var.e0;
                    if (vu6Var3 == null) {
                        vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                        nj1Var.e0 = vu6Var4;
                    } else {
                        vu6Var4 = vu6Var3;
                    }
                    i11 = i10 & (-3670017);
                    eq7Var3 = qu6.b;
                    vu6Var5 = vu6Var4;
                    z5 = z2;
                    vz6Var4 = vz6Var3;
                }
                ws4 ws4Var1116 = ws4Var4;
                ws4 ws4Var1117 = ws4Var5;
                vu4Var2.s();
                vu4Var = vu4Var2;
                nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var1116, ws4Var1117, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
                vz6Var2 = vz6Var4;
                ws4Var6 = ws4Var1116;
                ws4Var7 = ws4Var1117;
                z4 = z5;
                vu6Var2 = vu6Var5;
                eq7Var2 = eq7Var3;
            } else {
                vu4Var = vu4Var2;
                vu4Var.Z();
                eq7Var2 = eq7Var;
                ws4Var6 = ws4Var4;
                ws4Var7 = ws4Var5;
                z4 = z2;
                vu6Var2 = vu6Var;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
            }
        }
        i3 |= 196608;
        z2 = z;
        if ((1572864 & i) == 0) {
            i3 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
        }
        i10 = i3 | 113246208;
        if ((38347923 & i10) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (vu4Var2.W(i10 & 1, z3)) {
            vu4Var2.b0();
            if ((i & 1) != 0) {
                if (i12 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i4 != 0) {
                    ws4Var4 = null;
                }
                if (i6 != 0) {
                    ws4Var5 = null;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                float f1110 = qu6.a;
                nj1Var = (nj1) vu4Var2.k(pj1.a);
                vu6Var3 = nj1Var.e0;
                if (vu6Var3 == null) {
                    vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                    nj1Var.e0 = vu6Var4;
                } else {
                    vu6Var4 = vu6Var3;
                }
                i11 = i10 & (-3670017);
                eq7Var3 = qu6.b;
                vu6Var5 = vu6Var4;
                z5 = z2;
                vz6Var4 = vz6Var3;
            } else {
                if (i12 != 0) {
                    vz6Var3 = sz6.a;
                } else {
                    vz6Var3 = vz6Var2;
                }
                if (i4 != 0) {
                    ws4Var4 = null;
                }
                if (i6 != 0) {
                    ws4Var5 = null;
                }
                if (i8 != 0) {
                    z2 = true;
                }
                float f1111 = qu6.a;
                nj1Var = (nj1) vu4Var2.k(pj1.a);
                vu6Var3 = nj1Var.e0;
                if (vu6Var3 == null) {
                    vu6Var4 = new vu6(pj1.d(nj1Var, bi1.H), pj1.d(nj1Var, bi1.I), pj1.d(nj1Var, bi1.K), hi1.c(pj1.d(nj1Var, bi1.B), bi1.C), hi1.c(pj1.d(nj1Var, bi1.D), bi1.E), hi1.c(pj1.d(nj1Var, bi1.F), bi1.G));
                    nj1Var.e0 = vu6Var4;
                } else {
                    vu6Var4 = vu6Var3;
                }
                i11 = i10 & (-3670017);
                eq7Var3 = qu6.b;
                vu6Var5 = vu6Var4;
                z5 = z2;
                vz6Var4 = vz6Var3;
            }
            ws4 ws4Var1118 = ws4Var4;
            ws4 ws4Var1119 = ws4Var5;
            vu4Var2.s();
            vu4Var = vu4Var2;
            nw1.c(ws4Var, hs4Var, vz6Var4, ws4Var1118, ws4Var1119, z5, vu6Var5, eq7Var3, vu4Var, i11 & 268435454);
            vz6Var2 = vz6Var4;
            ws4Var6 = ws4Var1118;
            ws4Var7 = ws4Var1119;
            z4 = z5;
            vu6Var2 = vu6Var5;
            eq7Var2 = eq7Var3;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            eq7Var2 = eq7Var;
            ws4Var6 = ws4Var4;
            ws4Var7 = ws4Var5;
            z4 = z2;
            vu6Var2 = vu6Var;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new tu(ws4Var, hs4Var, vz6Var2, ws4Var6, ws4Var7, z4, vu6Var2, eq7Var2, i, i2);
        }
    }
}
