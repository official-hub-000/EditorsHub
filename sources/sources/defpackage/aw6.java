package defpackage;

import android.content.Context;
import com.google.android.datatransport.cct.CctBackendFactory;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class aw6 {
    public final pm8 a;
    public final he1 b;
    public final HashMap c;

    public aw6(Context context, he1 he1Var) {
        pm8 pm8Var = new pm8(context, 9);
        this.c = new HashMap();
        this.a = pm8Var;
        this.b = he1Var;
    }

    public final synchronized bta a(String str) {
        if (this.c.containsKey(str)) {
            return (bta) this.c.get(str);
        }
        CctBackendFactory cctBackendFactoryK = this.a.k(str);
        if (cctBackendFactoryK == null) {
            return null;
        }
        he1 he1Var = this.b;
        bta btaVarCreate = cctBackendFactoryK.create(new hk0((Context) he1Var.i, (pe1) he1Var.j, (pe1) he1Var.k, str));
        this.c.put(str, btaVarCreate);
        return btaVarCreate;
    }
}
