package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.content.Intent;
import android.net.Uri;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mc0 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Context i;

    public /* synthetic */ mc0(Context context, int i) {
        this.f = i;
        this.i = context;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // defpackage.hs4
    public final Object b() {
        int iB;
        int i = this.f;
        axa axaVar = axa.a;
        Context baseContext = this.i;
        switch (i) {
            case 0:
                int iB2 = zda.b(baseContext) - 1;
                return Integer.valueOf(iB2 >= 1 ? iB2 : 1);
            case 1:
                Activity activityI = nx1.I(baseContext);
                if (activityI != null) {
                    activityI.moveTaskToBack(true);
                }
                return axaVar;
            case 2:
                iB = zda.b(baseContext);
                return Integer.valueOf(iB);
            case 3:
                iB = zda.b(baseContext);
                return Integer.valueOf(iB);
            case 4:
                while (!(baseContext instanceof Activity)) {
                    if (!(baseContext instanceof ContextWrapper)) {
                        return null;
                    }
                    baseContext = ((ContextWrapper) baseContext).getBaseContext();
                    baseContext.getClass();
                }
                return (Activity) baseContext;
            case 5:
                Activity activity = baseContext instanceof Activity ? (Activity) baseContext : null;
                if (activity != null) {
                    activity.finish();
                }
                return axaVar;
            default:
                try {
                    baseContext.startActivity(new Intent("android.settings.APPLICATION_DETAILS_SETTINGS", Uri.parse("package:" + baseContext.getPackageName())).addFlags(268435456));
                    break;
                } catch (Throwable unused) {
                }
                return axaVar;
        }
    }
}
