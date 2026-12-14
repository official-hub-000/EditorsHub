package defpackage;

import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sp4 implements ss4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Drawable i;

    public /* synthetic */ sp4(Drawable drawable, int i) {
        this.f = i;
        this.i = drawable;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        AnimatedImageDrawable animatedImageDrawableV;
        int i = this.f;
        axa axaVar = axa.a;
        Drawable drawable = this.i;
        switch (i) {
            case 0:
                ((bo2) obj).getClass();
                return new up4(drawable, 0);
            case 1:
                ImageView imageView = (ImageView) obj;
                imageView.getClass();
                if (imageView.getDrawable() != drawable) {
                    imageView.setImageDrawable(drawable);
                    animatedImageDrawableV = wa.A(drawable) ? wa.v(drawable) : null;
                    if (animatedImageDrawableV != null) {
                        animatedImageDrawableV.start();
                    }
                }
                return axaVar;
            case 2:
                ((bo2) obj).getClass();
                return new up4(drawable, 1);
            case 3:
                ImageView imageView2 = (ImageView) obj;
                imageView2.getClass();
                if (imageView2.getDrawable() != drawable) {
                    imageView2.setImageDrawable(drawable);
                    animatedImageDrawableV = wa.A(drawable) ? wa.v(drawable) : null;
                    if (animatedImageDrawableV != null) {
                        animatedImageDrawableV.setRepeatCount(-1);
                        animatedImageDrawableV.start();
                    }
                }
                return axaVar;
            default:
                xr2 xr2Var = (xr2) obj;
                u71 u71VarF = xr2Var.p0().f();
                drawable.setBounds(0, 0, (int) Float.intBitsToFloat((int) (xr2Var.e() >> 32)), (int) Float.intBitsToFloat((int) (xr2Var.e() & 4294967295L)));
                drawable.draw(sr.a(u71VarF));
                return axaVar;
        }
    }
}
