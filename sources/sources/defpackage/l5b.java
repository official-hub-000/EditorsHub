package defpackage;

import java.util.Map;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l5b implements ss4 {
    public final /* synthetic */ int f;

    public /* synthetic */ l5b(int i) {
        this.f = i;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        int i2 = 1;
        int i3 = 23;
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        TimeUnit timeUnit2 = TimeUnit.SECONDS;
        axa axaVar = axa.a;
        switch (i) {
            case 0:
                h85 h85Var = (h85) obj;
                h85Var.getClass();
                h85Var.a(new l5b(i2));
                h85Var.b(s6b.c, new m25(i3));
                return axaVar;
            case 1:
                ph7 ph7Var = (ph7) obj;
                ph7Var.getClass();
                ph7Var.a(new l5b(2));
                return axaVar;
            case 2:
                nh7 nh7Var = (nh7) obj;
                nh7Var.getClass();
                timeUnit2.getClass();
                nh7Var.y = bza.b("interval", 15L, timeUnit2);
                nh7Var.a(0L, timeUnit);
                return axaVar;
            case 3:
                lt5 lt5Var = (lt5) obj;
                lt5Var.getClass();
                ls1.O(lt5Var, "t", "snapshot");
                return axaVar;
            case 4:
                bs5 bs5Var = (bs5) obj;
                bs5Var.getClass();
                bs5Var.c = true;
                bs5Var.a = true;
                bs5Var.k = true;
                return axaVar;
            case 5:
                h85 h85Var2 = (h85) obj;
                h85Var2.getClass();
                h85Var2.a(new l5b(6));
                h85Var2.b(s6b.c, new m25(i3));
                return axaVar;
            case 6:
                ph7 ph7Var2 = (ph7) obj;
                ph7Var2.getClass();
                ph7Var2.a(new l5b(7));
                return axaVar;
            case 7:
                nh7 nh7Var2 = (nh7) obj;
                nh7Var2.getClass();
                timeUnit2.getClass();
                nh7Var2.y = bza.b("interval", 15L, timeUnit2);
                nh7Var2.a(0L, timeUnit);
                return axaVar;
            case 8:
                bs5 bs5Var2 = (bs5) obj;
                bs5Var2.getClass();
                bs5Var2.c = true;
                bs5Var2.a = true;
                bs5Var2.k = true;
                return axaVar;
            case 9:
                h85 h85Var3 = (h85) obj;
                h85Var3.getClass();
                h85Var3.a(new l5b(10));
                h85Var3.b(s6b.c, new m25(i3));
                return axaVar;
            case 10:
                ph7 ph7Var3 = (ph7) obj;
                ph7Var3.getClass();
                ph7Var3.a(new l5b(11));
                return axaVar;
            case 11:
                nh7 nh7Var3 = (nh7) obj;
                nh7Var3.getClass();
                timeUnit2.getClass();
                nh7Var3.y = bza.b("interval", 15L, timeUnit2);
                nh7Var3.a(0L, timeUnit);
                return axaVar;
            case 12:
                return ((f8b) obj).g;
            case 13:
                return ((f8b) obj).f;
            case 14:
                return ((f8b) obj).c;
            case 15:
                return ((f8b) obj).e;
            case 16:
                m8b m8bVar = (m8b) obj;
                m8bVar.getClass();
                return m8bVar;
            default:
                ((Map) obj).getClass();
                return Boolean.FALSE;
        }
    }
}
