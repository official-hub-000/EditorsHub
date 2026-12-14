package defpackage;

import com.discord.org.webrtc.SurfaceTextureHelper;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b3a implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ SurfaceTextureHelper i;

    public /* synthetic */ b3a(SurfaceTextureHelper surfaceTextureHelper, int i) {
        this.f = i;
        this.i = surfaceTextureHelper;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        SurfaceTextureHelper surfaceTextureHelper = this.i;
        switch (i) {
            case 0:
                surfaceTextureHelper.lambda$forceFrame$3();
                break;
            case 1:
                surfaceTextureHelper.lambda$dispose$6();
                break;
            case 2:
                surfaceTextureHelper.lambda$stopListening$1();
                break;
            default:
                surfaceTextureHelper.lambda$returnTextureFrame$5();
                break;
        }
    }
}
