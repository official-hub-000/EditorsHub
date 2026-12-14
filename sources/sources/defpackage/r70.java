package defpackage;

import java.util.ArrayList;
import java.util.Map;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class r70 {
    public static final r70 a = new r70();
    public static final nz9 b = oz9.a(Boolean.TRUE);

    public static void b(boolean z) {
        Object j99Var;
        nz9 nz9Var = b;
        int i = 1;
        boolean z2 = ((Boolean) nz9Var.getValue()).booleanValue() != z;
        Object obj = null;
        nz9Var.j(null, Boolean.valueOf(z));
        if (z2) {
            if (z) {
                ArrayList arrayList = o92.b;
                synchronized (arrayList) {
                    int size = arrayList.size();
                    int i2 = 0;
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        ((ScheduledFuture) obj2).cancel(false);
                    }
                    arrayList.clear();
                }
                return;
            }
            ArrayList arrayList2 = o92.b;
            synchronized (arrayList2) {
                int size2 = arrayList2.size();
                int i3 = 0;
                while (i3 < size2) {
                    Object obj3 = arrayList2.get(i3);
                    i3++;
                    ((ScheduledFuture) obj3).cancel(false);
                }
                arrayList2.clear();
                try {
                    j99Var = o92.a();
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (!(j99Var instanceof j99)) {
                    obj = j99Var;
                }
                Map map = (Map) obj;
                if (map != null) {
                    int[] iArr = {1, 4};
                    for (int i4 = 0; i4 < 2; i4++) {
                        int i5 = iArr[i4];
                        o92.b.add(o92.a.schedule(new q50(map, i5, i), i5, TimeUnit.MINUTES));
                    }
                }
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(wy1 wy1Var) {
        q70 q70Var;
        if (wy1Var instanceof q70) {
            q70Var = (q70) wy1Var;
            int i = q70Var.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                q70Var.j = i - Integer.MIN_VALUE;
            } else {
                q70Var = new q70(this, wy1Var);
            }
        } else {
            q70Var = new q70(this, wy1Var);
        }
        Object obj = q70Var.f;
        int i2 = q70Var.j;
        vy1 vy1Var = null;
        axa axaVar = axa.a;
        int i3 = 1;
        if (i2 != 0) {
            if (i2 == 1) {
                tq8.B(obj);
                return axaVar;
            }
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        tq8.B(obj);
        nz9 nz9Var = b;
        if (!((Boolean) nz9Var.getValue()).booleanValue()) {
            p1 p1Var = new p1(2, vy1Var, i3);
            q70Var.j = 1;
            Object objR = ct1.R(nz9Var, p1Var, q70Var);
            h82 h82Var = h82.f;
            if (objR == h82Var) {
                return h82Var;
            }
        }
        return axaVar;
    }
}
