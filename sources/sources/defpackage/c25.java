package defpackage;

import android.content.Context;
import android.media.AudioRecord;
import android.media.audiofx.NoiseSuppressor;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import android.util.Log;
import java.io.RandomAccessFile;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c25 implements Runnable {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ int i;
    public final /* synthetic */ Object j;
    public final /* synthetic */ Object k;
    public final /* synthetic */ Object l;

    public /* synthetic */ c25(int i, e25 e25Var, AudioRecord audioRecord, RandomAccessFile randomAccessFile) {
        this.i = i;
        this.j = e25Var;
        this.k = audioRecord;
        this.l = randomAccessFile;
    }

    @Override // java.lang.Runnable
    public final void run() {
        NoiseSuppressor noiseSuppressor;
        switch (this.f) {
            case 0:
                int i = this.i;
                e25 e25Var = (e25) this.j;
                AudioRecord audioRecord = (AudioRecord) this.k;
                RandomAccessFile randomAccessFile = (RandomAccessFile) this.l;
                int i2 = i / 2;
                short[] sArr = new short[i2];
                byte[] bArr = new byte[i2 * 2];
                while (e25Var.c) {
                    try {
                        try {
                            int i3 = audioRecord.read(sArr, 0, i2);
                            if (i3 > 0) {
                                int iAbs = 0;
                                for (int i4 = 0; i4 < i3; i4++) {
                                    short s = sArr[i4];
                                    if (Math.abs((int) s) > iAbs) {
                                        iAbs = Math.abs((int) s);
                                    }
                                    int i5 = i4 * 2;
                                    bArr[i5] = (byte) (s & 255);
                                    bArr[i5 + 1] = (byte) ((s >> 8) & 255);
                                }
                                randomAccessFile.write(bArr, 0, i3 * 2);
                                e25Var.e += (long) i3;
                                e25Var.b = iAbs / 32768.0f;
                            }
                        } catch (Throwable th) {
                            try {
                                audioRecord.stop();
                                break;
                            } catch (Throwable unused) {
                            }
                            audioRecord.release();
                            NoiseSuppressor noiseSuppressor2 = e25Var.f;
                            if (noiseSuppressor2 != null) {
                                noiseSuppressor2.release();
                            }
                            e25Var.f = null;
                            e25Var.a(randomAccessFile);
                            throw th;
                        }
                    } catch (Exception e) {
                        Log.e("GravadorDeVoz", "A gravação parou com erro", e);
                        try {
                            audioRecord.stop();
                            break;
                        } catch (Throwable unused2) {
                        }
                        audioRecord.release();
                        noiseSuppressor = e25Var.f;
                        if (noiseSuppressor != null) {
                        }
                    }
                }
                try {
                    audioRecord.stop();
                    break;
                } catch (Throwable unused3) {
                }
                audioRecord.release();
                noiseSuppressor = e25Var.f;
                if (noiseSuppressor != null) {
                    noiseSuppressor.release();
                }
                e25Var.f = null;
                e25Var.a(randomAccessFile);
                return;
            default:
                final sc scVar = (sc) this.j;
                final uk0 uk0Var = (uk0) this.k;
                final int i6 = this.i;
                Runnable runnable = (Runnable) this.l;
                oe9 oe9Var = (oe9) scVar.g;
                int i7 = 1;
                try {
                    try {
                        oe9 oe9Var2 = (oe9) scVar.d;
                        Objects.requireNonNull(oe9Var2);
                        oe9Var.h(new zxa(oe9Var2, i7));
                        NetworkInfo activeNetworkInfo = ((ConnectivityManager) ((Context) scVar.b).getSystemService("connectivity")).getActiveNetworkInfo();
                        if (activeNetworkInfo == null || !activeNetworkInfo.isConnected()) {
                            oe9Var.h(new c4a() { // from class: aya
                                @Override // defpackage.c4a
                                public final Object d() {
                                    ((he1) scVar.e).w(uk0Var, i6 + 1, false);
                                    return null;
                                }
                            });
                        } else {
                            scVar.n(uk0Var, i6);
                        }
                    } finally {
                        runnable.run();
                    }
                    break;
                } catch (b4a unused4) {
                    ((he1) scVar.e).w(uk0Var, i6 + 1, false);
                }
                return;
        }
    }

    public /* synthetic */ c25(sc scVar, uk0 uk0Var, int i, Runnable runnable) {
        this.j = scVar;
        this.k = uk0Var;
        this.i = i;
        this.l = runnable;
    }
}
