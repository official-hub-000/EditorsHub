package defpackage;

import android.content.Context;
import android.view.View;
import com.novavision.editor.apk.R;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class iu implements View.OnAttachStateChangeListener {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ iu(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    private final void a(View view) {
    }

    private final void b(View view) {
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        switch (this.f) {
            case 0:
                ju juVar = (ju) this.i;
                Context context = view.getContext();
                if (!juVar.d) {
                    context.getApplicationContext().registerComponentCallbacks(juVar.e);
                    juVar.d = true;
                }
                break;
        }
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0053  */
    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        int i = this.f;
        boolean z = false;
        Object obj = this.i;
        switch (i) {
            case 0:
                ju juVar = (ju) obj;
                Context context = view.getContext();
                if (juVar.d) {
                    context.getApplicationContext().unregisterComponentCallbacks(juVar.e);
                    juVar.d = false;
                }
                break;
            case 1:
                i6 i6Var = (i6) obj;
                for (Object obj2 : kp9.q0(n3b.f, i6Var.getParent())) {
                    if (obj2 instanceof View) {
                        View view2 = (View) obj2;
                        view2.getClass();
                        Object tag = view2.getTag(R.id.is_pooling_container_tag);
                        Boolean bool = tag instanceof Boolean ? (Boolean) tag : null;
                        if (bool != null ? bool.booleanValue() : false) {
                            z = true;
                            if (!z) {
                                i6Var.f();
                            }
                            break;
                        }
                    }
                }
                if (!z) {
                    i6Var.f();
                }
                break;
            default:
                view.removeOnAttachStateChangeListener(this);
                ((bz9) obj).i(null);
                break;
        }
    }
}
