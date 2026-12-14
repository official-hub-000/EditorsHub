package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaPlayer;
import android.net.Uri;
import android.os.Handler;
import android.view.Surface;
import android.view.TextureView;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qq8 implements TextureView.SurfaceTextureListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ qq8(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureAvailable(SurfaceTexture surfaceTexture, int i, int i2) {
        Object j99Var;
        int i3 = this.a;
        Object obj = this.e;
        Object obj2 = this.d;
        Object obj3 = this.c;
        Object obj4 = this.b;
        surfaceTexture.getClass();
        switch (i3) {
            case 0:
                Surface[] surfaceArr = (Surface[]) obj4;
                MediaPlayer mediaPlayer = (MediaPlayer) obj3;
                y67 y67Var = (y67) obj2;
                y67 y67Var2 = (y67) obj;
                try {
                    Surface surface = new Surface(surfaceTexture);
                    surfaceArr[0] = surface;
                    mediaPlayer.setSurface(surface);
                    if (((Boolean) y67Var.getValue()).booleanValue() && !((Boolean) y67Var2.getValue()).booleanValue()) {
                        mediaPlayer.seekTo(mediaPlayer.getCurrentPosition());
                        break;
                    }
                } catch (Throwable unused) {
                    return;
                }
                break;
            case 1:
                final sh8 sh8Var = (sh8) obj4;
                TextureView textureView = (TextureView) obj3;
                Context context = (Context) obj2;
                h13 h13Var = (h13) obj;
                sh8Var.c();
                Surface surface2 = new Surface(surfaceTexture);
                sh8Var.b = surface2;
                try {
                    MediaPlayer mediaPlayer2 = new MediaPlayer();
                    mediaPlayer2.setSurface(surface2);
                    mediaPlayer2.setDataSource(context, Uri.parse(h13Var.a));
                    mediaPlayer2.setVolume(0.0f, 0.0f);
                    mediaPlayer2.setOnVideoSizeChangedListener(new h24(sh8Var, textureView, 1));
                    mediaPlayer2.setOnSeekCompleteListener(new MediaPlayer.OnSeekCompleteListener() { // from class: ph8
                        @Override // android.media.MediaPlayer.OnSeekCompleteListener
                        public final void onSeekComplete(MediaPlayer mediaPlayer3) {
                            sh8 sh8Var2 = sh8Var;
                            sh8Var2.e = 0L;
                            long j = sh8Var2.f;
                            sh8Var2.f = -1L;
                            if (j >= 0) {
                                sh8Var2.a(j);
                            }
                        }
                    });
                    mediaPlayer2.setOnInfoListener(new i24(sh8Var, 1));
                    mediaPlayer2.setOnErrorListener(new qh8());
                    mediaPlayer2.setOnPreparedListener(new k24(sh8Var, mediaPlayer2));
                    mediaPlayer2.prepareAsync();
                    j99Var = mediaPlayer2;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                boolean z = j99Var instanceof j99;
                Object obj5 = j99Var;
                if (z) {
                    obj5 = null;
                }
                sh8Var.a = (MediaPlayer) obj5;
                break;
            default:
                final m24 m24Var = (m24) obj4;
                final TextureView textureView2 = (TextureView) obj3;
                final ss4 ss4Var = (ss4) obj2;
                final hs4 hs4Var = (hs4) obj;
                ss4Var.getClass();
                hs4Var.getClass();
                m24Var.b();
                m24Var.c = false;
                final int i4 = m24Var.d;
                final Surface surface3 = new Surface(surfaceTexture);
                m24Var.b = surface3;
                m24.k.execute(new Runnable() { // from class: f24
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // java.lang.Runnable
                    public final void run() {
                        Object j99Var2;
                        Surface surface4 = surface3;
                        ss4 ss4Var2 = ss4Var;
                        try {
                            MediaPlayer mediaPlayer3 = new MediaPlayer();
                            mediaPlayer3.setSurface(surface4);
                            ss4Var2.invoke(mediaPlayer3);
                            mediaPlayer3.setLooping(true);
                            mediaPlayer3.setVolume(0.0f, 0.0f);
                            j99Var2 = mediaPlayer3;
                        } catch (Throwable th2) {
                            j99Var2 = new j99(th2);
                        }
                        boolean z2 = j99Var2 instanceof j99;
                        Object obj6 = j99Var2;
                        if (z2) {
                            obj6 = null;
                        }
                        final MediaPlayer mediaPlayer4 = (MediaPlayer) obj6;
                        Handler handler = m24.l;
                        final m24 m24Var2 = m24Var;
                        final TextureView textureView3 = textureView2;
                        final int i5 = i4;
                        final hs4 hs4Var2 = hs4Var;
                        handler.post(new Runnable() { // from class: g24
                            @Override // java.lang.Runnable
                            public final void run() {
                                ExecutorService executorService = m24.k;
                                final m24 m24Var3 = m24Var2;
                                int i6 = m24Var3.d;
                                int i7 = i5;
                                MediaPlayer mediaPlayer5 = mediaPlayer4;
                                if (i7 != i6) {
                                    if (mediaPlayer5 != null) {
                                        executorService.execute(new h6(m24Var3, mediaPlayer5));
                                    }
                                } else {
                                    if (mediaPlayer5 == null) {
                                        if (m24Var3.h) {
                                            return;
                                        }
                                        m24Var3.h = true;
                                        m24Var3.g.b();
                                        return;
                                    }
                                    mediaPlayer5.setOnVideoSizeChangedListener(new h24(m24Var3, textureView3, 0));
                                    mediaPlayer5.setOnInfoListener(new i24(hs4Var2, 0));
                                    mediaPlayer5.setOnErrorListener(new MediaPlayer.OnErrorListener() { // from class: j24
                                        @Override // android.media.MediaPlayer.OnErrorListener
                                        public final boolean onError(MediaPlayer mediaPlayer6, int i8, int i9) {
                                            m24 m24Var4 = m24Var3;
                                            if (!m24Var4.h) {
                                                m24Var4.h = true;
                                                m24Var4.g.b();
                                            }
                                            return true;
                                        }
                                    });
                                    mediaPlayer5.setOnPreparedListener(new k24(m24Var3, 0));
                                    m24Var3.a = mediaPlayer5;
                                    executorService.execute(new um1(m24Var3, mediaPlayer5, i7));
                                }
                            }
                        });
                    }
                });
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final boolean onSurfaceTextureDestroyed(SurfaceTexture surfaceTexture) {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                Surface[] surfaceArr = (Surface[]) obj;
                surfaceTexture.getClass();
                try {
                    ((MediaPlayer) this.c).setSurface(null);
                    break;
                } catch (Throwable unused) {
                }
                Surface surface = surfaceArr[0];
                if (surface != null) {
                    surface.release();
                }
                surfaceArr[0] = null;
                break;
            case 1:
                surfaceTexture.getClass();
                ((sh8) obj).c();
                break;
            default:
                surfaceTexture.getClass();
                ((m24) obj).b();
                break;
        }
        return true;
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureSizeChanged(SurfaceTexture surfaceTexture, int i, int i2) {
        int i3 = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        surfaceTexture.getClass();
        switch (i3) {
            case 0:
                break;
            case 1:
                ((sh8) obj2).b((TextureView) obj);
                break;
            default:
                ((m24) obj2).a((TextureView) obj);
                break;
        }
    }

    @Override // android.view.TextureView.SurfaceTextureListener
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        int i = this.a;
        surfaceTexture.getClass();
    }
}
