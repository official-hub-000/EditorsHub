package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.os.Build;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o45 {
    public final ArrayList a;

    public o45(kra kraVar) {
        l97 l97Var;
        kraVar.getClass();
        ps0 ps0Var = new ps0(kraVar.b, 0);
        ps0 ps0Var2 = new ps0(kraVar.c);
        ps0 ps0Var3 = new ps0(kraVar.e, 4);
        pu1 pu1Var = kraVar.d;
        ps0 ps0Var4 = new ps0(pu1Var, 2);
        ps0 ps0Var5 = new ps0(pu1Var, 3);
        j97 j97Var = new j97(pu1Var);
        i97 i97Var = new i97(pu1Var);
        if (Build.VERSION.SDK_INT >= 28) {
            Context context = kraVar.a;
            int i = x8b.a;
            context.getClass();
            Object systemService = context.getSystemService("connectivity");
            systemService.getClass();
            l97Var = new l97((ConnectivityManager) systemService);
        } else {
            l97Var = null;
        }
        this.a = ka0.o0(new mu1[]{ps0Var, ps0Var2, ps0Var3, ps0Var4, ps0Var5, j97Var, i97Var, l97Var});
    }

    public void a(String str, String str2) {
        str.getClass();
        str2.getClass();
        ArrayList arrayList = this.a;
        arrayList.add(str);
        arrayList.add(x0a.q1(str2).toString());
    }

    public p45 b() {
        return new p45((String[]) this.a.toArray(new String[0]));
    }

    public void c(String str) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.a;
            if (i >= arrayList.size()) {
                return;
            }
            if (str.equalsIgnoreCase((String) arrayList.get(i))) {
                arrayList.remove(i);
                arrayList.remove(i);
                i -= 2;
            }
            i += 2;
        }
    }

    public o45() {
        this.a = new ArrayList(20);
    }
}
