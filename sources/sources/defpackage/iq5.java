package defpackage;

import com.discord.org.webrtc.JniCommon;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iq5 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ ByteBuffer i;

    public /* synthetic */ iq5(ByteBuffer byteBuffer, int i) {
        this.f = i;
        this.i = byteBuffer;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.f;
        ByteBuffer byteBuffer = this.i;
        switch (i) {
            case 0:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
            default:
                JniCommon.nativeFreeByteBuffer(byteBuffer);
                break;
        }
    }
}
