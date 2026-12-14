package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTimestamp;
import android.media.AudioTrack;
import com.novaeditor.model.TimeKt;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class eh0 {
    private static final ah0 Companion = new ah0();
    public volatile ch0 a;
    public final ExecutorService b = Executors.newSingleThreadExecutor(new x40(2));
    public final AudioTimestamp c = new AudioTimestamp();

    public static AudioTrack b(int i) {
        int minBufferSize = AudioTrack.getMinBufferSize(i, 12, 2);
        if (minBufferSize < 32768) {
            minBufferSize = 32768;
        }
        AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(3).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(i).setChannelMask(12).build()).setBufferSizeInBytes(minBufferSize).setTransferMode(1).setPerformanceMode(1).build();
        audioTrackBuild.getClass();
        return audioTrackBuild;
    }

    public static fy6 c(bh0 bh0Var, int i) {
        th0 th0Var = bh0Var.b;
        String str = bh0Var.a;
        long j = bh0Var.c;
        if (j < 0) {
            j = 0;
        }
        long j2 = i;
        long j3 = (j * j2) / TimeKt.US_PER_SECOND;
        long j4 = bh0Var.e;
        return new fy6(str, j3, ((j4 >= 0 ? j4 : 0L) * j2) / TimeKt.US_PER_SECOND, bh0Var.d, bh0Var.f, bh0Var.g, new zg0(th0Var, bh0Var, i, 0));
    }

    public static void d(ch0 ch0Var) {
        ch0Var.b = false;
        AudioTrack audioTrack = ch0Var.d;
        if (audioTrack != null) {
            try {
                audioTrack.pause();
            } catch (Throwable unused) {
            }
        }
        if (audioTrack != null) {
            try {
                audioTrack.flush();
            } catch (Throwable unused2) {
            }
        }
        yka ykaVar = ch0Var.k;
        if (ykaVar != null) {
            ykaVar.join(500L);
        }
        ch0Var.k = null;
        if (audioTrack != null) {
            try {
                audioTrack.release();
            } catch (Throwable unused3) {
            }
        }
        ch0Var.d = null;
        ch0Var.f = null;
    }

    public final void a(String str, y31 y31Var) {
        gy6 gy6Var;
        fy6 fy6VarA;
        str.getClass();
        ch0 ch0Var = this.a;
        if (ch0Var == null || (gy6Var = ch0Var.f) == null || (fy6VarA = gy6Var.a(str)) == null) {
            return;
        }
        int i = gy6Var.f;
        if (y31Var.a.isEmpty()) {
            y31Var = null;
        }
        if (y31Var != null) {
            dy6 dy6Var = fy6VarA.i;
            y31Var.b(i, dy6Var != null ? dy6Var.a.f : 2);
        }
        fy6VarA.g = y31Var;
    }

    public final boolean e() {
        return this.a != null;
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0060  */
    public final Long f(long j) {
        AudioTrack audioTrack;
        Object j99Var;
        ch0 ch0Var = this.a;
        if (ch0Var == null || (audioTrack = ch0Var.d) == null) {
            return null;
        }
        Integer numValueOf = Integer.valueOf(ch0Var.c);
        if (numValueOf.intValue() <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            int iIntValue = numValueOf.intValue();
            try {
                if (audioTrack.getTimestamp(this.c)) {
                    AudioTimestamp audioTimestamp = this.c;
                    j99Var = Long.valueOf(audioTimestamp.framePosition + (((j - audioTimestamp.nanoTime) * ((long) iIntValue)) / 1000000000));
                } else if (j - ch0Var.e > 150000000) {
                    Long lValueOf = Long.valueOf(((long) audioTrack.getPlaybackHeadPosition()) & 4294967295L);
                    long jLongValue = lValueOf.longValue();
                    j99Var = lValueOf;
                    if (jLongValue <= 0) {
                        j99Var = null;
                    }
                } else {
                    j99Var = null;
                }
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            boolean z = j99Var instanceof j99;
            Object obj = j99Var;
            if (z) {
                obj = null;
            }
            Long l = (Long) obj;
            if (l != null) {
                long jLongValue2 = l.longValue();
                if (jLongValue2 >= 0 && jLongValue2 < ch0Var.g) {
                    return Long.valueOf(((jLongValue2 * TimeKt.US_PER_SECOND) / ((long) iIntValue)) + ch0Var.a);
                }
            }
        }
        return null;
    }

    public final void g() {
        ch0 ch0Var = this.a;
        if (ch0Var == null) {
            return;
        }
        this.a = null;
        ch0Var.b = false;
        try {
            AudioTrack audioTrack = ch0Var.d;
            if (audioTrack != null) {
                audioTrack.pause();
            }
        } catch (Throwable unused) {
        }
        try {
            this.b.execute(new bs(new kv(this, ch0Var), 5));
        } catch (Throwable unused2) {
        }
    }
}
