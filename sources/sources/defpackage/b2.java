package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class b2 implements PointerInputEventHandler {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ b2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(oi8 oi8Var, vy1 vy1Var) {
        int i = this.a;
        int i2 = 2;
        int i3 = 3;
        final int i4 = 1;
        final int i5 = 0;
        axa axaVar = axa.a;
        h82 h82Var = h82.f;
        vy1 vy1Var2 = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                return oq2.k(oi8Var, null, new p0(i2, (fqa) obj, oi8Var), vy1Var, 7);
            case 1:
                Object objR = xw1.R(oi8Var, new vt((wt) obj, vy1Var2, i5), vy1Var);
                return objR == h82Var ? objR : axaVar;
            case 2:
                Object objF1 = ((o3a) oi8Var).f1(new vt((ya4) obj, vy1Var2, i4), vy1Var);
                return objF1 == h82Var ? objF1 : axaVar;
            case 3:
                Object objF2 = ((o3a) oi8Var).f1(new vt((jl8) obj, vy1Var2, i3), vy1Var);
                return objF2 == h82Var ? objF2 : axaVar;
            case 4:
                return l5a.e(oi8Var, null, null, null, new hh4((uu6) obj, 21), vy1Var, 7);
            case 5:
                Object objR2 = iy1.R(new ik2(oi8Var, (er7) obj, vy1Var2, 22), vy1Var);
                return objR2 == h82Var ? objR2 : axaVar;
            case 6:
                Object objH = tq8.h(oi8Var, (n37) ((zm9) obj).D.getValue(), null, vy1Var);
                return objH == h82Var ? objH : axaVar;
            case 7:
                fn9 fn9Var = (fn9) obj;
                Object objH2 = tq8.h(oi8Var, fn9Var.C, fn9Var.B, vy1Var);
                return objH2 == h82Var ? objH2 : axaVar;
            case 8:
                cv9 cv9Var = (cv9) obj;
                Object objE = l5a.e(oi8Var, null, null, new av9(cv9Var, null), new uu9(cv9Var, i2), vy1Var, 3);
                return objE == h82Var ? objE : axaVar;
            case 9:
                Object objR3 = xw1.R(oi8Var, new ks0((j1a) obj, vy1Var2, i3), vy1Var);
                return objR3 == h82Var ? objR3 : axaVar;
            case 10:
                Object objR4 = xw1.R(oi8Var, new zb9(new tea(1, (vea) obj, vea.class, "tryShowContextMenu", "tryShowContextMenu-k-4lQ0M(J)V", 0, 0), vy1Var2, i5), vy1Var);
                if (objR4 != h82Var) {
                    objR4 = axaVar;
                }
                return objR4 == h82Var ? objR4 : axaVar;
            case 11:
                vga vgaVar = (vga) obj;
                Object objH3 = tq8.h(oi8Var, vgaVar.A, vgaVar.z, vy1Var);
                return objH3 == h82Var ? objH3 : axaVar;
            case 12:
                Object objF3 = ((o3a) oi8Var).f1(new vt((b6a) obj, vy1Var2, 4), vy1Var);
                return objF3 == h82Var ? objF3 : axaVar;
            case 13:
                Object objF4 = ((o3a) oi8Var).f1(new vt((v04) obj, vy1Var2, 6), vy1Var);
                return objF4 == h82Var ? objF4 : axaVar;
            default:
                final bz1 bz1Var = (bz1) obj;
                return l5a.e(oi8Var, null, new ss4() { // from class: g5b
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj2) {
                        int i6 = i5;
                        axa axaVar2 = axa.a;
                        bz1 bz1Var2 = bz1Var;
                        switch (i6) {
                            case 0:
                                bz1Var2.e.setValue(Boolean.TRUE);
                                break;
                            default:
                                bz1Var2.a.setValue(Boolean.valueOf(!bz1Var2.b()));
                                break;
                        }
                        return axaVar2;
                    }
                }, new ar(bz1Var, vy1Var2, 8), new ss4() { // from class: g5b
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj2) {
                        int i6 = i4;
                        axa axaVar2 = axa.a;
                        bz1 bz1Var2 = bz1Var;
                        switch (i6) {
                            case 0:
                                bz1Var2.e.setValue(Boolean.TRUE);
                                break;
                            default:
                                bz1Var2.a.setValue(Boolean.valueOf(!bz1Var2.b()));
                                break;
                        }
                        return axaVar2;
                    }
                }, vy1Var, 1);
        }
    }
}
