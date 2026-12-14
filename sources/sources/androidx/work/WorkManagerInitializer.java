package androidx.work;

import android.content.Context;
import defpackage.di5;
import defpackage.e9b;
import defpackage.n90;
import defpackage.r21;
import defpackage.vs1;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class WorkManagerInitializer implements di5 {
    static {
        r21.j("WrkMgrInitializer");
    }

    @Override // defpackage.di5
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.di5
    public final Object b(Context context) {
        r21.g().getClass();
        vs1 vs1Var = new vs1(new n90(15));
        context.getClass();
        e9b.b(context, vs1Var);
        e9b e9bVarA = e9b.a(context);
        e9bVarA.getClass();
        return e9bVarA;
    }
}
