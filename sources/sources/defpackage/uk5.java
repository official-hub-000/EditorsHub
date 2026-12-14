package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uk5 {
    public final vk5 a(Context context) {
        vk5 vk5Var;
        context.getClass();
        vk5 vk5Var2 = vk5.f;
        if (vk5Var2 != null) {
            return vk5Var2;
        }
        synchronized (this) {
            vk5Var = vk5.f;
            if (vk5Var == null) {
                Context applicationContext = context.getApplicationContext();
                applicationContext.getClass();
                vk5Var = new vk5(applicationContext);
                vk5.f = vk5Var;
            }
        }
        return vk5Var;
    }
}
