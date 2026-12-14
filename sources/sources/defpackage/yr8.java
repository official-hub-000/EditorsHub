package defpackage;

import android.content.Context;
import android.opengl.GLSurfaceView;
import android.view.SurfaceHolder;
import com.novaeditor.model.TimeKt;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yr8 extends GLSurfaceView {
    public boolean f;
    public final /* synthetic */ re7 i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public yr8(Context context, re7 re7Var) {
        super(context);
        this.i = re7Var;
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f || getWidth() <= 0) {
            return;
        }
        this.f = true;
        this.i.b0 = true;
        postOnAnimation(new xr8(0, this.i, this));
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceView, android.view.View
    public final void onDetachedFromWindow() {
        re7 re7Var = this.i;
        re7Var.X = true;
        re7Var.W = true;
        super.onDetachedFromWindow();
    }

    @Override // android.view.View
    public final void onWindowFocusChanged(boolean z) throws p8, IOException, m8 {
        super.onWindowFocusChanged(z);
        re7 re7Var = this.i;
        re7Var.c0 = z;
        if (!z || re7Var.d0 == 0) {
            return;
        }
        re7Var.d0 = 0L;
        zf8 zf8Var = re7Var.I;
        if (zf8Var != null) {
            zf8Var.invoke(0L);
        }
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceChanged(SurfaceHolder surfaceHolder, int i, int i2, int i3) {
        surfaceHolder.getClass();
        re7 re7Var = this.i;
        re7Var.getClass();
        long j = g1a.v;
        if ((j != 0 ? (System.nanoTime() - j) / TimeKt.US_PER_SECOND : 0L) >= 250) {
            re7Var.b0 = true;
            re7Var.W = true;
        }
        this.i.a0 = true;
        try {
            super.surfaceChanged(surfaceHolder, i, i2, i3);
            this.i.a0 = false;
            fs4.b.remove(this);
            fs4.a(this);
        } catch (Throwable th) {
            this.i.a0 = false;
            throw th;
        }
    }

    @Override // android.opengl.GLSurfaceView, android.view.SurfaceHolder.Callback
    public final void surfaceDestroyed(SurfaceHolder surfaceHolder) {
        surfaceHolder.getClass();
        re7 re7Var = this.i;
        re7Var.X = true;
        re7Var.W = true;
        super.surfaceDestroyed(surfaceHolder);
    }
}
