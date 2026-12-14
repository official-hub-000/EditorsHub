package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class bq3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ bq3(int i, Object obj, Object obj2) {
        this.f = i;
        this.j = obj;
        this.i = obj2;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        long j;
        switch (this.f) {
            case 0:
                return ((kp3) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 1:
                return ((kp3) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 2:
                return ((kp3) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 3:
                return ((vy2) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 4:
                return ((vy2) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 5:
                return ((vy2) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 6:
                return ((kp3) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 7:
                return ((kp3) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 8:
                int iIntValue = ((Number) obj).intValue();
                return ((w52) this.j).invoke(Integer.valueOf(iIntValue), ((List) this.i).get(iIntValue));
            case 9:
                return ((at3) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 10:
                return ((oz3) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 11:
                return ((sj4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 12:
                return ((sj4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 13:
                return ((sj4) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 14:
                return ((sj4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 15:
                return ((ok4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 16:
                return ((sj4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 17:
                return ((sj4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 18:
                return ((kp4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 19:
                return ((lu4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 20:
                return ((lu4) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 21:
                return ((lu4) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 22:
                return ((lu4) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 23:
                zv9 zv9Var = (zv9) obj;
                synchronized (aw9.c) {
                    j = aw9.e;
                    aw9.e = 1 + j;
                }
                return new w67(j, zv9Var, (ss4) this.j, (ss4) this.i);
            case 24:
                int iIntValue2 = ((Number) obj).intValue();
                return ((k15) this.j).invoke(Integer.valueOf(iIntValue2), ((List) this.i).get(iIntValue2));
            case 25:
                return ((k8) this.j).invoke(((ArrayList) this.i).get(((Number) obj).intValue()));
            case 26:
                fu2 fu2Var = (fu2) this.j;
                Object obj2 = fu2Var.i;
                n71 n71Var = (n71) this.i;
                synchronized (obj2) {
                    ((ArrayList) fu2Var.k).remove(n71Var);
                }
                return axa.a;
            case 27:
                return ((jz5) this.j).invoke(((List) this.i).get(((Number) obj).intValue()));
            case 28:
                int iIntValue3 = ((Number) obj).intValue();
                return ((k15) this.j).invoke(Integer.valueOf(iIntValue3), ((List) this.i).get(iIntValue3));
            default:
                int iIntValue4 = ((Number) obj).intValue();
                return ((k15) this.j).invoke(Integer.valueOf(iIntValue4), ((List) this.i).get(iIntValue4));
        }
    }
}
