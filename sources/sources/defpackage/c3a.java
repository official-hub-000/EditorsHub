package defpackage;

import com.discord.org.webrtc.SurfaceTextureHelper;
import com.discord.org.webrtc.SurfaceViewRenderer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c3a implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ int i;
    public final /* synthetic */ int j;
    public final /* synthetic */ Object k;

    public /* synthetic */ c3a(Object obj, int i, int i2, int i3) {
        this.f = i3;
        this.k = obj;
        this.i = i;
        this.j = i2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        int i2 = this.j;
        int i3 = this.i;
        Object obj = this.k;
        switch (i) {
            case 0:
                ((SurfaceTextureHelper) obj).lambda$setTextureSize$2(i3, i2);
                break;
            default:
                ((SurfaceViewRenderer) obj).lambda$onFrameResolutionChanged$0(i3, i2);
                break;
        }
    }
}
