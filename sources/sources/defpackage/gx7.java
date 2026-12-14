package defpackage;

import NextGentXSargent.dex13;
import android.graphics.Bitmap;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EffectInstance;
import com.novaeditor.effects.EffectManifest;
import com.novaeditor.effects.EffectParam;
import com.novaeditor.effects.GradacaoDoNodeParam;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.Animated;
import com.novaeditor.model.CurvePoint;
import com.novaeditor.model.RgbaColor;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gx7 {
    public static final long a = d19.k(0.173f, 0.173f, 0.173f, 0.0f, 24);
    public static final List b = bi1.O(new w08("Rodas de cor", null), new w08("Matiz vs Matiz", "hh"), new w08("Matiz vs Saturação", "hs"), new w08("Matiz vs luminosidade", "hl"), new w08("Saturação vs Saturação", "ss"), new w08("Luminosidade vs Saturação", "ls"), new w08("Saturação vs luminosidade", "sl"));

    public static final void a(float f, float f2, int i, List list, ss4 ss4Var, hs4 hs4Var, bp1 bp1Var, int i2) {
        vu4 vu4Var;
        float f3;
        float f4;
        eo1 eo1Var;
        eo1 eo1Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        float f5;
        float fY;
        float fY2;
        float f6;
        ss4 ss4Var2;
        qs5 qs5Var;
        eo1 eo1Var5 = se.P;
        eo1 eo1Var6 = se.S;
        eo1 eo1Var7 = se.Q;
        eo1 eo1Var8 = se.R;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(18541996);
        int i3 = i2 | (vu4Var2.d(f) ? 4 : 2) | (vu4Var2.d(f2) ? 32 : 16) | (vu4Var2.e(i) ? 256 : 128) | (vu4Var2.g(list) ? AmbienteHdr.LARGURA_MAXIMA : 1024) | (vu4Var2.i(ss4Var) ? 16384 : 8192) | (vu4Var2.i(hs4Var) ? 131072 : 65536);
        if (vu4Var2.W(i3 & 1, (i3 & 74899) != 74898)) {
            ti2 ti2Var = (ti2) vu4Var2.k(vp1.h);
            float f7 = 50.0f * f;
            float f8 = f2 - (100.0f * f);
            float f9 = f8 < 10.0f ? 10.0f : f8;
            float f10 = f * 256.0f;
            float f11 = (247.0f * f) - (f10 / 2.0f);
            int iX0 = ti2Var.x0(f9);
            if (iX0 < 8) {
                iX0 = 8;
            }
            int iX1 = ti2Var.x0(f10);
            if (iX1 < 8) {
                iX1 = 8;
            }
            boolean zE = vu4Var2.e(iX0) | vu4Var2.e(iX1) | ((i3 & 896) == 256);
            Object objR = vu4Var2.R();
            float f12 = 1.0f;
            n90 n90Var = zo1.a;
            if (zE || objR == n90Var) {
                int[] iArr = new int[iX0 * iX1];
                float f13 = iX1;
                float f14 = f13 / 10.02f;
                int i4 = 0;
                while (i4 < iX1) {
                    eo1 eo1Var9 = eo1Var5;
                    int i5 = 0;
                    while (i5 < iX0) {
                        eo1 eo1Var10 = eo1Var6;
                        float f15 = i5 + 0.5f;
                        int i6 = i5;
                        float f16 = iX0;
                        float f17 = f15 / f16;
                        float f18 = f12 - ((i4 + 0.5f) / f13);
                        float f19 = f18 - 0.5f;
                        int i7 = i4;
                        eo1 eo1Var11 = eo1Var7;
                        float f20 = f12;
                        float fM = m(dm8.G(f19 * 1.6666666f, 0.0f, f20));
                        eo1 eo1Var12 = eo1Var8;
                        float fM2 = m(dm8.G(f19 * 1.4285713f, 0.0f, f20));
                        float f21 = (-f18) + 0.5f;
                        float fM3 = m(dm8.G(f21 * 1.6666666f, 0.0f, f20));
                        float fM4 = m(dm8.G(f21 * 1.4285713f, 0.0f, f20));
                        float fG = dm8.G(Math.abs((i(f17 + f20) * 6.0f) - 3.0f) - f20, 0.0f, f20) * 0.2f;
                        float f22 = f9;
                        float fG2 = dm8.G(Math.abs((i(f17 + 0.6666667f) * 6.0f) - 3.0f) - f20, 0.0f, f20) * 0.2f;
                        float f23 = f10;
                        float fG3 = dm8.G(Math.abs((i(f17 + 0.33333334f) * 6.0f) - 3.0f) - f20, 0.0f, f20) * 0.2f;
                        float f24 = f17 * 0.5f;
                        float f25 = f11;
                        float fY3 = iv2.y(f24, fM2, fM4 * f24, 0.15f);
                        if (i == 1) {
                            fY3 = iv2.y(fG, fM, fM3 * fG, 0.15f);
                            fY = iv2.y(fG2, fM, fM3 * fG2, 0.15f);
                            fY2 = iv2.y(fG3, fM, fM3 * fG3, 0.15f);
                        } else if (i != 2) {
                            fY = 0.0f;
                            fY2 = 0.0f;
                            fY3 = 0.0f;
                        } else {
                            fY = fY3;
                            fY2 = fY;
                        }
                        f12 = 1.0f;
                        float f26 = ((i((f17 * f16) / f14) * f14 <= 1.0f || i((f18 * f13) / f14) * f14 <= 1.0f) ? 1.0f : 0.0f) * 0.1f;
                        iArr[(i7 * iX0) + i6] = (j(fY + f26) << 8) | (j(fY3 + f26) << 16) | (-16777216) | j(fY2 + f26);
                        i5 = i6 + 1;
                        f10 = f23;
                        i4 = i7;
                        f11 = f25;
                        eo1Var6 = eo1Var10;
                        eo1Var7 = eo1Var11;
                        eo1Var8 = eo1Var12;
                        f9 = f22;
                    }
                    i4++;
                    eo1Var5 = eo1Var9;
                    eo1Var7 = eo1Var7;
                    eo1Var8 = eo1Var8;
                }
                f3 = f9;
                f4 = f11;
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var6;
                eo1Var3 = eo1Var7;
                eo1Var4 = eo1Var8;
                f5 = f10;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, iX0, iX1, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                objR = new ku(bitmapCreateBitmap);
                vu4Var2.p0(objR);
            } else {
                f3 = f9;
                f4 = f11;
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var6;
                eo1Var3 = eo1Var7;
                eo1Var4 = eo1Var8;
                f5 = f10;
            }
            ku kuVar = (ku) objR;
            y67 y67VarW = cm8.W(list, vu4Var2);
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = cm8.N(-1);
                vu4Var2.p0(objR2);
            }
            y67 y67Var = (y67) objR2;
            sz6 sz6Var = sz6.a;
            float f27 = f5;
            float f28 = f3;
            vz6 vz6VarP = hu9.p(vgb.r(sz6Var, f7, f4), f28, f27);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarP);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z = vu4Var2.S;
            qs5 qs5Var2 = x06.Z;
            if (z) {
                vu4Var2.l(qs5Var2);
            } else {
                vu4Var2.s0();
            }
            eo1 eo1Var13 = eo1Var4;
            dm8.Z(vu4Var2, eo1Var13, xs6VarD);
            eo1 eo1Var14 = eo1Var3;
            dm8.Z(vu4Var2, eo1Var14, de8VarM);
            eo1 eo1Var15 = eo1Var2;
            u51.s(iHashCode, vu4Var2, eo1Var15, vu4Var2);
            eo1 eo1Var16 = eo1Var;
            dm8.Z(vu4Var2, eo1Var16, vz6VarH);
            float f29 = f12;
            px1.m(kuVar, null, hu9.p(sz6Var, f28, f27), null, null, null, vu4Var2, 48, 248);
            vu4Var = vu4Var2;
            vz6 vz6VarP2 = hu9.p(sz6Var, f28, f27);
            int i8 = i3 & 14;
            int i9 = i3 & 57344;
            int i10 = i3 & 458752;
            qs5 qs5Var3 = qs5Var2;
            boolean zG = (i8 == 4) | vu4Var.g(y67VarW) | (i9 == 16384) | (i10 == 131072);
            Object objR3 = vu4Var.R();
            if (zG || objR3 == n90Var) {
                f6 = f;
                ss4Var2 = ss4Var;
                objR3 = new a32(f6, ss4Var2, hs4Var, y67VarW);
                vu4Var.p0(objR3);
            } else {
                f6 = f;
                ss4Var2 = ss4Var;
            }
            axa axaVar = axa.a;
            vz6 vz6VarA = k3a.a(vz6VarP2, axaVar, (PointerInputEventHandler) objR3);
            boolean zG2 = (i10 == 131072) | (i8 == 4) | vu4Var.g(y67VarW) | (i9 == 16384);
            Object objR4 = vu4Var.R();
            if (zG2 || objR4 == n90Var) {
                n22 n22Var = new n22(f6, y67VarW, y67Var, hs4Var, ss4Var2);
                vu4Var.p0(n22Var);
                objR4 = n22Var;
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, axaVar, (PointerInputEventHandler) objR4);
            boolean z2 = (i3 & 7168) == 2048;
            Object objR5 = vu4Var.R();
            if (z2 || objR5 == n90Var) {
                objR5 = new t0(list, 18);
                vu4Var.p0(objR5);
            }
            sua.f(vz6VarA2, (ss4) objR5, vu4Var, 0);
            long jR = ti2Var.r(24.0f * f);
            float fE0 = ti2Var.e0();
            rl8.n(jR);
            long jF = rl8.F(1095216660480L & jR, hja.c(jR) / fE0);
            vu4Var.f0(1972580061);
            int i11 = 0;
            for (Object obj : list) {
                int i12 = i11 + 1;
                if (i11 < 0) {
                    bi1.b0();
                    throw null;
                }
                CurvePoint curvePoint = (CurvePoint) obj;
                float x = curvePoint.getX() * f28;
                float f30 = f * 10.0f;
                vz6 vz6VarU = vhb.u(hu9.o(vgb.r(sz6Var, x - f30, ((f29 - curvePoint.getY()) * f27) - f30), 20.0f * f), hi1.d, xd9.a(50));
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iHashCode2 = Long.hashCode(vu4Var.T);
                de8 de8VarM2 = vu4Var.m();
                vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarU);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    qs5Var = qs5Var3;
                    vu4Var.l(qs5Var);
                } else {
                    qs5Var = qs5Var3;
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var13, xs6VarD2);
                dm8.Z(vu4Var, eo1Var14, de8VarM2);
                u51.s(iHashCode2, vu4Var, eo1Var15, vu4Var);
                dm8.Z(vu4Var, eo1Var16, vz6VarH2);
                vu4 vu4Var3 = vu4Var;
                pha.b(String.valueOf(i12), null, hi1.b, jF, null, bn4.p, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var3, 1573248, 27648, 237482);
                vu4Var = vu4Var3;
                vu4Var.r(true);
                qs5Var3 = qs5Var;
                i11 = i12;
            }
            vu4Var.r(false);
            vu4Var.r(true);
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zw7(f, f2, i, list, ss4Var, hs4Var, i2);
        }
    }

    public static final void b(float f, int i, ss4 ss4Var, bp1 bp1Var, int i2) {
        float f2;
        long jK;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1159372506);
        int i3 = i2 | (vu4Var.d(f) ? 4 : 2) | (vu4Var.e(i) ? 32 : 16) | (vu4Var.i(ss4Var) ? 256 : 128);
        if (vu4Var.W(i3 & 1, (i3 & Token.DOTDOT) != 146)) {
            ti2 ti2Var = (ti2) vu4Var.k(vp1.h);
            long jR = ti2Var.r(27.0f * f);
            float fE0 = ti2Var.e0();
            rl8.n(jR);
            long jF = rl8.F(jR & 1095216660480L, hja.c(jR) / fE0);
            float f3 = f * 100.0f;
            float f4 = (800.0f * f) - f3;
            if (f4 < 0.0f) {
                f4 = 0.0f;
            }
            sz6 sz6Var = sz6.a;
            vz6 vz6VarI = hu9.i(hu9.s(sz6Var, f4), f3);
            long j = jF;
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarI);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD);
            dm8.Z(vu4Var, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH);
            sz6 sz6Var2 = sz6Var;
            boolean z2 = true;
            vz6 vz6VarS = sua.S(hu9.i(sz6Var2, f3), sua.R(vu4Var), true, false);
            ee9 ee9VarA = de9.a(new o90(5.0f * f, true, new o8(2)), se.u, vu4Var, 48);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarS);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA);
            dm8.Z(vu4Var, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH2);
            vu4Var.f0(2054905817);
            Iterator it = b.iterator();
            int i4 = 0;
            while (it.hasNext()) {
                Object next = it.next();
                int i5 = i4 + 1;
                if (i4 < 0) {
                    bi1.b0();
                    throw null;
                }
                String str = (String) ((w08) next).f;
                boolean z3 = i4 == i ? z2 : false;
                float f5 = 50.0f * f;
                Iterator it2 = it;
                vz6 vz6VarU = vhb.u(hu9.i(sz6Var2, f5), z3 ? d19.k(0.95f, 0.95f, 0.95f, 0.0f, 24) : hi1.k, xd9.a(50));
                Object objR = vu4Var.R();
                n90 n90Var = zo1.a;
                if (objR == n90Var) {
                    objR = u51.j(vu4Var);
                }
                z57 z57Var = (z57) objR;
                boolean zE = ((i3 & 896) == 256) | vu4Var.e(i4);
                Object objR2 = vu4Var.R();
                if (zE || objR2 == n90Var) {
                    objR2 = new bm(ss4Var, i4, 9);
                    vu4Var.p0(objR2);
                }
                vz6 vz6VarQ = rl5.q(vz6VarU, z57Var, null, false, null, (hs4) objR2, 28);
                xs6 xs6VarD2 = fy0.d(se.o, false);
                int iHashCode3 = Long.hashCode(vu4Var.T);
                de8 de8VarM3 = vu4Var.m();
                vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarQ);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD2);
                dm8.Z(vu4Var, eo1Var3, de8VarM3);
                u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, eo1Var, vz6VarH3);
                String strL0 = uk8.l0(str);
                bn4 bn4Var = z3 != 0 ? bn4.p : bn4.m;
                if (z3) {
                    jK = hi1.b;
                    f2 = 0.0f;
                } else {
                    f2 = 0.0f;
                    jK = d19.k(0.9f, 0.9f, 0.9f, 0.0f, 24);
                }
                vu4 vu4Var2 = vu4Var;
                bn4 bn4Var2 = bn4Var;
                long j2 = jK;
                long j3 = j;
                pha.b(strL0, hu9.u(vd2.Y(sz6Var2, f * 18.4765f, f2, 2), f5, f2, 2), j2, j3, null, bn4Var2, null, 0L, null, new aea(3), 0L, 0, false, 1, 0, null, null, vu4Var2, 0, 27648, 236456);
                vu4Var = vu4Var2;
                vu4Var.r(true);
                i3 = i3;
                z2 = true;
                j = j3;
                i4 = i5;
                it = it2;
                qs5Var = qs5Var;
                sz6Var2 = sz6Var2;
            }
            boolean z4 = z2;
            u51.v(vu4Var, false, z4, z4);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new du4(f, i, ss4Var, i2);
        }
    }

    public static final void c(GradacaoDoNodeParam gradacaoDoNodeParam, EffectInstance effectInstance, dex13 dex13Var, String str, bp1 bp1Var, int i) {
        int i2;
        EffectInstance effectInstance2;
        dex13 dex13Var2;
        vu4 vu4Var;
        gradacaoDoNodeParam.getClass();
        effectInstance.getClass();
        dex13Var.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(461858431);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(gradacaoDoNodeParam) : vu4Var2.i(gradacaoDoNodeParam) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(effectInstance) : vu4Var2.i(effectInstance) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= (i & 512) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= vu4Var2.g(str) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        int i3 = i2;
        if (vu4Var2.W(i3 & 1, (i3 & 1171) != 1170)) {
            dex13Var.La();
            Animated<?> animated = effectInstance.getValues().get("editor");
            Animated<?> animated2 = animated instanceof Animated ? animated : null;
            int iH = animated2 != null ? dm8.H(((Number) animated2.baseValueAt(dex13Var.Kc(animated2))).intValue(), 0, b.size() - 1) : 0;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarG);
            to1.d.getClass();
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(x06.Z);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, se.R, ak1VarA);
            dm8.Z(vu4Var2, se.Q, de8VarM);
            dm8.Z(vu4Var2, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var2);
            dm8.Z(vu4Var2, se.P, vz6VarH);
            dex13Var2 = dex13Var;
            effectInstance2 = effectInstance;
            vu4Var = vu4Var2;
            bi1.e(vhb.u(hu9.g(sz6Var, 1.0f), a, nj5.O), null, ds6.y(1185269323, new u12(iH, animated2, dex13Var, gradacaoDoNodeParam, effectInstance), vu4Var2), vu4Var, 3078, 6);
            int i4 = i3 >> 3;
            int i5 = EffectInstance.$stable | (i4 & 14);
            kz2 kz2Var = dex13.Companion;
            e(effectInstance2, dex13Var2, str, vu4Var, i5 | 64 | (i4 & Token.DOT) | (i4 & 896));
            vu4Var.r(true);
        } else {
            effectInstance2 = effectInstance;
            dex13Var2 = dex13Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ac(gradacaoDoNodeParam, effectInstance2, dex13Var2, str, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:111:0x02aa  */
    /* JADX WARN: Code duplicated, block: B:115:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:117:0x02c1  */
    public static final void d(float f, float f2, String str, Animated animated, dex13 dex13Var, bp1 bp1Var, int i) {
        int i2;
        ti2 ti2Var;
        y67 y67Var;
        RgbaColor rgbaColor;
        y67 y67Var2;
        float fAbs;
        float f3;
        boolean z;
        float fM;
        float f4;
        float f5;
        float f6;
        float f7;
        Object s22Var;
        int i3;
        int i4;
        y67 y67Var3;
        vz6 vz6Var;
        Animated animated2 = animated;
        dex13 dex13Var2 = dex13Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1265412778);
        if ((i & 6) == 0) {
            i2 = (vu4Var.d(f) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.d(f2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.g(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? vu4Var.g(animated2) : vu4Var.i(animated2) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= (i & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) == 0 ? vu4Var.g(dex13Var2) : vu4Var.i(dex13Var2) ? 16384 : 8192;
        }
        if (vu4Var.W(i2 & 1, (i2 & 9363) != 9362)) {
            dex13Var2.La();
            ti2 ti2Var2 = (ti2) vu4Var.k(vp1.h);
            RgbaColor rgbaColor2 = (RgbaColor) animated2.baseValueAt(dex13Var2.Kc(animated2));
            y67 y67VarW = cm8.W(rgbaColor2, vu4Var);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = cm8.N(Boolean.FALSE);
                vu4Var.p0(objR);
            }
            y67 y67Var4 = (y67) objR;
            float f8 = f * 256.0f;
            int iX0 = ti2Var2.x0(f8);
            if (iX0 < 8) {
                iX0 = 8;
            }
            float a2 = rgbaColor2.getA() - 0.5f;
            float f9 = a2 + a2;
            boolean zE = vu4Var.e(iX0) | vu4Var.d(f9) | vu4Var.h(((Boolean) y67Var4.getValue()).booleanValue());
            Object objR2 = vu4Var.R();
            long j = a;
            if (zE || objR2 == n90Var) {
                float f10 = ((Boolean) y67Var4.getValue()).booleanValue() ? 2.0f : 0.0f;
                float f11 = 0.0f;
                int[] iArr = new int[iX0 * iX0];
                float fK = k(hi1.i(j));
                float f12 = f10;
                int i5 = 0;
                while (i5 < iX0) {
                    ti2 ti2Var3 = ti2Var2;
                    int i6 = 0;
                    while (i6 < iX0) {
                        y67 y67Var5 = y67Var4;
                        float f13 = i6 + 0.5f;
                        int i7 = i6;
                        float f14 = iX0;
                        float f15 = f13 / f14;
                        int i8 = i5;
                        float f16 = 1.0f - ((i5 + 0.5f) / f14);
                        float f17 = (f16 * 255.0f) + 1.0f;
                        float f18 = (f15 * 255.0f) + 1.0f;
                        float fMin = Math.min((((f18 < 31.72f || 224.28f < f18) ? f11 : 1.0f) * (((float) Math.floor((double) (i(f17 * 0.0078125f) * 128.0f))) <= f11 ? 1.0f : f11)) + (((f17 < 31.72f || 224.28f < f17) ? f11 : 1.0f) * (((float) Math.floor((double) (i(f18 * 0.0078125f) * 128.0f))) <= f11 ? 1.0f : f11)), 1.0f);
                        float f19 = f15 - 0.5f;
                        float f20 = f16 - 0.5f;
                        float fSqrt = (float) Math.sqrt((f20 * f20) + (f19 * f19));
                        RgbaColor rgbaColor3 = rgbaColor2;
                        y67 y67Var6 = y67VarW;
                        float fAtan2 = (float) Math.atan2(f19, f20);
                        float f21 = (-(f11 < fAtan2 ? fAtan2 : 6.2831855f + fAtan2)) * 0.15915494f;
                        float fI = i(f21 + 2.0f);
                        float fI2 = i(f21 + 1.6666667f);
                        float fI3 = i(f21 + 1.3333334f);
                        float f22 = f11;
                        float fG = dm8.G(Math.abs((fI * 6.0f) - 3.0f) - 1.0f, f22, 1.0f);
                        float fG2 = dm8.G(Math.abs((fI2 * 6.0f) - 3.0f) - 1.0f, f22, 1.0f);
                        float fG3 = dm8.G(Math.abs((fI3 * 6.0f) - 3.0f) - 1.0f, f22, 1.0f);
                        if (fSqrt > f22) {
                            fAbs = ((Math.abs(f20) + Math.abs(f19)) / fSqrt) / f14;
                        } else {
                            fAbs = 1.0f / f14;
                        }
                        float f23 = fAbs;
                        float fG4 = g(fSqrt, f23, 0.45f);
                        float fG5 = g(fSqrt, f23, 0.38f);
                        float fG6 = g(fSqrt, f23, 0.495f);
                        float fG7 = dm8.G((fSqrt - (0.48f - f23)) / (f23 * 1.5f), 0.0f, 1.0f);
                        float fM2 = m(fG5) - m(fG4);
                        float f24 = (fG * fM2) + fMin;
                        float f25 = (fG2 * fM2) + fMin;
                        float f26 = (fG3 * fM2) + fMin;
                        float f27 = (0.05f * fMin) + fM2;
                        float f28 = f9 * 3.1415927f;
                        if (f11 >= fAtan2 || fAtan2 >= f28) {
                            f3 = 0.0f;
                        } else {
                            f3 = 0.0f;
                            if (f9 >= 0.0f) {
                                z = true;
                            }
                            fM = m(fG7) - m(fG6);
                            if (z) {
                                f4 = f24 + fM;
                                f5 = f25 + fM;
                                f6 = f26 + fM;
                                f7 = (fM * 0.5f) + f27;
                            } else {
                                float f29 = 0.15f * fM;
                                f4 = f24 + f29;
                                f5 = f25 + f29;
                                f6 = f26 + f29;
                                f7 = fM + f27;
                            }
                            float f30 = f12 + 1.0f;
                            float fG8 = dm8.G(f4 * f30, 0.0f, 1.0f);
                            float fG9 = dm8.G(f5 * f30, 0.0f, 1.0f);
                            float fG10 = dm8.G(f6 * f30, 0.0f, 1.0f);
                            float fG11 = dm8.G(f7 * f30, 0.0f, 1.0f);
                            float f31 = (1.0f - fG11) * fK;
                            iArr[(i8 * iX0) + i7] = (((int) ((h((fG8 * fG11) + f31) * 255.0f) + 0.5f)) << 16) | (-16777216) | (((int) ((h((fG9 * fG11) + f31) * 255.0f) + 0.5f)) << 8) | ((int) ((h((fG10 * fG11) + f31) * 255.0f) + 0.5f));
                            i6 = i7 + 1;
                            f11 = 0.0f;
                            y67Var4 = y67Var5;
                            i5 = i8;
                            rgbaColor2 = rgbaColor3;
                            y67VarW = y67Var6;
                        }
                        if (fAtan2 >= f3 || f28 >= fAtan2) {
                            z = false;
                        } else {
                            z = true;
                        }
                        fM = m(fG7) - m(fG6);
                        if (z) {
                            f4 = f24 + fM;
                            f5 = f25 + fM;
                            f6 = f26 + fM;
                            f7 = (fM * 0.5f) + f27;
                        } else {
                            float f210 = 0.15f * fM;
                            f4 = f24 + f210;
                            f5 = f25 + f210;
                            f6 = f26 + f210;
                            f7 = fM + f27;
                        }
                        float f32 = f12 + 1.0f;
                        float fG12 = dm8.G(f4 * f32, 0.0f, 1.0f);
                        float fG13 = dm8.G(f5 * f32, 0.0f, 1.0f);
                        float fG14 = dm8.G(f6 * f32, 0.0f, 1.0f);
                        float fG15 = dm8.G(f7 * f32, 0.0f, 1.0f);
                        float f33 = (1.0f - fG15) * fK;
                        iArr[(i8 * iX0) + i7] = (((int) ((h((fG12 * fG15) + f33) * 255.0f) + 0.5f)) << 16) | (-16777216) | (((int) ((h((fG13 * fG15) + f33) * 255.0f) + 0.5f)) << 8) | ((int) ((h((fG14 * fG15) + f33) * 255.0f) + 0.5f));
                        i6 = i7 + 1;
                        f11 = 0.0f;
                        y67Var4 = y67Var5;
                        i5 = i8;
                        rgbaColor2 = rgbaColor3;
                        y67VarW = y67Var6;
                    }
                    i5++;
                    ti2Var2 = ti2Var3;
                }
                ti2Var = ti2Var2;
                y67Var = y67Var4;
                rgbaColor = rgbaColor2;
                y67Var2 = y67VarW;
                Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iArr, iX0, iX0, Bitmap.Config.ARGB_8888);
                bitmapCreateBitmap.getClass();
                ku kuVar = new ku(bitmapCreateBitmap);
                vu4Var.p0(kuVar);
                objR2 = kuVar;
            } else {
                ti2Var = ti2Var2;
                y67Var = y67Var4;
                rgbaColor = rgbaColor2;
                y67Var2 = y67VarW;
            }
            float f34 = (f2 - 128.0f) * f;
            sz6 sz6Var = sz6.a;
            y67 y67Var7 = y67Var2;
            px1.m((ku) objR2, str, hu9.o(vgb.r(sz6Var, f34, 87.0f * f), f8), null, null, null, vu4Var, (i2 >> 3) & Token.DOT, 248);
            float[] fArrL = l(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB());
            double d = fArrL[0] * 2.0f * 3.1415927f;
            vz6 vz6VarR = vgb.r(sz6Var, (bu.z(-((float) Math.sin(d)), fArrL[1], 115.2f, f2) - 15.0f) * f, (vl7.y((float) Math.cos(d), fArrL[1], 115.2f, 215.0f) - 15.0f) * f);
            float f35 = 30.0f * f;
            vz6 vz6VarO = hu9.o(vz6VarR, f35);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = new ms7(27);
                vu4Var.p0(objR3);
            }
            sua.f(vz6VarO, (ss4) objR3, vu4Var, 48);
            Object objR4 = vu4Var.R();
            if (objR4 == n90Var) {
                objR4 = cm8.N(new eh7(0L));
                vu4Var.p0(objR4);
            }
            y67 y67Var8 = (y67) objR4;
            vz6 vz6VarO2 = hu9.o(vgb.r(sz6Var, (f2 - 100.0f) * f, 115.0f * f), 200.0f * f);
            int i9 = i2 & 14;
            int i10 = i2 & 57344;
            int i11 = i2 & 7168;
            boolean zG = (i10 == 16384 || ((i2 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && vu4Var.i(dex13Var2))) | (i9 == 4) | vu4Var.g(y67Var7) | (i11 == 2048 || ((i2 & 4096) != 0 && vu4Var.i(animated2)));
            Object objR5 = vu4Var.R();
            if (zG || objR5 == n90Var) {
                i3 = i2;
                i4 = 0;
                s22Var = new s22(f, y67Var, y67Var7, y67Var8, dex13Var2, animated2);
                y67Var3 = y67Var7;
                dex13Var2 = dex13Var2;
                animated2 = animated2;
                vu4Var.p0(s22Var);
            } else {
                i3 = i2;
                s22Var = objR5;
                i4 = 0;
                y67Var3 = y67Var7;
            }
            fy0.a(i4, vu4Var, k3a.a(vz6VarO2, animated2, (PointerInputEventHandler) s22Var));
            long jK = d19.k(0.34f, 0.34f, 0.34f, 0.0f, 24);
            long jK2 = d19.k(h((k(hi1.i(j)) * 0.153f) + (k(hi1.i(jK)) * 0.847f)), h((k(hi1.h(j)) * 0.153f) + (k(hi1.h(jK)) * 0.847f)), h((k(hi1.f(j)) * 0.153f) + (k(hi1.f(jK)) * 0.847f)), 0.0f, 24);
            vz6 vz6VarP = hu9.p(vgb.r(sz6Var, f34, 346.0f * f), f8, f35);
            boolean zG2 = (i10 == 16384 || ((i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && vu4Var.i(dex13Var2))) | (i9 == 4) | vu4Var.g(y67Var3) | (i11 == 2048 || ((i3 & 4096) != 0 && vu4Var.i(animated2)));
            Object objR6 = vu4Var.R();
            if (zG2 || objR6 == n90Var) {
                vz6Var = vz6VarP;
                fx7 fx7Var = new fx7(f, dex13Var2, animated2, y67Var3, 0);
                vu4Var.p0(fx7Var);
                objR6 = fx7Var;
            } else {
                vz6Var = vz6VarP;
            }
            vz6 vz6VarA = k3a.a(vz6Var, animated2, (PointerInputEventHandler) objR6);
            boolean zG3 = (i9 == 4) | (i10 == 16384 || ((i3 & PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS) != 0 && vu4Var.i(dex13Var2))) | (i11 == 2048 || ((i3 & 4096) != 0 && vu4Var.i(animated2))) | vu4Var.g(y67Var3);
            Object objR7 = vu4Var.R();
            if (zG3 || objR7 == n90Var) {
                fx7 fx7Var2 = new fx7(f, dex13Var2, animated2, y67Var3, 1);
                vu4Var.p0(fx7Var2);
                objR7 = fx7Var2;
            }
            vz6 vz6VarA2 = k3a.a(vz6VarA, animated2, (PointerInputEventHandler) objR7);
            xs6 xs6VarD = fy0.d(se.k, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarA2);
            to1.d.getClass();
            vu4Var.j0();
            boolean z2 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z2) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarP2 = hu9.p(sz6Var, f8, f35);
            RgbaColor rgbaColor4 = rgbaColor;
            boolean zF = vu4Var.f(jK2) | vu4Var.i(rgbaColor4);
            Object objR8 = vu4Var.R();
            if (zF || objR8 == n90Var) {
                objR8 = new dm(jK2, rgbaColor4, 17);
                vu4Var.p0(objR8);
            }
            sua.f(vz6VarP2, (ss4) objR8, vu4Var, 0);
            vu4Var.r(true);
            ti2 ti2Var4 = ti2Var;
            long jR = ti2Var4.r(25.0f * f);
            float fE0 = ti2Var4.e0();
            rl8.n(jR);
            int i12 = i3;
            long jF = rl8.F(jR & 1095216660480L, hja.c(jR) / fE0);
            vz6 vz6VarP3 = hu9.p(vgb.r(sz6Var, (f2 - 133.333f) * f, 375.9f * f), 266.667f * f, f35);
            xs6 xs6VarD2 = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarP3);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD2);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            pha.b(str, null, hi1.d, jF, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, vu4Var, ((i12 >> 6) & 14) | 384, 27648, 237546);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new zw7(f, f2, str, animated, dex13Var, i);
        }
    }

    public static final void e(final EffectInstance effectInstance, final dex13 dex13Var, final String str, bp1 bp1Var, final int i) {
        int i2;
        vu4 vu4Var;
        g29 g29VarV;
        ws4 ws4Var;
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-573952205);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var2.g(effectInstance) : vu4Var2.i(effectInstance) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var2.g(dex13Var) : vu4Var2.i(dex13Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var2.g(str) ? 256 : 128;
        }
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            EffectManifest effectManifest = dex13Var.b.get(effectInstance.getManifestId());
            if (effectManifest == null) {
                g29VarV = vu4Var2.v();
                if (g29VarV == null) {
                    return;
                }
                final int i3 = 0;
                ws4Var = new ws4() { // from class: ax7
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i4 = i3;
                        axa axaVar = axa.a;
                        int i5 = i;
                        String str2 = str;
                        dex13 dex13Var2 = dex13Var;
                        EffectInstance effectInstance2 = effectInstance;
                        bp1 bp1Var2 = (bp1) obj;
                        ((Integer) obj2).intValue();
                        switch (i4) {
                            case 0:
                                gx7.e(effectInstance2, dex13Var2, str2, bp1Var2, dq8.W(i5 | 1));
                                break;
                            default:
                                gx7.e(effectInstance2, dex13Var2, str2, bp1Var2, dq8.W(i5 | 1));
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                xra xraVar = xra.a;
                iy1.x(xraVar.f("Balanço de branco"), null, true, null, ds6.y(-963961595, new bx7(effectManifest, effectInstance, dex13Var, str, 0), vu4Var2), vu4Var2, 24960, 10);
                vu4Var = vu4Var2;
                iy1.x(xraVar.f("Tom"), null, true, null, ds6.y(-1277652100, new bx7(effectManifest, effectInstance, dex13Var, str, 1), vu4Var2), vu4Var, 24960, 10);
                iy1.x(xraVar.f("Mixer de canais"), null, false, null, ds6.y(516533245, new bx7(effectInstance, dex13Var, effectManifest, str), vu4Var), vu4Var, 24960, 10);
            }
            g29VarV.d = ws4Var;
        }
        vu4Var = vu4Var2;
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i4 = 1;
            ws4Var = new ws4() { // from class: ax7
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i5 = i4;
                    axa axaVar = axa.a;
                    int i6 = i;
                    String str2 = str;
                    dex13 dex13Var2 = dex13Var;
                    EffectInstance effectInstance2 = effectInstance;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).intValue();
                    switch (i5) {
                        case 0:
                            gx7.e(effectInstance2, dex13Var2, str2, bp1Var2, dq8.W(i6 | 1));
                            break;
                        default:
                            gx7.e(effectInstance2, dex13Var2, str2, bp1Var2, dq8.W(i6 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final EffectParam f(EffectManifest effectManifest, String str) {
        Object next;
        Iterator<T> it = effectManifest.getParams().iterator();
        while (it.hasNext()) {
            next = it.next();
            if (rl5.k(((EffectParam) next).getId(), str)) {
                return (EffectParam) next;
            }
        }
        next = null;
        return (EffectParam) next;
    }

    public static final float g(float f, float f2, float f3) {
        return dm8.G((f - (f3 - f2)) / (f2 * 2.0f), 0.0f, 1.0f);
    }

    public static final float h(float f) {
        float fG = dm8.G(f, 0.0f, 1.0f);
        return fG <= 0.0031308f ? fG * 12.92f : (((float) Math.pow(fG, 0.4166666567325592d)) * 1.055f) - 0.055f;
    }

    public static final float i(float f) {
        return f - ((float) Math.floor(f));
    }

    public static final int j(float f) {
        return (int) ((h(((((0.30530602f * f) + 0.6821711f) * f) + 0.012522878f) * f) * 255.0f) + 0.5f);
    }

    public static final float k(float f) {
        return f <= 0.04045f ? f / 12.92f : (float) Math.pow((f + 0.055f) / 1.055f, 2.4000000953674316d);
    }

    public static final float[] l(float f, float f2, float f3) {
        float fB;
        float fMax = Math.max(f, Math.max(f2, f3));
        float fMin = fMax - Math.min(f, Math.min(f2, f3));
        if (fMax <= 0.0f || fMin <= 0.0f) {
            return new float[]{0.0f, 0.0f, fMax};
        }
        float f4 = fMin / fMax;
        if (fMax == f) {
            fB = (f2 - f3) / fMin;
        } else {
            fB = fMax == f2 ? vl7.B(f3, f, fMin, 2.0f) : vl7.B(f, f2, fMin, 4.0f);
        }
        float f5 = fB / 6.0f;
        if (f5 < 0.0f) {
            f5 += 1.0f;
        }
        return new float[]{f5, f4, fMax};
    }

    public static final float m(float f) {
        return mm7.b(f, 2.0f, 3.0f, f * f);
    }
}
