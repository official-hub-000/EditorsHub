package defpackage;

import android.os.CancellationSignal;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class xz extends my5 implements ss4 {
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ xz(Object obj, int i) {
        super(1);
        this.i = i;
        this.j = obj;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.i;
        axa axaVar = axa.a;
        Object obj2 = this.j;
        switch (i) {
            case 0:
                return Boolean.valueOf(rl5.k(obj, obj2));
            case 1:
                fg8 fg8Var = (fg8) obj;
                ArrayList arrayList = (ArrayList) obj2;
                int size = arrayList.size();
                for (int i2 = 0; i2 < size; i2++) {
                    fg8Var.i((gg8) arrayList.get(i2), 0, 0, 0.0f);
                }
                return axaVar;
            case 2:
                j10 j10Var = (j10) obj;
                float f = j10Var.b;
                if (f < 0.0f) {
                    f = 0.0f;
                }
                if (f > 1.0f) {
                    f = 1.0f;
                }
                float f2 = j10Var.c;
                if (f2 < -0.5f) {
                    f2 = -0.5f;
                }
                if (f2 > 0.5f) {
                    f2 = 0.5f;
                }
                float f3 = j10Var.d;
                float f4 = f3 >= -0.5f ? f3 : -0.5f;
                float f5 = f4 <= 0.5f ? f4 : 0.5f;
                float f6 = j10Var.a;
                float f7 = f6 >= 0.0f ? f6 : 0.0f;
                return new hi1(hi1.b(d19.g(f, f2, f5, f7 <= 1.0f ? f7 : 1.0f, tj1.x), (qj1) obj2));
            case 3:
                ((CancellationSignal) obj2).cancel();
                return axaVar;
            case 4:
                return Boolean.valueOf(!rl5.k(obj, ((vsa) obj2).d.getValue()));
            case 5:
                ((fb9) obj).c(((Number) ((kz9) obj2).getValue()).floatValue());
                return axaVar;
            case 6:
                xr2 xr2Var = (xr2) obj;
                q15 q15Var = (q15) obj2;
                ev evVar = q15Var.l;
                if (q15Var.n && q15Var.A && evVar != null) {
                    k9b k9bVarP0 = xr2Var.p0();
                    long jI = k9bVarP0.i();
                    k9bVarP0.f().k();
                    try {
                        ((xc9) k9bVarP0.i).m(evVar, 1);
                        q15Var.d(xr2Var);
                    } finally {
                        bu.u(k9bVarP0, jI);
                    }
                } else {
                    q15Var.d(xr2Var);
                }
                return axaVar;
            default:
                ((l41) obj2).cancel(false);
                return axaVar;
        }
    }
}
