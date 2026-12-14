package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class km4 implements dv1 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ km4(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.dv1
    public final void accept(Object obj) {
        switch (this.a) {
            case 0:
                mm4 mm4Var = (mm4) obj;
                if (mm4Var == null) {
                    mm4Var = new mm4(-3);
                }
                ((pm8) this.b).r(mm4Var);
                return;
            default:
                mm4 mm4Var2 = (mm4) obj;
                synchronized (nm4.c) {
                    try {
                        it9 it9Var = nm4.d;
                        ArrayList arrayList = (ArrayList) it9Var.get((String) this.b);
                        if (arrayList == null) {
                            return;
                        }
                        it9Var.remove((String) this.b);
                        for (int i = 0; i < arrayList.size(); i++) {
                            ((dv1) arrayList.get(i)).accept(mm4Var2);
                        }
                        return;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
        }
    }
}
