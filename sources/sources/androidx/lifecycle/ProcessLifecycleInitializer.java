package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.di5;
import defpackage.he1;
import defpackage.lu3;
import defpackage.o8;
import defpackage.qs8;
import defpackage.rs8;
import defpackage.tf6;
import defpackage.vf6;
import defpackage.wf6;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements di5 {
    @Override // defpackage.di5
    public final List a() {
        return lu3.f;
    }

    @Override // defpackage.di5
    public final Object b(Context context) {
        context.getClass();
        he1 he1VarN = he1.n(context);
        he1VarN.getClass();
        if (!((HashSet) he1VarN.j).contains(ProcessLifecycleInitializer.class)) {
            o8.p("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!wf6.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new vf6());
        }
        rs8 rs8Var = rs8.p;
        rs8Var.getClass();
        rs8Var.l = new Handler();
        rs8Var.m.d(tf6.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new qs8(rs8Var));
        return rs8Var;
    }
}
