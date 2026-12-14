package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFocusRequest;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Looper;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class yh4 {
    private static final xh4 Companion = new xh4();
    public final vx2 a;
    public final Context b;
    public final AudioManager c;
    public final AudioFocusRequest d;
    public final gz0 e;
    public boolean f;
    public boolean g;

    public yh4(Context context, vx2 vx2Var) {
        this.a = vx2Var;
        Context applicationContext = context.getApplicationContext();
        this.b = applicationContext;
        this.c = (AudioManager) applicationContext.getSystemService(AudioManager.class);
        this.d = new AudioFocusRequest.Builder(2).setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(3).build()).setWillPauseWhenDucked(false).setOnAudioFocusChangeListener(new AudioManager.OnAudioFocusChangeListener() { // from class: wh4
            @Override // android.media.AudioManager.OnAudioFocusChangeListener
            public final void onAudioFocusChange(int i) {
                if (i == -2 || i == -1) {
                    yh4 yh4Var = this.a;
                    if (yh4Var.f) {
                        yh4Var.a();
                        yh4Var.a.b();
                    }
                }
            }
        }, new Handler(Looper.getMainLooper())).build();
        this.e = new gz0(this, 1);
    }

    public final void a() {
        if (this.f) {
            this.f = false;
            try {
                AudioManager audioManager = this.c;
                if (audioManager != null) {
                    audioManager.abandonAudioFocusRequest(this.d);
                }
            } catch (Throwable unused) {
            }
        }
    }
}
