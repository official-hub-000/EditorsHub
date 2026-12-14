package defpackage;

import android.os.Build;
import android.view.View;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ej5 extends g11 implements Runnable, ai7, View.OnAttachStateChangeListener {
    public final f8b j;
    public boolean k;
    public boolean l;
    public z7b m;

    public ej5(f8b f8bVar) {
        super(!f8bVar.t ? 1 : 0);
        this.j = f8bVar;
    }

    @Override // defpackage.g11
    public final void a(j7b j7bVar) {
        this.k = false;
        this.l = false;
        z7b z7bVar = this.m;
        if (j7bVar.a.b() > 0 && z7bVar != null) {
            w7b w7bVar = z7bVar.a;
            f8b f8bVar = this.j;
            f8bVar.s.f(dq8.Q(w7bVar.g(8)));
            f8bVar.r.f(dq8.Q(w7bVar.g(8)));
            f8b.b(f8bVar, z7bVar);
        }
        this.m = null;
    }

    @Override // defpackage.g11
    public final void b() {
        this.k = true;
        this.l = true;
    }

    @Override // defpackage.ai7
    public final z7b c(View view, z7b z7bVar) {
        this.m = z7bVar;
        f8b f8bVar = this.j;
        xza xzaVar = f8bVar.r;
        w7b w7bVar = z7bVar.a;
        xzaVar.f(dq8.Q(w7bVar.g(8)));
        if (this.k) {
            if (Build.VERSION.SDK_INT == 30) {
                view.post(this);
            }
        } else if (!this.l) {
            f8bVar.s.f(dq8.Q(w7bVar.g(8)));
            f8b.b(f8bVar, z7bVar);
        }
        return f8bVar.t ? z7b.b : z7bVar;
    }

    @Override // defpackage.g11
    public final z7b d(z7b z7bVar, List list) {
        f8b f8bVar = this.j;
        f8b.b(f8bVar, z7bVar);
        return f8bVar.t ? z7b.b : z7bVar;
    }

    @Override // defpackage.g11
    public final j9b e(j7b j7bVar, j9b j9bVar) {
        this.k = false;
        return j9bVar;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        view.requestApplyInsets();
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (this.k) {
            this.k = false;
            this.l = false;
            z7b z7bVar = this.m;
            if (z7bVar != null) {
                f8b f8bVar = this.j;
                f8bVar.s.f(dq8.Q(z7bVar.a.g(8)));
                f8b.b(f8bVar, z7bVar);
                this.m = null;
            }
        }
    }
}
