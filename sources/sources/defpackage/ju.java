package defpackage;

import android.content.Context;
import android.os.Build;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ju implements n15 {
    public static boolean f = true;
    public final ms a;
    public final Object b = new Object();
    public q3b c;
    public boolean d;
    public final hu e;

    public ju(ms msVar) {
        this.a = msVar;
        hu huVar = new hu();
        this.e = huVar;
        if (msVar.isAttachedToWindow()) {
            Context context = msVar.getContext();
            if (!this.d) {
                context.getApplicationContext().registerComponentCallbacks(huVar);
                this.d = true;
            }
        }
        msVar.addOnAttachStateChangeListener(new iu(this, 0));
    }

    @Override // defpackage.n15
    public final void a(q15 q15Var) {
        synchronized (this.b) {
            if (!q15Var.s) {
                q15Var.s = true;
                q15Var.b();
            }
        }
    }

    @Override // defpackage.n15
    public final q15 b() {
        s15 z15Var;
        s15 x15Var;
        q15 q15Var;
        synchronized (this.b) {
            try {
                ms msVar = this.a;
                int i = Build.VERSION.SDK_INT;
                if (i >= 29) {
                    msVar.getUniqueDrawingId();
                }
                if (i >= 29) {
                    x15Var = new x15();
                } else {
                    if (f) {
                        try {
                            z15Var = new v15(this.a, new y71(), new x71());
                        } catch (Throwable unused) {
                            f = false;
                            z15Var = new z15(c(this.a));
                        }
                    } else {
                        z15Var = new z15(c(this.a));
                    }
                    x15Var = z15Var;
                }
                q15Var = new q15(x15Var);
            } catch (Throwable th) {
                throw th;
            }
        }
        return q15Var;
    }

    public final tr2 c(ms msVar) {
        q3b q3bVar = this.c;
        if (q3bVar != null) {
            return q3bVar;
        }
        q3b q3bVar2 = new q3b(msVar.getContext());
        q3bVar2.setClipChildren(false);
        q3bVar2.setClipToPadding(false);
        q3bVar2.setTag(R.id.hide_graphics_layer_in_inspector_tag, Boolean.TRUE);
        msVar.addView(q3bVar2, -1);
        this.c = q3bVar2;
        return q3bVar2;
    }
}
