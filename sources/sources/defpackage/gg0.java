package defpackage;

import android.app.Activity;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gg0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Activity i;

    public /* synthetic */ gg0(Activity activity, int i) {
        this.f = i;
        this.i = activity;
    }

    @Override // defpackage.hs4
    public final Object b() {
        int i = this.f;
        Activity activity = this.i;
        switch (i) {
            case 0:
                activity.finish();
                break;
            case 1:
                l38 l38Var = eg0.a;
                llb llbVar = eg0.c;
                if (llbVar != null) {
                    lqb lqbVarA = llbVar.a();
                    md mdVar = new md(new s0(20, llbVar, activity), 3);
                    lqbVarA.getClass();
                    ze9 ze9Var = u5a.a;
                    lqbVarA.b(ze9Var, mdVar);
                    lqbVarA.a(ze9Var, new md(activity, 4));
                } else {
                    eg0.a(activity);
                }
                break;
            default:
                c39.a(false);
                try {
                    activity.startActivity(new Intent("android.intent.action.VIEW", Uri.parse(mm7.p("market://details?id=", activity.getPackageName()))));
                    break;
                } catch (Throwable unused) {
                }
                break;
        }
        return axa.a;
    }
}
