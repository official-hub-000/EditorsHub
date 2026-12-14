package defpackage;

import com.discord.org.webrtc.MediaStreamTrack;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public enum r91 {
    VIDEO(MediaStreamTrack.VIDEO_TRACK_KIND),
    OVERLAY("overlay"),
    IMAGEM("imagem"),
    AUDIO(MediaStreamTrack.AUDIO_TRACK_KIND),
    MODELO_3D("modelo3d"),
    /* JADX INFO: Fake field, exist only in values array */
    PROJETO("projeto"),
    /* JADX INFO: Fake field, exist only in values array */
    CAPA("capa");

    public final String f;

    r91(String str) {
        this.f = str;
    }
}
