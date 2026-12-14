package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;
import android.util.Log;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.discord.org.webrtc.VideoFileRenderer;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xw9 implements Runnable {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ xw9(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        View viewFindFocus;
        int i = this.f;
        Boolean bool = null;
        Object[] objArr = 0;
        Object obj = this.i;
        switch (i) {
            case 0:
                View view = (View) obj;
                ((InputMethodManager) view.getContext().getSystemService("input_method")).showSoftInput(view, 0);
                return;
            case 1:
                short[] sArr = (short[]) obj;
                try {
                    AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(13).setContentType(4).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(44100).setChannelMask(4).setEncoding(2).build()).setBufferSizeInBytes(sArr.length * 2).setTransferMode(0).build();
                    audioTrackBuild.getClass();
                    audioTrackBuild.write(sArr, 0, sArr.length);
                    audioTrackBuild.play();
                    Thread.sleep(((((long) sArr.length) * 1000) / 44100) + 80);
                    audioTrackBuild.release();
                    return;
                } catch (Throwable unused) {
                    return;
                }
            case 2:
                ((CountDownLatch) obj).countDown();
                return;
            case 3:
                lha lhaVar = (lha) obj;
                he1 he1Var = lhaVar.b;
                lhaVar.n = null;
                a77 a77Var = lhaVar.m;
                View view2 = lhaVar.a;
                if (!view2.isFocused() && (viewFindFocus = view2.getRootView().findFocus()) != null && viewFindFocus.onCheckIsTextEditor()) {
                    a77Var.h();
                    return;
                }
                Object[] objArr2 = a77Var.f;
                int i2 = a77Var.j;
                Boolean boolValueOf = null;
                for (int i3 = 0; i3 < i2; i3++) {
                    kha khaVar = (kha) objArr2[i3];
                    int iOrdinal = khaVar.ordinal();
                    if (iOrdinal != 0) {
                        if (iOrdinal == 1) {
                            bool = Boolean.FALSE;
                        } else if (iOrdinal != 2 && iOrdinal != 3) {
                            qj2.e();
                            return;
                        } else if (!rl5.k(bool, Boolean.FALSE)) {
                            boolValueOf = Boolean.valueOf(khaVar == kha.j);
                        }
                    } else {
                        bool = Boolean.TRUE;
                    }
                    boolValueOf = bool;
                }
                a77Var.h();
                if (rl5.k(bool, Boolean.TRUE)) {
                    ((InputMethodManager) ((r16) he1Var.j).getValue()).restartInput((View) he1Var.i);
                }
                if (boolValueOf != null) {
                    if (boolValueOf.booleanValue()) {
                        ((rfb) ((xv9) he1Var.k).i).r();
                    } else {
                        ((rfb) ((xv9) he1Var.k).i).o();
                    }
                }
                if (rl5.k(bool, Boolean.FALSE)) {
                    ((InputMethodManager) ((r16) he1Var.j).getValue()).restartInput((View) he1Var.i);
                    return;
                }
                return;
            case 4:
                ((VideoFileRenderer) obj).lambda$release$3();
                return;
            case 5:
                z2b z2bVar = (z2b) obj;
                Object[] objArr3 = false;
                while (objArr3 == false) {
                    try {
                        Object[] objArr4 = System.nanoTime() - z2bVar.u > 300000000;
                        if (objArr4 == false) {
                            synchronized (z2bVar.s) {
                                try {
                                    if (z2bVar.r) {
                                        objArr3 = true;
                                    } else {
                                        for (int i4 = 0; !z2bVar.E && i4 < 6 && z2bVar.y(); i4++) {
                                        }
                                    }
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                        if (objArr3 == false) {
                            Thread.sleep(objArr4 != false ? 50L : 4L);
                        }
                    } catch (InterruptedException unused2) {
                    } catch (Throwable th2) {
                        try {
                            Log.w("VideoSource", "A entrada em fundo parou; a thread de GL segue alimentando", th2);
                        } finally {
                            z2bVar.t = null;
                        }
                        break;
                    }
                }
                return;
            default:
                m4a m4aVar = (m4a) obj;
                ((oe9) m4aVar.l).h(new md(m4aVar, 18));
                return;
        }
    }
}
