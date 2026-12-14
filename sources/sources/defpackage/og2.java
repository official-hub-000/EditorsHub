package defpackage;

import NextGentXSargent.dex2;
import android.content.Context;
import android.os.Build;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class og2 {
    public static final gl8 a = new gl8(30, true);

    public static final void a(cfa cfaVar, pea peaVar, bp1 bp1Var, int i) {
        Context context;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1904307118);
        int i2 = 2;
        int i3 = (vu4Var.g(cfaVar) ? 4 : 2) | i | (vu4Var.i(peaVar) ? 32 : 16);
        int i4 = 28;
        if (vu4Var.W(i3 & 1, (i3 & 19) != 18)) {
            if (Build.VERSION.SDK_INT >= 28) {
                vu4Var.f0(-1009482584);
                context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1009433480);
                vu4Var.r(false);
                context = null;
            }
            boolean zI = vu4Var.i(peaVar) | ((i3 & 14) == 4) | vu4Var.i(context);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                objR = new fb2(peaVar, context, cfaVar, i2);
                vu4Var.p0(objR);
            }
            oy1.b(null, null, (ss4) objR, vu4Var, 0, 3);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new p0(cfaVar, peaVar, i, i4);
        }
    }

    public static final void b(final int i, final long j, bp1 bp1Var, final int i2) {
        final int i3;
        int i4;
        g29 g29VarV;
        ws4 ws4Var;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1240244237);
        if ((i2 & 6) == 0) {
            i3 = i;
            i4 = i2 | (vu4Var.e(i3) ? 4 : 2);
        } else {
            i3 = i;
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= vu4Var.f(j) ? 32 : 16;
        }
        if (vu4Var.W(i4 & 1, (i4 & 19) != 18)) {
            Context context = (Context) vu4Var.k(AndroidCompositionLocals_androidKt.b);
            boolean zG = ((i4 & 14) == 4) | vu4Var.g(context);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = Integer.valueOf(context.obtainStyledAttributes(new int[]{i3}).getResourceId(0, -1));
                vu4Var.p0(objR);
            }
            int iIntValue = ((Number) objR).intValue();
            if (iIntValue == -1) {
                g29VarV = vu4Var.v();
                if (g29VarV == null) {
                    return;
                }
                final int i5 = 1;
                ws4Var = new ws4() { // from class: ng2
                    @Override // defpackage.ws4
                    public final Object invoke(Object obj, Object obj2) {
                        int i6 = i5;
                        axa axaVar = axa.a;
                        int i7 = i2;
                        long j2 = j;
                        int i8 = i3;
                        bp1 bp1Var2 = (bp1) obj;
                        ((Integer) obj2).getClass();
                        switch (i6) {
                            case 0:
                                og2.b(i8, j2, bp1Var2, dq8.W(i7 | 1));
                                break;
                            default:
                                og2.b(i8, j2, bp1Var2, dq8.W(i7 | 1));
                                break;
                        }
                        return axaVar;
                    }
                };
            } else {
                t08 t08VarB0 = dex2.b0(iIntValue, vu4Var, 0);
                boolean z = (i4 & Token.DOT) == 32;
                Object objR2 = vu4Var.R();
                if (z || objR2 == n90Var) {
                    objR2 = j == 16 ? null : new pu0(j, 5);
                    vu4Var.p0(objR2);
                }
                fy0.a(0, vu4Var, ql5.f0(hu9.o(sz6.a, my1.e), t08VarB0, null, ox1.b, 0.0f, (ji1) objR2, 22));
            }
            g29VarV.d = ws4Var;
        }
        vu4Var.Z();
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            final int i6 = 0;
            ws4Var = new ws4() { // from class: ng2
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    int i7 = i6;
                    axa axaVar = axa.a;
                    int i8 = i2;
                    long j2 = j;
                    int i9 = i;
                    bp1 bp1Var2 = (bp1) obj;
                    ((Integer) obj2).getClass();
                    switch (i7) {
                        case 0:
                            og2.b(i9, j2, bp1Var2, dq8.W(i8 | 1));
                            break;
                        default:
                            og2.b(i9, j2, bp1Var2, dq8.W(i8 | 1));
                            break;
                    }
                    return axaVar;
                }
            };
            g29VarV.d = ws4Var;
        }
    }

    public static final void c(cfa cfaVar, qea qeaVar, hs4 hs4Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-2040393164);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? vu4Var.g(cfaVar) : vu4Var.i(cfaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? vu4Var.g(qeaVar) : vu4Var.i(qeaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= vu4Var.i(hs4Var) ? 256 : 128;
        }
        boolean z = false;
        if (vu4Var.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            boolean z2 = (i2 & Token.DOT) == 32 || ((i2 & 64) != 0 && vu4Var.g(qeaVar));
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            if (z2 || objR == n90Var) {
                objR = new uo6(new xc9(new ds0(17, qeaVar, hs4Var), 10));
                vu4Var.p0(objR);
            }
            uo6 uo6Var = (uo6) objR;
            if ((i2 & 14) == 4 || ((i2 & 8) != 0 && vu4Var.i(cfaVar))) {
                z = true;
            }
            Object objR2 = vu4Var.R();
            if (z || objR2 == n90Var) {
                objR2 = new kv(cfaVar, 28);
                vu4Var.p0(objR2);
            }
            wv.a(uo6Var, (hs4) objR2, a, ds6.y(1315155414, new p0(27, qeaVar, cfaVar), vu4Var), vu4Var, 3456, 0);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new l0(cfaVar, qeaVar, hs4Var, i, 24);
        }
    }

    public static final void d(vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1392105195);
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(fn1Var) ? 32 : 16;
        }
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            vgb.c(vz6Var, afa.a, fn1Var, vu4Var, ((i2 << 6) & 7168) | (i2 & 14) | 432);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new vw(vz6Var, fn1Var, i, 3);
        }
    }
}
