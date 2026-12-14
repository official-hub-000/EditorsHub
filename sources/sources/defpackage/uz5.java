package defpackage;

import android.media.ImageReader;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uz5 implements ImageReader.OnImageAvailableListener {
    public final /* synthetic */ n71 a;

    public uz5(n71 n71Var) {
        this.a = n71Var;
    }

    @Override // android.media.ImageReader.OnImageAvailableListener
    public final void onImageAvailable(ImageReader imageReader) {
        this.a.resumeWith(imageReader.acquireLatestImage());
    }
}
