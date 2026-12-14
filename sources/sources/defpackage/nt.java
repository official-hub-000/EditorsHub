package defpackage;

import NextGentXSargent.dex13;
import android.graphics.RenderEffect;
import com.novaeditor.model.Animated;
import com.novaeditor.model.Layer;
import com.novaeditor.model.OperacoesDeCamada;
import com.novaeditor.model.Project;
import com.novaeditor.model.Transform;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;

    public /* synthetic */ nt(float f, Object obj, Object obj2, int i) {
        this.f = i;
        this.i = f;
        this.j = obj;
        this.k = obj2;
    }

    private final Object a(Object obj) {
        vy vyVar = (vy) this.j;
        sy8 sy8Var = (sy8) this.k;
        fb9 fb9Var = (fb9) obj;
        fb9Var.getClass();
        float fPow = 1.0f - ((float) Math.pow(1.0f - dm8.G(((((Number) vyVar.d()).floatValue() * 1600.0f) - this.i) / 450.0f, 0.0f, 1.0f), 3.0d));
        fb9Var.c(fPow);
        fb9Var.E(fb9Var.A.a() * (1.0f - fPow) * 22.0f * sy8Var.a);
        return axa.a;
    }

    private final Object c(Object obj) {
        gg8 gg8Var = (gg8) this.j;
        fg8 fg8Var = (fg8) obj;
        vy vyVar = ((dla) this.k).z;
        fg8.n(fg8Var, gg8Var, (int) (vyVar != null ? ((Number) vyVar.d()).floatValue() : this.i), 0);
        return axa.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:121:0x0b33  */
    /* JADX WARN: Code duplicated, block: B:36:0x019f  */
    /* JADX WARN: Code duplicated, block: B:37:0x01a1 A[PHI: r1
      0x01a1: PHI (r1v81 float) = (r1v80 float), (r1v87 float) binds: [B:41:0x01b5, B:35:0x019d] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        bw bwVar;
        axa axaVar;
        float f;
        float fO;
        float fFloatValue;
        int i = this.f;
        int i2 = 3;
        float f2 = 0.0f;
        axa axaVar2 = axa.a;
        Object obj2 = this.k;
        float f3 = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                ku kuVar = (ku) obj3;
                pu0 pu0Var = (pu0) obj2;
                z06 z06Var = (z06) obj;
                z06Var.b();
                k9b k9bVar = z06Var.f.i;
                long jI = k9bVar.i();
                k9bVar.f().k();
                try {
                    xc9 xc9Var = (xc9) k9bVar.i;
                    xc9Var.F(f3, 0.0f);
                    xc9Var.B(0L, 45.0f);
                    xr2.t0(z06Var, kuVar, 0.0f, pu0Var, 46);
                    return axaVar2;
                } finally {
                    bu.u(k9bVar, jI);
                }
            case 1:
                float fIntBitsToFloat = Float.intBitsToFloat((int) (((eh7) obj).a >> 32)) / f3;
                List list = oy.a;
                vgb.p((g82) obj3, null, null, new ky((vy) obj2, fIntBitsToFloat, null, 0), 3);
                return axaVar2;
            case 2:
                zl3 zl3Var = (zl3) obj2;
                fb9 fb9Var = (fb9) obj;
                fb9Var.getClass();
                long j = ((eh7) ((kz9) obj3).getValue()).a;
                float fIntBitsToFloat2 = Float.intBitsToFloat((int) (fb9Var.y >> 32));
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (fb9Var.y & 4294967295L));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j >> 32)) * f3;
                float fIntBitsToFloat5 = Float.intBitsToFloat((int) (j & 4294967295L)) * f3;
                zl3Var.getClass();
                if (fIntBitsToFloat2 <= 0.0f || fIntBitsToFloat3 <= 0.0f) {
                    bwVar = null;
                } else {
                    zl3Var.a.setFloatUniform("caixa", fIntBitsToFloat2, fIntBitsToFloat3);
                    zl3Var.a.setFloatUniform("desloc", fIntBitsToFloat4, fIntBitsToFloat5);
                    RenderEffect renderEffectCreateRuntimeShaderEffect = RenderEffect.createRuntimeShaderEffect(zl3Var.a, "arte");
                    renderEffectCreateRuntimeShaderEffect.getClass();
                    bwVar = new bw(renderEffectCreateRuntimeShaderEffect);
                }
                fb9Var.k(bwVar);
                return axaVar2;
            case 3:
                x62 x62Var = (x62) obj2;
                xr2 xr2Var = (xr2) obj;
                xr2Var.getClass();
                x62Var.getClass();
                long j2 = x62Var.a;
                long j3 = x62Var.b;
                float f4 = 0.55f;
                switch (((nsa) obj3).ordinal()) {
                    case 0:
                    case 1:
                    case 7:
                    case 8:
                    case 9:
                        axaVar = axaVar2;
                        return axaVar;
                    case 2:
                        axaVar = axaVar2;
                        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * 0.36f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.5f)) << 32);
                        float fHypot = ((float) Math.hypot(Float.intBitsToFloat((int) (xr2Var.e() >> 32)), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)))) * 0.75f;
                        if (f3 < 0.5f) {
                            float fO2 = xs1.O(f3 / 0.5f);
                            float f5 = fHypot * fO2;
                            xr2.Q0(xr2Var, xs1.H(jFloatToRawIntBits, 1.04f * f5, fO2 + 0.3f), hi1.c(j3, (1.0f - fO2) * 0.35f), 0.0f, null, 60);
                            xr2.Q0(xr2Var, xs1.H(jFloatToRawIntBits, f5, fO2), x62Var.a, 0.0f, null, 60);
                        } else {
                            float fO3 = xs1.O((f3 - 0.5f) / 0.5f);
                            ev evVarH = xs1.H(jFloatToRawIntBits, fHypot * fO3, fO3);
                            k9b k9bVarP0 = xr2Var.p0();
                            long jI2 = k9bVarP0.i();
                            k9bVarP0.f().k();
                            try {
                                ((xc9) k9bVarP0.i).m(evVarH, 0);
                                xr2.r0(xr2Var, x62Var.a, 0L, 0L, 0.0f, null, 0, Token.VAR);
                            } finally {
                                bu.u(k9bVarP0, jI2);
                            }
                        }
                        return axaVar;
                    case 3:
                        axaVar = axaVar2;
                        float fU = xs1.u(f3, 0.38f, 0.62f);
                        int i3 = (int) (f3 * 24.0f);
                        for (int i4 = 0; i4 < 18; i4++) {
                            float fM = ((xs1.m(i3, i4) * 1.0f) + 0.5f) * (Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 18.0f);
                            xr2 xr2Var2 = xr2Var;
                            float fAbs = (1.0f - (Math.abs((fU * 2.0f) - 1.0f) * 0.6f)) * Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * (xs1.m(i3, i4 + 50) - 0.5f) * 0.5f;
                            if (xs1.m(i3, i4 + 100) < fU) {
                                f = fM;
                                xr2Var = xr2Var2;
                                xr2.r0(xr2Var, x62Var.a, (((long) Float.floatToRawIntBits(fAbs)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var2.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L), 0.0f, null, 0, 120);
                                xr2.r0(xr2Var, hi1.c(j3, 0.55f), (((long) Float.floatToRawIntBits(fAbs - 6.0f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.18f)) << 32) | (((long) Float.floatToRawIntBits(f * 0.35f)) & 4294967295L), 0.0f, null, 0, 120);
                                xr2.r0(xr2Var, hi1.c(d19.j(4278248959L), 0.45f), (((long) Float.floatToRawIntBits(p46.a(0.7f, fAbs, (int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((f * 0.6f) + f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) * 0.3f)) << 32) | (((long) Float.floatToRawIntBits(f * 0.3f)) & 4294967295L), 0.0f, null, 0, 120);
                            } else {
                                f = fM;
                                xr2Var = xr2Var2;
                                if (xs1.m(i3, i4 + 150) < (fU * 0.35f) + 0.1f) {
                                    xr2.r0(xr2Var, hi1.c(j3, fU * 0.5f), (((long) Float.floatToRawIntBits(fAbs)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(2.0f)) & 4294967295L), 0.0f, null, 0, 120);
                                }
                            }
                            f2 += f;
                            if (f2 > Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L))) {
                                if (fU > 0.92f) {
                                    xr2.r0(xr2Var, hi1.c(j2, (fU - 0.92f) / 0.08f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                                }
                                return axaVar;
                            }
                        }
                        if (fU > 0.92f) {
                            xr2.r0(xr2Var, hi1.c(j2, (fU - 0.92f) / 0.08f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        }
                        return axaVar;
                    case 4:
                        axaVar = axaVar2;
                        float fU2 = xs1.u(f3, 0.4f, 0.6f);
                        xr2.r0(xr2Var, hi1.c(j2, fU2), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        int i5 = (int) (30.0f * f3);
                        int i6 = 0;
                        while (i6 < 70) {
                            if (xs1.m(i5, i6) <= vl7.A(1.0f, fU2, f4, 0.25f)) {
                                xr2.r0(xr2Var, hi1.c(hi1.d, vl7.C(fU2, 0.5f, 0.25f, (xs1.m(i5, i6 + 600) * 0.6f) + 0.35f)), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * xs1.m(i5, i6 + 300))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits((xs1.m(i5, i6 + 900) * 3.0f) + 1.5f)) & 4294967295L), 0.0f, null, 0, 120);
                            }
                            i6++;
                            f4 = 0.55f;
                        }
                        float fIntBitsToFloat6 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) * ((f3 * 1.5f) % 1.0f);
                        long j4 = hi1.k;
                        float f6 = fIntBitsToFloat6 - 40.0f;
                        xr2.C0(xr2Var, n90.D(bi1.O(new hi1(j4), new hi1(hi1.c(hi1.d, 0.22f)), new hi1(j4)), f6, fIntBitsToFloat6 + 40.0f, 8), (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f6)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)))) << 32) | (((long) Float.floatToRawIntBits(80.0f)) & 4294967295L), 0.0f, null, 0, 120);
                        float f7 = (18.0f * fU2) + 10.0f;
                        xr2.r0(xr2Var, u51.g(d19.j(4294910016L), fU2, 0.12f, 0.1f), (((long) Float.floatToRawIntBits(-f7)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), xr2Var.e(), 0.0f, null, 0, 120);
                        xr2.r0(xr2Var, u51.g(d19.j(4280344831L), fU2, 0.1f, 0.08f), (((long) Float.floatToRawIntBits(f7)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), xr2Var.e(), 0.0f, null, 0, 120);
                        return axaVar;
                    case 5:
                        float fIntBitsToFloat7 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                        float fIntBitsToFloat8 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        float f8 = 0.28f * fIntBitsToFloat7;
                        ev evVarA = hv.a();
                        if (f3 < 0.5f) {
                            fO = (fIntBitsToFloat7 + f8) - (((f8 * 2.0f) + fIntBitsToFloat7) * xs1.O(f3 / 0.5f));
                            evVarA.k(fO, 0.0f);
                            evVarA.j(fIntBitsToFloat7, 0.0f);
                            evVarA.j(fIntBitsToFloat7, fIntBitsToFloat8);
                            evVarA.j(fO + f8, fIntBitsToFloat8);
                            evVarA.g();
                        } else {
                            fO = (fIntBitsToFloat7 + f8) - (((f8 * 2.0f) + fIntBitsToFloat7) * xs1.O((f3 - 0.5f) / 0.5f));
                            evVarA.k(0.0f, 0.0f);
                            evVarA.j(fO, 0.0f);
                            evVarA.j(fO + f8, fIntBitsToFloat8);
                            evVarA.j(0.0f, fIntBitsToFloat8);
                            evVarA.g();
                        }
                        long j5 = hi1.b;
                        List listO = bi1.O(new hi1(hi1.c(j5, 0.0f)), new hi1(hi1.c(j5, 0.45f)));
                        float f9 = fO - 60.0f;
                        float f10 = f8 * 0.5f;
                        axaVar = axaVar2;
                        xr2.C0(xr2Var, n90.t(listO, f9, fO + f10, 8), (((long) Float.floatToRawIntBits(f9)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f10 + 60.0f)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat8)) & 4294967295L), 0.0f, null, 0, 120);
                        xr2.Q0(xr2Var, evVarA, x62Var.c, 0.0f, null, 60);
                        k9b k9bVarP1 = xr2Var.p0();
                        long jI3 = k9bVarP1.i();
                        k9bVarP1.f().k();
                        try {
                            ((xc9) k9bVarP1.i).m(evVarA, 1);
                            float fA = xr2Var.a() * 34.0f;
                            float f11 = 2.0f * fA;
                            while (f11 < fIntBitsToFloat8) {
                                float f12 = fIntBitsToFloat7;
                                xr2Var.m(x62Var.d, (((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), (((long) Float.floatToRawIntBits(f12)) << 32) | (((long) Float.floatToRawIntBits(f11)) & 4294967295L), xr2Var.a() * 1.2f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                f11 += fA;
                                fIntBitsToFloat7 = f12;
                                fIntBitsToFloat8 = fIntBitsToFloat8;
                            }
                            float f13 = fIntBitsToFloat8;
                            float f14 = fIntBitsToFloat7 * 0.14f;
                            xr2Var.m(hi1.c(j3, 0.6f), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits(f14)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), xr2Var.a() * 1.5f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2.C0(xr2Var, n90.t(bi1.O(new hi1(hi1.c(hi1.d, 0.1f)), new hi1(hi1.k)), fO, (xr2Var.a() * 50.0f) + fO, 8), (((long) Float.floatToRawIntBits(fO)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L), (((long) Float.floatToRawIntBits((xr2Var.a() * 50.0f) + f8)) << 32) | (((long) Float.floatToRawIntBits(f13)) & 4294967295L), 0.0f, null, 0, 120);
                            return axaVar;
                        } finally {
                            bu.u(k9bVarP1, jI3);
                        }
                    case 6:
                        float f15 = (f3 - 0.14f) / 0.055f;
                        float f16 = (f3 - 0.32f) / 0.06f;
                        float fExp = (((float) Math.exp(-(f16 * f16))) * 0.85f) + ((float) Math.exp(-(f15 * f15)));
                        float fU3 = xs1.u(f3, 0.46f, 0.62f);
                        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)) / 2.0f)) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (xr2Var.e() >> 32)) / 2.0f)) << 32);
                        float fB = mm7.b(fExp, 0.18f, 0.62f, (float) Math.hypot(Float.intBitsToFloat((int) (xr2Var.e() >> 32)), Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L))));
                        Float fValueOf = Float.valueOf(0.0f);
                        long j6 = hi1.k;
                        w08 w08Var = new w08(fValueOf, new hi1(j6));
                        float f17 = 0.45f - (0.2f * fExp);
                        if (f17 < 0.05f) {
                            f17 = 0.05f;
                        }
                        xr2.C0(xr2Var, n90.B(new w08[]{w08Var, new w08(Float.valueOf(f17), new hi1(j6)), new w08(Float.valueOf(1.0f), new hi1(hi1.c(j3, dm8.G(fExp * 0.85f, 0.0f, 1.0f))))}, jFloatToRawIntBits2, fB), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        xr2.r0(xr2Var, hi1.c(j2, fU3), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        xr2.r0(xr2Var, hi1.c(j3, (1.0f - fU3) * fExp * 0.1f), 0L, 0L, 0.0f, null, 0, Token.VAR);
                        axaVar = axaVar2;
                        return axaVar;
                    case 10:
                        float fIntBitsToFloat9 = Float.intBitsToFloat((int) (xr2Var.e() >> 32));
                        float fIntBitsToFloat10 = Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L));
                        float f18 = -fIntBitsToFloat9;
                        long jFloatToRawIntBits3 = (((long) Float.floatToRawIntBits(f18 * 0.1f)) << 32) | (((long) Float.floatToRawIntBits(0.78f * fIntBitsToFloat10)) & 4294967295L);
                        long jFloatToRawIntBits4 = (((long) Float.floatToRawIntBits(1.1f * fIntBitsToFloat9)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat10 * 0.22f)) & 4294967295L);
                        float fHypot2 = (float) Math.hypot(fIntBitsToFloat9, fIntBitsToFloat10);
                        if (f3 < 0.18f) {
                            float fO4 = xs1.O(f3 / 0.18f);
                            int i7 = (int) (jFloatToRawIntBits3 >> 32);
                            float fIntBitsToFloat11 = ((Float.intBitsToFloat((int) (jFloatToRawIntBits4 >> 32)) - Float.intBitsToFloat(i7)) * fO4) + Float.intBitsToFloat(i7);
                            int i8 = (int) (jFloatToRawIntBits3 & 4294967295L);
                            long jFloatToRawIntBits5 = (((long) Float.floatToRawIntBits(fIntBitsToFloat11)) << 32) | (((long) Float.floatToRawIntBits(((Float.intBitsToFloat((int) (jFloatToRawIntBits4 & 4294967295L)) - Float.intBitsToFloat(i8)) * fO4) + Float.intBitsToFloat(i8))) & 4294967295L);
                            xr2Var.m(hi1.c(j3, 0.5f), jFloatToRawIntBits3, jFloatToRawIntBits5, xr2Var.a() * 14.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                            xr2Var.m(hi1.d, jFloatToRawIntBits3, jFloatToRawIntBits5, xr2Var.a() * 3.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        } else if (f3 < 0.45f) {
                            float fO5 = xs1.O((f3 - 0.18f) / 0.27f);
                            int i9 = (int) (jFloatToRawIntBits4 & 4294967295L);
                            int i10 = (int) (jFloatToRawIntBits3 & 4294967295L);
                            float f19 = (-(Float.intBitsToFloat(i9) - Float.intBitsToFloat(i10))) / fHypot2;
                            int i11 = (int) (jFloatToRawIntBits4 >> 32);
                            int i12 = (int) (jFloatToRawIntBits3 >> 32);
                            float fIntBitsToFloat12 = (Float.intBitsToFloat(i11) - Float.intBitsToFloat(i12)) / fHypot2;
                            float f20 = fHypot2 * fO5 * 0.6f;
                            ev evVarA2 = hv.a();
                            float f21 = f19 * f20;
                            float f22 = fIntBitsToFloat12 * f20;
                            evVarA2.k(Float.intBitsToFloat(i12) + f21, Float.intBitsToFloat(i10) + f22);
                            evVarA2.j(Float.intBitsToFloat(i11) + f21, Float.intBitsToFloat(i9) + f22);
                            evVarA2.j(Float.intBitsToFloat(i11) - f21, Float.intBitsToFloat(i9) - f22);
                            evVarA2.j(Float.intBitsToFloat(i12) - f21, Float.intBitsToFloat(i10) - f22);
                            evVarA2.g();
                            xr2.Q0(xr2Var, evVarA2, x62Var.a, 0.0f, null, 60);
                            float f23 = 1.0f - fO5;
                            xr2Var.m(hi1.c(hi1.d, f23), jFloatToRawIntBits3, jFloatToRawIntBits4, (xr2Var.a() * 3.0f * f23) + 0.5f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                        } else if (f3 < 0.55f) {
                            xr2.r0(xr2Var, x62Var.a, 0L, 0L, 0.0f, null, 0, Token.VAR);
                        } else {
                            float fO6 = xs1.O((f3 - 0.55f) / 0.45f);
                            int i13 = (int) (jFloatToRawIntBits4 >> 32);
                            int i14 = (int) (jFloatToRawIntBits3 >> 32);
                            float fIntBitsToFloat13 = ((Float.intBitsToFloat(i13) - Float.intBitsToFloat(i14)) / fHypot2) * fHypot2 * fO6;
                            int i15 = (int) (jFloatToRawIntBits4 & 4294967295L);
                            int i16 = (int) (jFloatToRawIntBits3 & 4294967295L);
                            float fIntBitsToFloat14 = ((Float.intBitsToFloat(i15) - Float.intBitsToFloat(i16)) / fHypot2) * fHypot2 * fO6;
                            ev evVarA3 = hv.a();
                            evVarA3.k(Float.intBitsToFloat(i14), Float.intBitsToFloat(i16));
                            evVarA3.j(Float.intBitsToFloat(i13), Float.intBitsToFloat(i15));
                            float f24 = fIntBitsToFloat9 * 1.2f;
                            float f25 = (-fIntBitsToFloat10) * 0.2f;
                            evVarA3.j(f24, f25);
                            float f26 = f18 * 0.2f;
                            evVarA3.j(f26, f25);
                            evVarA3.g();
                            ev evVarA4 = hv.a();
                            evVarA4.k(Float.intBitsToFloat(i14), Float.intBitsToFloat(i16));
                            evVarA4.j(Float.intBitsToFloat(i13), Float.intBitsToFloat(i15));
                            float f27 = fIntBitsToFloat10 * 1.2f;
                            evVarA4.j(f24, f27);
                            evVarA4.j(f26, f27);
                            evVarA4.g();
                            ((xc9) xr2Var.p0().i).F(fIntBitsToFloat13, fIntBitsToFloat14);
                            try {
                                xr2.Q0(xr2Var, evVarA3, x62Var.a, 0.0f, null, 60);
                                float f28 = -fIntBitsToFloat13;
                                float f29 = -fIntBitsToFloat14;
                                ((xc9) xr2Var.p0().i).F(f28, f29);
                                ((xc9) xr2Var.p0().i).F(f28, f29);
                                try {
                                    xr2.Q0(xr2Var, evVarA4, x62Var.a, 0.0f, null, 60);
                                    ((xc9) xr2Var.p0().i).F(-f28, -f29);
                                    xr2Var.m(hi1.c(j3, (1.0f - fO6) * 0.6f), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i14) + fIntBitsToFloat13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i16) + fIntBitsToFloat14)) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i13) + fIntBitsToFloat13)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat(i15) + fIntBitsToFloat14)) & 4294967295L), xr2Var.a() * 2.0f, (496 & 16) != 0 ? 0 : 0, (496 & 32) != 0 ? null : null, (496 & 256) != 0 ? 3 : 12);
                                } catch (Throwable th) {
                                    ((xc9) xr2Var.p0().i).F(-f28, -f29);
                                    throw th;
                                }
                            } catch (Throwable th2) {
                                ((xc9) xr2Var.p0().i).F(-fIntBitsToFloat13, -fIntBitsToFloat14);
                                throw th2;
                            }
                        }
                        axaVar = axaVar2;
                        return axaVar;
                    default:
                        qj2.e();
                        return null;
                }
            case 4:
                String str = (String) obj3;
                p39 p39Var = (p39) obj2;
                Project project = (Project) obj;
                project.getClass();
                str.getClass();
                Layer layerLayerById = project.layerById(str);
                if (layerLayerById != null) {
                    OperacoesDeCamada.INSTANCE.definirVelocidade(layerLayerById, f3, project.getFrameRate().getFrameDurationUs());
                    p39Var.f = layerLayerById.getEndUs();
                }
                return axaVar2;
            case 5:
                n39 n39Var = (n39) obj3;
                u46 u46Var = (u46) obj2;
                d10 d10Var = (d10) obj;
                if (f3 > 0.0f) {
                    fFloatValue = ((Number) d10Var.e.getValue()).floatValue();
                    if (fFloatValue > f3) {
                        f2 = f3;
                    } else {
                        f2 = fFloatValue;
                    }
                } else if (f3 < 0.0f) {
                    fFloatValue = ((Number) d10Var.e.getValue()).floatValue();
                    if (fFloatValue < f3) {
                        f2 = f3;
                    } else {
                        f2 = fFloatValue;
                    }
                }
                float f30 = f2 - n39Var.f;
                if (f30 != u46Var.a(f30) || f2 != ((Number) d10Var.e.getValue()).floatValue()) {
                    d10Var.a();
                }
                n39Var.f += f30;
                return axaVar2;
            case 6:
                dex13 dex13Var = (dex13) obj3;
                float fFloatValue2 = ((Float) obj).floatValue();
                Animated<Float> rotation = ((Transform) obj2).getRotation();
                dex13Var.Pg(dex13Var.Kc(rotation), rotation, Float.valueOf((ds6.A(fFloatValue2) * 360.0f) + f3));
                dex13Var.F6();
                return axaVar2;
            case 7:
                dex13 dex13Var2 = (dex13) obj3;
                y67 y67Var = (y67) obj2;
                ex4 ex4Var = (ex4) obj;
                ex4Var.getClass();
                long j7 = ex4Var.f;
                float f31 = ex4Var.a;
                float f32 = ex4Var.b;
                float f33 = f3 * 64.0f;
                if (ex4Var.c) {
                    dex13Var2.Zj((float) Math.pow(1.15d, -(f32 + f31)), Float.intBitsToFloat((int) (j7 >> 32)), (int) (ji8.l(y67Var) >> 32), (int) (((dk5) y67Var.getValue()).a & 4294967295L), Float.intBitsToFloat((int) (j7 & 4294967295L)));
                } else if (ex4Var.d) {
                    dex13Var2.he((-(f32 + f31)) * f33, 0.0f);
                } else {
                    dex13Var2.he((-f31) * f33, (-f32) * f33);
                }
                return axaVar2;
            case 8:
                m46 m46Var = (m46) obj;
                m46Var.getClass();
                a8a a8aVar = new a8a(19);
                iw3 iw3Var = e19.m;
                m46Var.O(iw3Var.f(), new k9a(i2, a8aVar, iw3Var), new dt7(iw3Var, 20), new fn1(802480018, true, new uq0(iw3Var, (y67) obj3, (y67) obj2, f3)));
                return axaVar2;
            case 9:
                h38 h38Var = (h38) obj3;
                ki8 ki8Var = (ki8) obj;
                h38Var.i(dm8.G(h38Var.h() - ((Float.intBitsToFloat((int) (ki8Var.c >> 32)) - Float.intBitsToFloat((int) (ki8Var.g >> 32))) / f3), -45.0f, 45.0f));
                ((ss4) ((y67) obj2).getValue()).invoke(Float.valueOf(ds6.A(h38Var.h())));
                ki8Var.a();
                return axaVar2;
            case 10:
                return a(obj);
            case 11:
                return c(obj);
            default:
                yxa yxaVar = (yxa) obj3;
                ss4 ss4Var = (ss4) obj2;
                long jLongValue = ((Long) obj).longValue();
                if (yxaVar.b == Long.MIN_VALUE) {
                    yxaVar.b = jLongValue;
                }
                float f34 = yxaVar.e;
                g10 g10Var = new g10(f34);
                g10 g10Var2 = yxa.f;
                long jC = f3 == 0.0f ? yxaVar.a.c(new g10(f34), g10Var2, yxaVar.c) : ds6.B((jLongValue - yxaVar.b) / f3);
                float f35 = ((g10) yxaVar.a.q(jC, g10Var, g10Var2, yxaVar.c)).a;
                yxaVar.c = (g10) yxaVar.a.i(jC, g10Var, g10Var2, yxaVar.c);
                yxaVar.b = jLongValue;
                float f36 = yxaVar.e - f35;
                yxaVar.e = f35;
                ss4Var.invoke(Float.valueOf(f36));
                return axaVar2;
        }
    }

    public /* synthetic */ nt(Object obj, float f, Object obj2, int i) {
        this.f = i;
        this.j = obj;
        this.i = f;
        this.k = obj2;
    }

    public /* synthetic */ nt(Object obj, Object obj2, float f, int i) {
        this.f = i;
        this.j = obj;
        this.k = obj2;
        this.i = f;
    }
}
