package androidx.profileinstaller;

import android.content.Context;
import android.view.Choreographer;
import defpackage.di5;
import defpackage.nh8;
import defpackage.x35;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ProfileInstallerInitializer implements di5 {
    @Override // defpackage.di5
    public final List a() {
        return Collections.EMPTY_LIST;
    }

    @Override // defpackage.di5
    public final Object b(Context context) {
        Choreographer.getInstance().postFrameCallback(new x35(this, context.getApplicationContext()));
        return new nh8(4);
    }
}
