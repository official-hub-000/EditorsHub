package defpackage;

import android.view.PixelCopy;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class iua implements PixelCopy.OnPixelCopyFinishedListener {
    public final /* synthetic */ n71 a;

    public iua(n71 n71Var) {
        this.a = n71Var;
    }

    @Override // android.view.PixelCopy.OnPixelCopyFinishedListener
    public final void onPixelCopyFinished(int i) {
        this.a.resumeWith(Boolean.valueOf(i == 0));
    }
}
