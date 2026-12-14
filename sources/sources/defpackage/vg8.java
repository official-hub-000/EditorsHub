package defpackage;

import android.view.View;
import android.widget.Magnifier;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vg8 implements tg8 {
    public static final vg8 b = new vg8(0);
    public static final vg8 c = new vg8(1);
    public final /* synthetic */ int a;

    public /* synthetic */ vg8(int i) {
        this.a = i;
    }

    @Override // defpackage.tg8
    public final boolean a() {
        switch (this.a) {
            case 0:
                return false;
            default:
                return true;
        }
    }

    @Override // defpackage.tg8
    public final sg8 b(View view, ti2 ti2Var) {
        switch (this.a) {
            case 0:
                return new ug8(new Magnifier(view));
            default:
                return new wg8(new Magnifier(view));
        }
    }
}
