package defpackage;

import android.media.MediaPlayer;
import android.view.TextureView;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class h24 implements MediaPlayer.OnVideoSizeChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextureView b;
    public final /* synthetic */ Object c;

    public /* synthetic */ h24(Object obj, TextureView textureView, int i) {
        this.a = i;
        this.c = obj;
        this.b = textureView;
    }

    @Override // android.media.MediaPlayer.OnVideoSizeChangedListener
    public final void onVideoSizeChanged(MediaPlayer mediaPlayer, int i, int i2) {
        int i3 = this.a;
        TextureView textureView = this.b;
        Object obj = this.c;
        switch (i3) {
            case 0:
                m24 m24Var = (m24) obj;
                m24Var.i = i;
                m24Var.j = i2;
                m24Var.a(textureView);
                break;
            default:
                sh8 sh8Var = (sh8) obj;
                sh8Var.c = i;
                sh8Var.d = i2;
                sh8Var.b(textureView);
                break;
        }
    }
}
