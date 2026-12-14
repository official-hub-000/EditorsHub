package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vx1 {
    public static final wx1 a;

    static {
        lu3 lu3Var = lu3.f;
        new wx1(MediaStreamTrack.VIDEO_TRACK_KIND, lu3Var, "*");
        new wx1(MediaStreamTrack.VIDEO_TRACK_KIND, lu3Var, "mpeg");
        a = new wx1(MediaStreamTrack.VIDEO_TRACK_KIND, lu3Var, "mp4");
        new wx1(MediaStreamTrack.VIDEO_TRACK_KIND, lu3Var, "ogg");
        new wx1(MediaStreamTrack.VIDEO_TRACK_KIND, lu3Var, "quicktime");
    }
}
