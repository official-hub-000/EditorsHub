package com.discord.org.webrtc;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a implements VideoSink {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ a(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // com.discord.org.webrtc.VideoSink
    public final void onFrame(VideoFrame videoFrame) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                ((Camera1Session) obj).lambda$listenForTextureFrames$0(videoFrame);
                break;
            default:
                ((Camera2Session.CaptureSessionCallback) obj).lambda$onConfigured$0(videoFrame);
                break;
        }
    }
}
