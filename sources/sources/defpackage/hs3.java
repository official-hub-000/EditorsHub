package defpackage;

import com.novaeditor.effects.EffectManifest;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hs3 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ n14 i;

    public /* synthetic */ hs3(n14 n14Var, int i) {
        this.f = i;
        this.i = n14Var;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        n14 n14Var = this.i;
        switch (i) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    n14Var.G();
                }
                return axaVar;
            case 1:
                String str = (String) obj;
                str.getClass();
                EffectManifest effectManifest = n14Var.b.get(str);
                if (effectManifest != null) {
                    return effectManifest.getCategory();
                }
                return null;
            case 2:
                String str2 = (String) obj;
                str2.getClass();
                EffectManifest effectManifest2 = n14Var.b.get(str2);
                if (effectManifest2 != null) {
                    return effectManifest2.getCategory();
                }
                return null;
            case 3:
                if (((Boolean) obj).booleanValue()) {
                    n14Var.G();
                }
                return axaVar;
            case 4:
                String str3 = (String) obj;
                str3.getClass();
                EffectManifest effectManifest3 = n14Var.b.get(str3);
                if (effectManifest3 != null) {
                    return effectManifest3.getCategory();
                }
                return null;
            case 5:
                we4 we4Var = (we4) obj;
                we4Var.getClass();
                n14Var.k(we4Var);
                return axaVar;
            case 6:
                we4 we4Var2 = (we4) obj;
                we4Var2.getClass();
                n14Var.k(we4Var2);
                return axaVar;
            default:
                String str4 = (String) obj;
                str4.getClass();
                n14Var.j.setValue(str4);
                return axaVar;
        }
    }
}
