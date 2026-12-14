package defpackage;

import org.mozilla.javascript.Context;
import org.mozilla.javascript.ContextFactory;
import org.mozilla.javascript.EvaluatorException;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j27 extends ContextFactory {
    @Override // org.mozilla.javascript.ContextFactory
    public final boolean hasFeature(Context context, int i) {
        context.getClass();
        if (i == 3) {
            return true;
        }
        if (i != 11) {
            return super.hasFeature(context, i);
        }
        return false;
    }

    @Override // org.mozilla.javascript.ContextFactory
    public final void observeInstructionCount(Context context, int i) {
        context.getClass();
        r27.Companion.getClass();
        q27 q27Var = (q27) r27.i.get();
        if (q27Var != null) {
            if (q27Var.l) {
                throw new l27();
            }
            if (System.currentTimeMillis() > q27Var.p) {
                throw new EvaluatorException("o script passou de 20 s sem terminar (laço sem fim?)");
            }
        }
    }
}
