package defpackage;

import android.graphics.SurfaceTexture;
import com.discord.org.webrtc.SurfaceTextureHelper;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d3a implements SurfaceTexture.OnFrameAvailableListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ d3a(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.graphics.SurfaceTexture.OnFrameAvailableListener
    public final void onFrameAvailable(SurfaceTexture surfaceTexture) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((SurfaceTextureHelper) obj).lambda$new$0(surfaceTexture);
                break;
            default:
                z2b z2bVar = (z2b) obj;
                z2bVar.m.incrementAndGet();
                z2bVar.l.set(true);
                Thread thread = z2bVar.D;
                if (thread != null) {
                    LockSupport.unpark(thread);
                }
                break;
        }
    }
}
