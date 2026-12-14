package defpackage;

import android.os.Build;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.PathInterpolator;
import com.novavision.editor.apk.R;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class i3b {
    public static final /* synthetic */ int a = 0;

    static {
        new WeakHashMap();
    }

    public static void a(ViewGroup viewGroup, pa paVar) {
        if (viewGroup.getImportantForAccessibility() == 0) {
            viewGroup.setImportantForAccessibility(1);
        }
        viewGroup.setAccessibilityDelegate(paVar.i);
    }

    public static void b(View view, g11 g11Var) {
        if (Build.VERSION.SDK_INT >= 30) {
            view.setWindowInsetsAnimationCallback(g11Var != null ? new g7b(g11Var) : null);
            return;
        }
        PathInterpolator pathInterpolator = f7b.e;
        View.OnApplyWindowInsetsListener e7bVar = g11Var != null ? new e7b(view, g11Var) : null;
        view.setTag(R.id.tag_window_insets_animation_callback, e7bVar);
        if (view.getTag(R.id.tag_compat_insets_dispatch) == null && view.getTag(R.id.tag_on_apply_window_listener) == null) {
            view.setOnApplyWindowInsetsListener(e7bVar);
        }
    }
}
