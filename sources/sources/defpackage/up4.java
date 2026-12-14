package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class up4 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Drawable b;

    public /* synthetic */ up4(Drawable drawable, int i) {
        this.a = i;
        this.b = drawable;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        AnimatedImageDrawable animatedImageDrawableV;
        int i = this.a;
        Drawable drawable = this.b;
        switch (i) {
            case 0:
                animatedImageDrawableV = wa.A(drawable) ? wa.v(drawable) : null;
                if (animatedImageDrawableV != null) {
                    animatedImageDrawableV.stop();
                }
                break;
            default:
                animatedImageDrawableV = wa.A(drawable) ? wa.v(drawable) : null;
                if (animatedImageDrawableV != null) {
                    animatedImageDrawableV.stop();
                }
                break;
        }
    }
}
