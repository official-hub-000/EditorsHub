package androidx.emoji2.text;

import android.content.Context;
import androidx.lifecycle.ProcessLifecycleInitializer;
import defpackage.ag6;
import defpackage.di5;
import defpackage.fu;
import defpackage.he1;
import defpackage.i5;
import defpackage.jm4;
import defpackage.ut3;
import defpackage.vt3;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class EmojiCompatInitializer implements di5 {
    @Override // defpackage.di5
    public final List a() {
        return Collections.singletonList(ProcessLifecycleInitializer.class);
    }

    @Override // defpackage.di5
    public final Object b(Context context) {
        Object objF;
        jm4 jm4Var = new jm4(new fu(context, 1));
        jm4Var.b = 1;
        if (ut3.k == null) {
            synchronized (ut3.j) {
                try {
                    if (ut3.k == null) {
                        ut3.k = new ut3(jm4Var);
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        he1 he1VarN = he1.n(context);
        he1VarN.getClass();
        synchronized (he1.m) {
            try {
                objF = ((HashMap) he1VarN.i).get(ProcessLifecycleInitializer.class);
                if (objF == null) {
                    objF = he1VarN.f(ProcessLifecycleInitializer.class, new HashSet());
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
        i5 i5VarI = ((ag6) objF).i();
        i5VarI.a(new vt3(this, i5VarI));
        return Boolean.TRUE;
    }
}
