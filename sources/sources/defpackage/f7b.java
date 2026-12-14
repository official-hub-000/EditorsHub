package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.view.animation.AccelerateInterpolator;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import com.novavision.editor.apk.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class f7b extends i7b {
    public static final PathInterpolator e = new PathInterpolator(0.0f, 1.1f, 0.0f, 1.0f);
    public static final wa4 f = new wa4();
    public static final DecelerateInterpolator g = new DecelerateInterpolator(1.5f);
    public static final AccelerateInterpolator h = new AccelerateInterpolator(1.5f);

    public static void f(j7b j7bVar, View view) {
        g11 g11VarJ = j(view);
        if (g11VarJ != null) {
            g11VarJ.a(j7bVar);
            if (g11VarJ.f == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                f(j7bVar, viewGroup.getChildAt(i));
            }
        }
    }

    public static void g(View view, j7b j7bVar, z7b z7bVar, boolean z) {
        g11 g11VarJ = j(view);
        if (g11VarJ != null) {
            g11VarJ.i = z7bVar;
            if (!z) {
                g11VarJ.b();
                z = g11VarJ.f == 0;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                g(viewGroup.getChildAt(i), j7bVar, z7bVar, z);
            }
        }
    }

    public static void h(View view, z7b z7bVar, List list) {
        g11 g11VarJ = j(view);
        if (g11VarJ != null) {
            z7bVar = g11VarJ.d(z7bVar, list);
            if (g11VarJ.f == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                h(viewGroup.getChildAt(i), z7bVar, list);
            }
        }
    }

    public static void i(View view, j7b j7bVar, j9b j9bVar) {
        g11 g11VarJ = j(view);
        if (g11VarJ != null) {
            g11VarJ.e(j7bVar, j9bVar);
            if (g11VarJ.f == 0) {
                return;
            }
        }
        if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            for (int i = 0; i < viewGroup.getChildCount(); i++) {
                i(viewGroup.getChildAt(i), j7bVar, j9bVar);
            }
        }
    }

    public static g11 j(View view) {
        Object tag = view.getTag(R.id.tag_window_insets_animation_callback);
        if (tag instanceof e7b) {
            return ((e7b) tag).a;
        }
        return null;
    }
}
