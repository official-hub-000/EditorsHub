package defpackage;

import android.content.Context;
import android.view.PointerIcon;
import android.view.View;
import com.novaeditor.effects.BuscaDeEfeitos;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class at {
    public static final at a = new at();

    public final void a(View view, hi8 hi8Var) {
        Context context = view.getContext();
        PointerIcon systemIcon = hi8Var instanceof nv ? PointerIcon.getSystemIcon(context, ((nv) hi8Var).b) : PointerIcon.getSystemIcon(context, BuscaDeEfeitos.NOME_IGUAL);
        if (rl5.k(view.getPointerIcon(), systemIcon)) {
            return;
        }
        view.setPointerIcon(systemIcon);
    }
}
