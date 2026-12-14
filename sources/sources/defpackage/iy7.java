package defpackage;

import android.graphics.DashPathEffect;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.Aleatorio;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Ciclico;
import com.novaeditor.model.CurvaAvancada;
import com.novaeditor.model.Easing;
import com.novaeditor.model.Elastico;
import com.novaeditor.model.EtapasElasticas;
import com.novaeditor.model.Invertida;
import com.novaeditor.model.Passos;
import com.novaeditor.model.Saltar;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iy7 {
    public static final long a = d19.j(4294565478L);
    public static final /* synthetic */ int b = 0;

    /* JADX WARN: Code duplicated, block: B:37:0x0063  */
    /* JADX WARN: Code duplicated, block: B:39:0x0068  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:48:0x007f  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:51:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x0098  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a1 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:74:0x010c  */
    /* JADX WARN: Code duplicated, block: B:75:0x010f  */
    /* JADX WARN: Code duplicated, block: B:77:0x012a  */
    /* JADX WARN: Code duplicated, block: B:80:0x0134  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void a(kd5 kd5Var, String str, boolean z, boolean z2, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        int i3;
        boolean z3;
        int i4;
        boolean z4;
        int i5;
        boolean z5;
        boolean z6;
        g29 g29VarV;
        boolean z7;
        long j;
        int i6;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-167872687);
        int i7 = i & 6;
        bk1 bk1Var = bk1.a;
        if (i7 == 0) {
            i3 = (vu4Var.g(bk1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var.g(kd5Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var.g(str) ? 256 : 128;
        }
        int i8 = i2 & 4;
        if (i8 == 0) {
            if ((i & 3072) == 0) {
                z3 = z;
                i3 |= vu4Var.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z4 = z2;
                    if (vu4Var.h(z4)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((196608 & i) == 0) {
                    if (vu4Var.i(hs4Var)) {
                        i6 = 131072;
                    } else {
                        i6 = 65536;
                    }
                    i3 |= i6;
                }
                if ((74899 & i3) != 74898) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (vu4Var.W(i3 & 1, z5)) {
                    if (i8 != 0) {
                        z3 = false;
                    }
                    if (i4 != 0) {
                        z7 = true;
                    } else {
                        z7 = z4;
                    }
                    sz6 sz6Var = sz6.a;
                    vz6 vz6VarR = rl5.r(d.a(hu9.g(bk1Var.a(1.0f, sz6Var, true), 1.0f), z7 ? 1.0f : 0.3f), z7, null, hs4Var, 14);
                    xs6 xs6VarD = fy0.d(se.o, false);
                    int iHashCode = Long.hashCode(vu4Var.T);
                    de8 de8VarM = vu4Var.m();
                    vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(x06.Z);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, se.R, xs6VarD);
                    dm8.Z(vu4Var, se.Q, de8VarM);
                    dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
                    dm8.Y(vu4Var);
                    dm8.Z(vu4Var, se.P, vz6VarH);
                    if (z3) {
                        j = y62.f;
                    } else {
                        j = hi1.d;
                    }
                    int i9 = i3 >> 3;
                    xb5.a(kd5Var, str, hu9.o(sz6Var, 26.0f), j, vu4Var, (i9 & 14) | 384 | (i9 & Token.DOT), 0);
                    vu4Var.r(true);
                    z6 = z7;
                } else {
                    vu4Var.Z();
                    z6 = z4;
                }
                g29VarV = vu4Var.v();
                if (g29VarV != null) {
                    g29VarV.d = new aw7(kd5Var, str, z3, z6, hs4Var, i, i2, 2);
                }
            }
            i3 |= 24576;
            z4 = z2;
            if ((196608 & i) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i3 & 1, z5)) {
                if (i8 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                sz6 sz6Var2 = sz6.a;
                vz6 vz6VarR2 = rl5.r(d.a(hu9.g(bk1Var.a(1.0f, sz6Var2, true), 1.0f), z7 ? 1.0f : 0.3f), z7, null, hs4Var, 14);
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarR2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD2);
                dm8.Z(vu4Var, se.Q, de8VarM2);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode2));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH2);
                if (z3) {
                    j = y62.f;
                } else {
                    j = hi1.d;
                }
                int i10 = i3 >> 3;
                xb5.a(kd5Var, str, hu9.o(sz6Var2, 26.0f), j, vu4Var, (i10 & 14) | 384 | (i10 & Token.DOT), 0);
                vu4Var.r(true);
                z6 = z7;
            } else {
                vu4Var.Z();
                z6 = z4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new aw7(kd5Var, str, z3, z6, hs4Var, i, i2, 2);
            }
        }
        i3 |= 3072;
        z3 = z;
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z4 = z2;
                if (vu4Var.h(z4)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((196608 & i) == 0) {
                if (vu4Var.i(hs4Var)) {
                    i6 = 131072;
                } else {
                    i6 = 65536;
                }
                i3 |= i6;
            }
            if ((74899 & i3) != 74898) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (vu4Var.W(i3 & 1, z5)) {
                if (i8 != 0) {
                    z3 = false;
                }
                if (i4 != 0) {
                    z7 = true;
                } else {
                    z7 = z4;
                }
                sz6 sz6Var3 = sz6.a;
                vz6 vz6VarR3 = rl5.r(d.a(hu9.g(bk1Var.a(1.0f, sz6Var3, true), 1.0f), z7 ? 1.0f : 0.3f), z7, null, hs4Var, 14);
                xs6 xs6VarD3 = fy0.d(se.o, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarR3);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(x06.Z);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, se.R, xs6VarD3);
                dm8.Z(vu4Var, se.Q, de8VarM3);
                dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode3));
                dm8.Y(vu4Var);
                dm8.Z(vu4Var, se.P, vz6VarH3);
                if (z3) {
                    j = y62.f;
                } else {
                    j = hi1.d;
                }
                int i11 = i3 >> 3;
                xb5.a(kd5Var, str, hu9.o(sz6Var3, 26.0f), j, vu4Var, (i11 & 14) | 384 | (i11 & Token.DOT), 0);
                vu4Var.r(true);
                z6 = z7;
            } else {
                vu4Var.Z();
                z6 = z4;
            }
            g29VarV = vu4Var.v();
            if (g29VarV != null) {
                g29VarV.d = new aw7(kd5Var, str, z3, z6, hs4Var, i, i2, 2);
            }
        }
        i3 |= 24576;
        z4 = z2;
        if ((196608 & i) == 0) {
            if (vu4Var.i(hs4Var)) {
                i6 = 131072;
            } else {
                i6 = 65536;
            }
            i3 |= i6;
        }
        if ((74899 & i3) != 74898) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (vu4Var.W(i3 & 1, z5)) {
            if (i8 != 0) {
                z3 = false;
            }
            if (i4 != 0) {
                z7 = true;
            } else {
                z7 = z4;
            }
            sz6 sz6Var4 = sz6.a;
            vz6 vz6VarR4 = rl5.r(d.a(hu9.g(bk1Var.a(1.0f, sz6Var4, true), 1.0f), z7 ? 1.0f : 0.3f), z7, null, hs4Var, 14);
            xs6 xs6VarD4 = fy0.d(se.o, false);
            int iHashCode4 = Long.hashCode(vu4Var.T);
            de8 de8VarM4 = vu4Var.m();
            vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarR4);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD4);
            dm8.Z(vu4Var, se.Q, de8VarM4);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode4));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH4);
            if (z3) {
                j = y62.f;
            } else {
                j = hi1.d;
            }
            int i12 = i3 >> 3;
            xb5.a(kd5Var, str, hu9.o(sz6Var4, 26.0f), j, vu4Var, (i12 & 14) | 384 | (i12 & Token.DOT), 0);
            vu4Var.r(true);
            z6 = z7;
        } else {
            vu4Var.Z();
            z6 = z4;
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new aw7(kd5Var, str, z3, z6, hs4Var, i, i2, 2);
        }
    }

    public static final void b(CurvaAvancada curvaAvancada, boolean z, ss4 ss4Var, bp1 bp1Var, int i) {
        long j;
        Object nn2Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1440753125);
        int i2 = i | (vu4Var.g(curvaAvancada) ? 4 : 2) | (vu4Var.h(z) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            int i3 = i2 & 14;
            y67 y67VarW = cm8.W(curvaAvancada, vu4Var);
            y67 y67VarW2 = cm8.W(Boolean.valueOf(z), vu4Var);
            y67 y67VarW3 = cm8.W(ss4Var, vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(null);
                vu4Var.p0(objR);
            }
            y67 y67Var = (y67) objR;
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(new eh7(0L));
                vu4Var.p0(objR2);
            }
            y67 y67Var2 = (y67) objR2;
            long j2 = y62.f;
            vz6 vz6VarC = hu9.c(hu9.g(sz6.a, 1.0f), 1.0f);
            boolean zG = vu4Var.g(y67VarW) | vu4Var.g(y67VarW2) | vu4Var.g(y67VarW3);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                j = j2;
                nn2Var = new nn2(y67VarW, y67Var, y67Var2, y67VarW2, y67VarW3, 2);
                vu4Var.p0(nn2Var);
            } else {
                nn2Var = objR3;
                j = j2;
            }
            vz6 vz6VarA = k3a.a(vz6VarC, axa.a, (PointerInputEventHandler) nn2Var);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarB = jy0.a.b();
            boolean z2 = i3 == 4;
            Object objR4 = vu4Var.R();
            if (z2 || objR4 == n90Var) {
                objR4 = new dm(curvaAvancada, j, 18);
                vu4Var.p0(objR4);
            }
            sua.f(vz6VarB, (ss4) objR4, vu4Var, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hl(curvaAvancada, z, ss4Var, i, 14);
        }
    }

    public static final void c(final float f, final float f2, final float f3, final float f4, final w08 w08Var, final boolean z, final xs4 xs4Var, final xs4 xs4Var2, final hs4 hs4Var, bp1 bp1Var, final int i) {
        n90 n90Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(188268961);
        int i2 = i | (vu4Var.d(f) ? 4 : 2) | (vu4Var.d(f2) ? 32 : 16) | (vu4Var.d(f3) ? 256 : 128) | (vu4Var.d(f4) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var.g(w08Var) ? 16384 : 8192) | (vu4Var.h(z) ? 131072 : 65536) | (vu4Var.i(xs4Var) ? 1048576 : EfeitosDoUsuario.TAMANHO_MAXIMO) | (vu4Var.i(xs4Var2) ? 8388608 : 4194304);
        if (vu4Var.W(i2 & 1, (38347923 & i2) != 38347922)) {
            int i3 = i2 & 14;
            boolean z2 = i3 == 4;
            int i4 = i2 & Token.DOT;
            int i5 = i2 & 896;
            int i6 = i2 & 7168;
            boolean z3 = (i6 == 2048) | z2 | (i4 == 32) | (i5 == 256);
            Object objR = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (z3 || objR == n90Var2) {
                n90Var = n90Var2;
                Easing.CubicBezier cubicBezier = new Easing.CubicBezier(f, f2, f3, f4, null, 16, null);
                vu4Var.p0(cubicBezier);
                objR = cubicBezier;
            } else {
                n90Var = n90Var2;
            }
            final Easing.CubicBezier cubicBezier2 = (Easing.CubicBezier) objR;
            y67 y67VarW = cm8.W(xs4Var, vu4Var);
            y67 y67VarW2 = cm8.W(xs4Var2, vu4Var);
            y67 y67VarW3 = cm8.W(hs4Var, vu4Var);
            final long j = y62.f;
            vz6 vz6VarC = hu9.c(hu9.g(sz6.a, 1.0f), 1.0f);
            boolean zG = vu4Var.g(y67VarW) | vu4Var.g(y67VarW3) | vu4Var.g(y67VarW2);
            Object objR2 = vu4Var.R();
            if (zG || objR2 == n90Var) {
                objR2 = new n02(y67VarW, y67VarW3, y67VarW2, 4);
                vu4Var.p0(objR2);
            }
            vz6 vz6VarA = k3a.a(vz6VarC, axa.a, (PointerInputEventHandler) objR2);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarB = jy0.a.b();
            boolean zI = ((i2 & 458752) == 131072) | ((i2 & 57344) == 16384) | (i3 == 4) | (i4 == 32) | (i5 == 256) | (i6 == 2048) | vu4Var.i(cubicBezier2);
            Object objR3 = vu4Var.R();
            if (zI || objR3 == n90Var) {
                ss4 ss4Var = new ss4() { // from class: fy7
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        xr2 xr2Var = (xr2) obj;
                        xr2Var.getClass();
                        float fIntBitsToFloat = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        w08 w08Var2 = w08Var;
                        long jM = iy7.m(0.0f, 0.0f, fIntBitsToFloat, fIntBitsToFloat2, w08Var2);
                        long jM2 = iy7.m(1.0f, 1.0f, fIntBitsToFloat, fIntBitsToFloat2, w08Var2);
                        iy7.i(jM, jM2, xr2Var);
                        boolean z4 = z;
                        long j2 = j;
                        if (z4) {
                            int i7 = (int) (jM2 >> 32);
                            float fIntBitsToFloat3 = Float.intBitsToFloat(i7);
                            int i8 = (int) (jM & 4294967295L);
                            xr2Var.m(j2, jM, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat3) << 32), xr2Var.l0(2.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            float fIntBitsToFloat4 = Float.intBitsToFloat(i7);
                            xr2Var.m(j2, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i8))) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat4) << 32), jM2, xr2Var.l0(2.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        } else {
                            long jM3 = iy7.m(f, f2, fIntBitsToFloat, fIntBitsToFloat2, w08Var2);
                            long jM4 = iy7.m(f3, f4, fIntBitsToFloat, fIntBitsToFloat2, w08Var2);
                            ev evVarA = hv.a();
                            evVarA.k(Float.intBitsToFloat((int) (jM >> 32)), Float.intBitsToFloat((int) (jM & 4294967295L)));
                            for (int i9 = 1; i9 < 57; i9++) {
                                float f5 = i9 / 56.0f;
                                long jM5 = iy7.m(f5, cubicBezier2.ease(f5), fIntBitsToFloat, fIntBitsToFloat2, w08Var2);
                                evVarA.j(Float.intBitsToFloat((int) (jM5 >> 32)), Float.intBitsToFloat((int) (jM5 & 4294967295L)));
                            }
                            xr2.Q0(xr2Var, evVarA, j2, 0.0f, new f1a(xr2Var.l0(3.5f), 0.0f, 0, 0, null, 30), 52);
                            long j3 = hi1.d;
                            xr2Var.m(j3, jM, jM3, xr2Var.l0(2.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2Var.m(j3, jM2, jM4, xr2Var.l0(2.5f), (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2.H0(xr2Var, j2, xr2Var.l0(3.5f), jM, 0.0f, null, 0, 120);
                            xr2.H0(xr2Var, j2, xr2Var.l0(3.5f), jM2, 0.0f, null, 0, 120);
                            Iterator it = bi1.O(new eh7(jM3), new eh7(jM4)).iterator();
                            while (it.hasNext()) {
                                xr2.H0(xr2Var, hi1.d, xr2Var.l0(12.0f), ((eh7) it.next()).a, 0.0f, null, 0, 120);
                            }
                        }
                        return axa.a;
                    }
                };
                vu4Var.p0(ss4Var);
                objR3 = ss4Var;
            }
            sua.f(vz6VarB, (ss4) objR3, vu4Var, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4(f, f2, f3, f4, w08Var, z, xs4Var, xs4Var2, hs4Var, i) { // from class: gy7
                public final /* synthetic */ float f;
                public final /* synthetic */ float i;
                public final /* synthetic */ float j;
                public final /* synthetic */ float k;
                public final /* synthetic */ w08 l;
                public final /* synthetic */ boolean m;
                public final /* synthetic */ xs4 n;
                public final /* synthetic */ xs4 o;
                public final /* synthetic */ hs4 p;

                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iW = dq8.W(100663297);
                    iy7.c(this.f, this.i, this.j, this.k, this.l, this.m, this.n, this.o, this.p, (bp1) obj, iW);
                    return axa.a;
                }
            };
        }
    }

    public static final void d(Easing easing, boolean z, String str, long j, hs4 hs4Var, bp1 bp1Var, int i, int i2) {
        String str2;
        int i3;
        String str3;
        String str4;
        vz6 vz6VarB;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(889821152);
        int i4 = i | (vu4Var.g(easing) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128);
        int i5 = i2 & 4;
        if (i5 != 0) {
            i3 = i4 | 3072;
            str2 = str;
        } else {
            str2 = str;
            i3 = i4 | (vu4Var.g(str2) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i6 = i3 | (vu4Var.i(hs4Var) ? 131072 : 65536);
        if (vu4Var.W(i6 & 1, (74899 & i6) != 74898)) {
            if (i5 != 0) {
                str2 = null;
            }
            long j2 = z ? y62.f : hi1.d;
            String str5 = str2;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarR = rl5.r(hu9.g(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), false, null, hs4Var, 15);
            n90 n90Var = zo1.a;
            sz6 sz6Var = sz6.a;
            if (str5 != null) {
                vu4Var.f0(419654668);
                boolean z2 = (i6 & 7168) == 2048;
                Object objR = vu4Var.R();
                if (z2 || objR == n90Var) {
                    str4 = str5;
                    objR = new ut4(str4, 24);
                    vu4Var.p0(objR);
                } else {
                    str4 = str5;
                }
                vz6VarB = yn9.b(sz6Var, false, (ss4) objR);
                vu4Var.r(false);
            } else {
                str4 = str5;
                vu4Var.f0(419656232);
                vu4Var.r(false);
                vz6VarB = sz6Var;
            }
            vz6 vz6VarU = vhb.u(vd2.X(vz6VarR.d(vz6VarB), 8.0f, 4.0f), z ? j : hi1.k, xd9.b(5.0f));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            vz6 vz6VarO = hu9.o(sz6Var, 26.0f);
            boolean zF = vu4Var.f(j2) | ((i6 & Token.DOT) == 32);
            Object objR2 = vu4Var.R();
            if (zF || objR2 == n90Var) {
                objR2 = new dm(j2, easing, 19);
                vu4Var.p0(objR2);
            }
            sua.f(vz6VarO, (ss4) objR2, vu4Var, 6);
            vu4Var.r(true);
            str3 = str4;
        } else {
            vu4Var.Z();
            str3 = str2;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r05(easing, z, str3, j, hs4Var, i, i2);
        }
    }

    public static final void e(List list, hs4 hs4Var, bp1 bp1Var, int i) {
        boolean z;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        f65 f65Var = nj5.O;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(558308117);
        int i2 = (vu4Var.g(list) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            sz6 sz6Var = sz6.a;
            float f = 10.0f;
            vz6 vz6VarU = vhb.u(sua.C(hu9.s(sz6Var, 248.0f), xd9.b(10.0f)), d19.j(4282007127L), f65Var);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarU);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            Iterator itR = u51.r(vu4Var, vz6VarH, eo1Var, -2102373259, list);
            int i3 = 0;
            while (itR.hasNext()) {
                Object next = itR.next();
                int i4 = i3 + 1;
                if (i3 < 0) {
                    bi1.b0();
                    throw null;
                }
                fua fuaVar = (fua) next;
                String str = (String) fuaVar.f;
                boolean zBooleanValue = ((Boolean) fuaVar.i).booleanValue();
                hs4 hs4Var2 = (hs4) fuaVar.j;
                if (i3 > 0) {
                    vu4Var.f0(1148509677);
                    fy0.a(6, vu4Var, vhb.u(hu9.i(hu9.g(sz6Var, 1.0f), 1.0f), d19.j(4281348939L), f65Var));
                    z = false;
                } else {
                    z = false;
                    vu4Var.f0(1244129852);
                }
                vu4Var.r(z);
                vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 40.0f);
                boolean zG = vu4Var.g(hs4Var2);
                Object objR = vu4Var.R();
                if (zG || objR == zo1.a) {
                    objR = new rg1(hs4Var2, hs4Var, 12);
                    vu4Var.p0(objR);
                }
                vz6 vz6VarR = rl5.r(vz6VarI, zBooleanValue, null, (hs4) objR, 14);
                qs5 qs5Var2 = qs5Var;
                vz6 vz6VarA0 = vd2.a0(vz6VarR, 14.0f, 0.0f, f, 0.0f, 10);
                float f2 = f;
                xs6 xs6VarD = fy0.d(se.n, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarA0);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var2);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD);
                dm8.Z(vu4Var, eo1Var3, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH2);
                vu4 vu4Var2 = vu4Var;
                pha.b(str, null, zBooleanValue != 0 ? hi1.d : d19.j(4285428105L), rl8.F(4294967296L, 16.0f), null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var2, 0, 24576, 245738);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                i3 = i4;
                f = f2;
                qs5Var = qs5Var2;
                sz6Var = sz6Var;
                eo1Var = eo1Var;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dc6(list, hs4Var, i, 14);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ModVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r37v0 java.util.List
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:236)
        	at jadx.core.dex.visitors.ModVisitor.anonymousCallArgMod(ModVisitor.java:535)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.dex.visitors.ModVisitor.processAnonymousConstructor(ModVisitor.java:528)
        	at jadx.core.dex.visitors.ModVisitor.replaceStep(ModVisitor.java:111)
        	at jadx.core.dex.visitors.ModVisitor.visit(ModVisitor.java:96)
        */
    public static final void f(com.novaeditor.model.Easing r90, com.novaeditor.model.Animated r91, NextGentXSargent.dex13 r92, final defpackage.ss4 r93, defpackage.hs4 r94, defpackage.vz6 r95, defpackage.bp1 r96, int r97) {
        /*
            Method dump skipped, instruction units count: 4168
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.iy7.f(com.novaeditor.model.Easing, com.novaeditor.model.Animated, NextGentXSargent.dex13, ss4, hs4, vz6, bp1, int):void");
    }

    public static final void g(ss4 ss4Var, y67 y67Var, y57 y57Var, h38 h38Var, h38 h38Var2, h38 h38Var3, h38 h38Var4, y67 y67Var2, Easing easing) {
        boolean z = easing instanceof CurvaAvancada;
        y67Var.setValue(z ? (CurvaAvancada) easing : null);
        if (z) {
            ((i38) y57Var).i(0);
        } else if (easing instanceof Easing.Hold) {
            ((i38) y57Var).i(1);
        } else if (easing instanceof Easing.CubicBezier) {
            ((i38) y57Var).i(0);
            Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
            h38Var.i(cubicBezier.getX1());
            h38Var2.i(cubicBezier.getY1());
            h38Var3.i(cubicBezier.getX2());
            h38Var4.i(cubicBezier.getY2());
        } else {
            ((i38) y57Var).i(0);
            h38Var.i(0.25f);
            h38Var2.i(0.25f);
            h38Var3.i(0.75f);
            h38Var4.i(0.75f);
        }
        t91.Companion.getClass();
        y67Var2.setValue(s91.a(easing));
        ss4Var.invoke(easing);
    }

    public static final void h(int i, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-9141070);
        int i2 = (vu4Var.g(kd5Var) ? 4 : 2) | i | (vu4Var.g(str) ? 32 : 16) | (vu4Var.i(hs4Var) ? 256 : 128);
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            sz6 sz6Var = sz6.a;
            vz6 vz6VarR = rl5.r(vhb.u(hu9.o(sz6Var, 35.0f), y62.e, xd9.b(4.0f)), false, null, hs4Var, 15);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xb5.a(kd5Var, str, hu9.o(sz6Var, 22.0f), hi1.c(hi1.d, 0.45f), vu4Var, (i2 & Token.DOT) | (i2 & 14) | 3456, 0);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new cz(kd5Var, str, hs4Var, i, 7);
        }
    }

    public static final void i(long j, long j2, xr2 xr2Var) {
        xr2 xr2Var2 = xr2Var;
        int i = (int) (j2 >> 32);
        int i2 = (int) (j >> 32);
        float fIntBitsToFloat = (Float.intBitsToFloat(i) - Float.intBitsToFloat(i2)) / 20.0f;
        if (fIntBitsToFloat <= 0.0f) {
            return;
        }
        long jC = hi1.c(hi1.d, 0.07f);
        float fL0 = xr2Var2.l0(6.0f);
        int i3 = 0;
        while (i3 < 21) {
            float fIntBitsToFloat2 = (i3 * fIntBitsToFloat) + Float.intBitsToFloat(i2);
            xr2Var2.m(jC, (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32) | (((long) Float.floatToRawIntBits(fL0)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) << 32), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            i3++;
            xr2Var2 = xr2Var;
        }
        int i4 = (int) (j & 4294967295L);
        float fIntBitsToFloat3 = Float.intBitsToFloat(i4);
        while (fIntBitsToFloat3 >= fL0) {
            xr2Var.m(jC, (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i))) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat3)) & 4294967295L), 1.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
            fIntBitsToFloat3 -= fIntBitsToFloat;
            i4 = i4;
        }
        int i5 = (int) (j2 & 4294967295L);
        xr2.r0(xr2Var, hi1.c(hi1.d, 0.45f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i5))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i) - Float.intBitsToFloat(i2))) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i4) - Float.intBitsToFloat(i5))) & 4294967295L), 0.0f, new f1a(xr2Var.l0(1.0f), 0.0f, 0, 0, new fv(new DashPathEffect(new float[]{xr2Var.l0(3.0f), xr2Var.l0(3.0f)}, 0.0f)), 14), 0, Token.ASSIGN_MOD);
    }

    public static final boolean j(Easing easing, Easing easing2) {
        String tipo;
        boolean z = easing instanceof CurvaAvancada;
        if (z || (easing2 instanceof CurvaAvancada)) {
            String tipo2 = null;
            if (easing instanceof Invertida) {
                tipo = ((Invertida) easing).getBase().getTipo();
            } else {
                tipo = z ? ((CurvaAvancada) easing).getTipo() : null;
            }
            if (easing2 instanceof Invertida) {
                tipo2 = ((Invertida) easing2).getBase().getTipo();
            } else if (easing2 instanceof CurvaAvancada) {
                tipo2 = ((CurvaAvancada) easing2).getTipo();
            }
            return rl5.k(tipo, tipo2);
        }
        if ((easing instanceof Easing.Hold) && (easing2 instanceof Easing.Hold)) {
            return true;
        }
        boolean z2 = easing instanceof Easing.Linear;
        if (z2 && (easing2 instanceof Easing.Linear)) {
            return true;
        }
        if (z2 && (easing2 instanceof Easing.CubicBezier)) {
            return k((Easing.CubicBezier) easing2);
        }
        boolean z3 = easing instanceof Easing.CubicBezier;
        if (z3 && (easing2 instanceof Easing.Linear)) {
            return k((Easing.CubicBezier) easing);
        }
        if (!z3 || !(easing2 instanceof Easing.CubicBezier)) {
            return false;
        }
        Easing.CubicBezier cubicBezier = (Easing.CubicBezier) easing;
        Easing.CubicBezier cubicBezier2 = (Easing.CubicBezier) easing2;
        return Math.abs(cubicBezier.getX1() - cubicBezier2.getX1()) < 0.01f && Math.abs(cubicBezier.getY1() - cubicBezier2.getY1()) < 0.01f && Math.abs(cubicBezier.getX2() - cubicBezier2.getX2()) < 0.01f && Math.abs(cubicBezier.getY2() - cubicBezier2.getY2()) < 0.01f;
    }

    public static final boolean k(Easing.CubicBezier cubicBezier) {
        return Math.abs(cubicBezier.getX1() - cubicBezier.getY1()) < 0.01f && Math.abs(cubicBezier.getX2() - cubicBezier.getY2()) < 0.01f;
    }

    public static final String l(Easing easing, boolean z) {
        if (easing instanceof Invertida) {
            return l(((Invertida) easing).getBase(), z);
        }
        if (easing instanceof Saltar) {
            return xra.a.f("Saltar");
        }
        if (easing instanceof Elastico) {
            return xra.a.f("Elástico");
        }
        if (easing instanceof Ciclico) {
            return xra.a.f("Cíclico");
        }
        if (easing instanceof Aleatorio) {
            return xra.a.f("Aleatório");
        }
        if (easing instanceof Passos) {
            return xra.a.f("Passos");
        }
        if (easing instanceof EtapasElasticas) {
            return xra.a.f("Etapas Elásticas");
        }
        return z ? easing.getLabel() : xra.a.f("Personalizada");
    }

    public static final long m(float f, float f2, float f3, float f4, w08 w08Var) {
        float f5 = 0.08f * f3;
        float fFloatValue = ((Number) w08Var.f).floatValue();
        float fFloatValue2 = ((Number) w08Var.i).floatValue();
        float f6 = ((f3 - (2.0f * f5)) * f) + f5;
        float f7 = ((fFloatValue2 - f2) * f4) / (fFloatValue2 - fFloatValue);
        return (((long) Float.floatToRawIntBits(f6)) << 32) | (((long) Float.floatToRawIntBits(f7)) & 4294967295L);
    }
}
