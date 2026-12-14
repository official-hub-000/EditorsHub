package defpackage;

import android.content.Context;
import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.util.Log;
import com.discord.org.webrtc.MediaStreamTrack;
import com.fasterxml.jackson.core.JsonPointer;
import java.util.LinkedHashMap;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class q5b {
    public static final m5b Companion = new m5b();
    public final String a;
    public final String b;
    public final hs4 c;
    public final hy2 d;
    public final String e;
    public final d85 f;
    public final py1 g;
    public final wz0 h;
    public final ConcurrentHashMap i;
    public final ConcurrentHashMap j;
    public final AudioManager k;
    public final int l;
    public volatile boolean m;
    public volatile bn n;
    public volatile float o;
    public volatile float p;
    public final ConcurrentHashMap.KeySetView q;
    public volatile boolean r;

    public q5b(Context context, String str, String str2, String str3, hy2 hy2Var, hy2 hy2Var2) {
        context.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        hy2Var.getClass();
        this.a = str2;
        this.b = str3;
        this.c = hy2Var;
        this.d = hy2Var2;
        this.e = x0a.t1(str, JsonPointer.SEPARATOR);
        this.f = ls1.h(p97.n, new l5b(0));
        this.g = iy1.i(sx1.j0(zi8.g(), hf2.j));
        this.h = rl5.c(32, 4, pz0.i);
        this.i = new ConcurrentHashMap();
        this.j = new ConcurrentHashMap();
        Object systemService = context.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
        systemService.getClass();
        AudioManager audioManager = (AudioManager) systemService;
        this.k = audioManager;
        this.l = audioManager.getMode();
        this.n = new bn();
        this.o = -80.0f;
        bn.Companion.getClass();
        this.p = zm.a(260.0d);
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.q = keySetViewNewKeySet;
        this.r = true;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(10:69|30|65|31|35|(1:37)|38|(1:40)|41|(3:44|45|46)) */
    /* JADX WARN: Code duplicated, block: B:25:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x005c  */
    /* JADX WARN: Code duplicated, block: B:53:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:56:0x010b  */
    /* JADX WARN: Code duplicated, block: B:59:0x0116  */
    /* JADX WARN: Code duplicated, block: B:68:0x0120 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:70:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:71:? A[LOOP:0: B:23:0x004d->B:71:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0072, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        r0 = new defpackage.j99(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00e0, code lost:
    
        if (defpackage.vhb.W(r13, r5, r14, r0, r3) == r4) goto L61;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:53:0x00f0, please report this as an issue */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0113 -> B:23:0x004d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final java.lang.Object a(defpackage.q5b r19, defpackage.wy1 r20) throws java.io.UnsupportedEncodingException {
        /*
            Method dump skipped, instruction units count: 290
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q5b.a(q5b, wy1):java.lang.Object");
    }

    public static final void b(q5b q5bVar, n5b n5bVar, short[] sArr) {
        m5b m5bVar = Companion;
        int length = sArr.length;
        m5bVar.getClass();
        double dA = m5b.a(sArr, length);
        if (dA > 260.0d) {
            float fG = dm8.G((float) (5000.0d / dA), 1.0f, 6.0f);
            if (fG >= n5bVar.c) {
                fG = vl7.A(fG, n5bVar.c, 0.15f, n5bVar.c);
            }
            n5bVar.c = fG;
        }
        float f = n5bVar.c;
        if (f != 1.0f) {
            int length2 = sArr.length;
            for (int i = 0; i < length2; i++) {
                sArr[i] = (short) dm8.H((int) (sArr[i] * f), -32767, 32767);
            }
        }
        try {
            n5bVar.a.write(sArr, 0, sArr.length, 0);
        } catch (Throwable unused) {
        }
    }

    public static final void c(q5b q5bVar, byte[] bArr) {
        int i;
        int i2;
        Object j99Var;
        n5b n5bVar;
        ConcurrentHashMap concurrentHashMap = q5bVar.i;
        if (bArr.length >= 3) {
            if (bArr[0] == 1 && bArr.length >= (i2 = (i = bArr[1] & 255) + 2)) {
                String str = new String(bArr, 2, i, qb1.a);
                int length = (bArr.length - i2) / 2;
                if (length <= 0) {
                    return;
                }
                q5bVar.j.put(str, Long.valueOf(System.currentTimeMillis()));
                if (q5bVar.q.contains(str)) {
                    return;
                }
                short[] sArr = new short[length];
                for (int i3 = 0; i3 < length; i3++) {
                    int i4 = (i3 * 2) + i2;
                    sArr[i3] = (short) ((bArr[i4 + 1] << 8) | (bArr[i4] & 255));
                }
                n5b n5bVar2 = (n5b) concurrentHashMap.get(str);
                if (n5bVar2 == null) {
                    try {
                        j99Var = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(2).setContentType(1).build()).setAudioFormat(new AudioFormat.Builder().setSampleRate(16000).setChannelMask(4).setEncoding(2).build()).setBufferSizeInBytes(Math.max(AudioTrack.getMinBufferSize(16000, 4, 2), 5120)).setTransferMode(1).build();
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    Throwable thB = k99.b(j99Var);
                    if (thB != null) {
                        Log.w("VozDoColab", "o alto-falante não abriu", thB);
                    }
                    vy1 vy1Var = null;
                    if (j99Var instanceof j99) {
                        j99Var = null;
                    }
                    AudioTrack audioTrack = (AudioTrack) j99Var;
                    if (audioTrack == null) {
                        n5bVar = null;
                    } else {
                        n5bVar = new n5b(audioTrack, rl5.c(25, 4, pz0.i));
                        vgb.p(q5bVar.g, null, null, new ki(q5bVar, n5bVar, audioTrack, vy1Var, 21), 3);
                    }
                    if (n5bVar != null) {
                        concurrentHashMap.put(str, n5bVar);
                        n5bVar2 = n5bVar;
                    } else {
                        n5bVar2 = null;
                    }
                    if (n5bVar2 == null) {
                        return;
                    }
                }
                n5bVar2.b.s(sArr);
            }
        }
    }

    public final Set d() {
        long jCurrentTimeMillis = System.currentTimeMillis() - 350;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : this.j.entrySet()) {
            if (((Number) entry.getValue()).longValue() >= jCurrentTimeMillis) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        return linkedHashMap.keySet();
    }
}
