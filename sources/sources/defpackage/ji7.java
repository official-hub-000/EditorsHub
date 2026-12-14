package defpackage;

import android.os.Build;
import android.window.OnBackInvokedCallback;
import android.window.OnBackInvokedDispatcher;
import java.util.Iterator;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ji7 {
    public final Runnable a;
    public final aa0 b = new aa0();
    public bi7 c;
    public final OnBackInvokedCallback d;
    public OnBackInvokedDispatcher e;
    public boolean f;
    public boolean g;

    public ji7(Runnable runnable) {
        OnBackInvokedCallback onBackInvokedCallbackA;
        this.a = runnable;
        int i = Build.VERSION.SDK_INT;
        if (i >= 33) {
            if (i >= 34) {
                onBackInvokedCallbackA = gi7.a.a(new ci7(this, 0), new ci7(this, 1), new di7(this, 0), new di7(this, 1));
            } else {
                onBackInvokedCallbackA = ei7.a.a(new di7(this, 2));
            }
            this.d = onBackInvokedCallbackA;
        }
    }

    public final void a(ag6 ag6Var, bi7 bi7Var) {
        ag6Var.getClass();
        bi7Var.getClass();
        i5 i5VarI = ag6Var.i();
        if (((uf6) i5VarI.f) == uf6.f) {
            return;
        }
        bi7Var.b.add(new hi7(this, i5VarI, bi7Var));
        e();
        bi7Var.c = new r1(0, this, ji7.class, "updateEnabledCallbacks", "updateEnabledCallbacks()V", 0, 23);
    }

    public final void b() {
        Object objPrevious;
        bi7 bi7Var = this.c;
        if (bi7Var == null) {
            aa0 aa0Var = this.b;
            ListIterator<E> listIterator = aa0Var.listIterator(aa0Var.size());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((bi7) objPrevious).a);
            bi7Var = (bi7) objPrevious;
        }
        this.c = null;
        if (bi7Var != null) {
            bi7Var.a();
        }
    }

    public final void c() {
        Object objPrevious;
        bi7 bi7Var = this.c;
        if (bi7Var == null) {
            aa0 aa0Var = this.b;
            ListIterator listIterator = aa0Var.listIterator(aa0Var.f());
            do {
                if (!listIterator.hasPrevious()) {
                    objPrevious = null;
                    break;
                }
                objPrevious = listIterator.previous();
            } while (!((bi7) objPrevious).a);
            bi7Var = (bi7) objPrevious;
        }
        this.c = null;
        if (bi7Var != null) {
            bi7Var.b();
        } else {
            this.a.run();
        }
    }

    public final void d(boolean z) {
        OnBackInvokedCallback onBackInvokedCallback;
        OnBackInvokedDispatcher onBackInvokedDispatcher = this.e;
        if (onBackInvokedDispatcher == null || (onBackInvokedCallback = this.d) == null) {
            return;
        }
        ei7 ei7Var = ei7.a;
        if (z && !this.f) {
            ei7Var.b(onBackInvokedDispatcher, 0, onBackInvokedCallback);
            this.f = true;
        } else {
            if (z || !this.f) {
                return;
            }
            ei7Var.c(onBackInvokedDispatcher, onBackInvokedCallback);
            this.f = false;
        }
    }

    public final void e() {
        boolean z = this.g;
        boolean z2 = false;
        aa0 aa0Var = this.b;
        if (aa0Var == null || !aa0Var.isEmpty()) {
            Iterator it = aa0Var.iterator();
            while (it.hasNext()) {
                if (((bi7) it.next()).a) {
                    z2 = true;
                    break;
                }
            }
        }
        this.g = z2;
        if (z2 == z || Build.VERSION.SDK_INT < 33) {
            return;
        }
        d(z2);
    }
}
