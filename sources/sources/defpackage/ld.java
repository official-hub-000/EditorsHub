package defpackage;

import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ld extends d {
    public final /* synthetic */ int m0;
    public final /* synthetic */ vm1 n0;
    public final /* synthetic */ String o0;
    public final /* synthetic */ qib p0;

    public /* synthetic */ ld(vm1 vm1Var, String str, qib qibVar, int i) {
        this.m0 = i;
        this.n0 = vm1Var;
        this.o0 = str;
        this.p0 = qibVar;
    }

    public final void v(Object obj, ql1 ql1Var) throws Exception {
        int i = this.m0;
        qib qibVar = this.p0;
        String str = this.o0;
        vm1 vm1Var = this.n0;
        switch (i) {
            case 0:
                LinkedHashMap linkedHashMap = vm1Var.b;
                ArrayList arrayList = vm1Var.d;
                Object obj2 = linkedHashMap.get(str);
                ad adVar = (ad) qibVar;
                if (obj2 == null) {
                    is6.j("Attempting to launch an unregistered ActivityResultLauncher with contract ", adVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue = ((Number) obj2).intValue();
                arrayList.add(str);
                try {
                    vm1Var.b(iIntValue, adVar, obj, ql1Var);
                    return;
                } catch (Exception e) {
                    arrayList.remove(str);
                    throw e;
                }
            default:
                ArrayList arrayList2 = vm1Var.d;
                Object obj3 = vm1Var.b.get(str);
                if (obj3 == null) {
                    is6.j("Attempting to launch an unregistered ActivityResultLauncher with contract ", qibVar, " and input ", obj, ". You must ensure the ActivityResultLauncher is registered before calling launch().");
                    return;
                }
                int iIntValue2 = ((Number) obj3).intValue();
                arrayList2.add(str);
                try {
                    vm1Var.b(iIntValue2, qibVar, obj, ql1Var);
                    return;
                } catch (Exception e2) {
                    arrayList2.remove(str);
                    throw e2;
                }
        }
    }

    public void w() {
        this.n0.e(this.o0);
    }
}
