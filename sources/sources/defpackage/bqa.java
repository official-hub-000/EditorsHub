package defpackage;

import android.media.AudioAttributes;
import android.media.AudioFormat;
import android.media.AudioTrack;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class bqa {
    public final int a;
    public final AudioTrack b;

    public bqa(short[] sArr) {
        Object j99Var;
        int length = sArr.length / 2;
        length = 176400 <= length ? 176400 : length;
        this.a = length;
        try {
            AudioTrack audioTrackBuild = new AudioTrack.Builder().setAudioAttributes(new AudioAttributes.Builder().setUsage(1).setContentType(2).build()).setAudioFormat(new AudioFormat.Builder().setEncoding(2).setSampleRate(44100).setChannelMask(12).build()).setTransferMode(0).setBufferSizeInBytes(length * 4).build();
            audioTrackBuild.write(sArr, 0, length * 2);
            audioTrackBuild.setLoopPoints(0, length, -1);
            j99Var = audioTrackBuild;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        this.b = (AudioTrack) (j99Var instanceof j99 ? null : j99Var);
    }
}
