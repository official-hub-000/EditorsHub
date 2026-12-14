package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class l04 implements ao2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ View b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ l04(View view, int i, boolean z) {
        this.a = i;
        this.b = view;
        this.c = z;
    }

    @Override // defpackage.ao2
    public final void dispose() {
        switch (this.a) {
            case 0:
                this.b.setKeepScreenOn(this.c);
                break;
            case 1:
                this.b.setKeepScreenOn(this.c);
                break;
            default:
                this.b.setKeepScreenOn(this.c);
                break;
        }
    }
}
