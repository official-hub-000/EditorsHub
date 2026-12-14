package defpackage;

import android.media.MediaCodecInfo;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hz3 {
    public final MediaCodecInfo.VideoCapabilities a;
    public final MediaCodecInfo.CodecCapabilities b;
    public final String c;
    public final boolean d;
    public final int e;
    public final int f;
    public final int g;
    public final int h;

    /* JADX WARN: Code duplicated, block: B:10:0x003c  */
    public hz3(MediaCodecInfo mediaCodecInfo, MediaCodecInfo.VideoCapabilities videoCapabilities, MediaCodecInfo.CodecCapabilities codecCapabilities) {
        boolean zIsHardwareAccelerated;
        this.a = videoCapabilities;
        this.b = codecCapabilities;
        String name = mediaCodecInfo.getName();
        name.getClass();
        this.c = name;
        if (Build.VERSION.SDK_INT >= 29) {
            zIsHardwareAccelerated = mediaCodecInfo.isHardwareAccelerated();
        } else {
            String name2 = mediaCodecInfo.getName();
            name2.getClass();
            if (e1a.r0(name2, "OMX.google.", false)) {
                zIsHardwareAccelerated = false;
            } else {
                String name3 = mediaCodecInfo.getName();
                name3.getClass();
                if (e1a.r0(name3, "c2.android.", false)) {
                    zIsHardwareAccelerated = false;
                } else {
                    zIsHardwareAccelerated = true;
                }
            }
        }
        this.d = zIsHardwareAccelerated;
        int widthAlignment = videoCapabilities.getWidthAlignment();
        this.e = widthAlignment < 2 ? 2 : widthAlignment;
        int heightAlignment = videoCapabilities.getHeightAlignment();
        this.f = heightAlignment >= 2 ? heightAlignment : 2;
        Object lower = videoCapabilities.getBitrateRange().getLower();
        lower.getClass();
        this.g = ((Number) lower).intValue();
        Object upper = videoCapabilities.getBitrateRange().getUpper();
        upper.getClass();
        this.h = ((Number) upper).intValue();
    }

    public final boolean a(int i) {
        Object j99Var;
        try {
            MediaCodecInfo.EncoderCapabilities encoderCapabilities = this.b.getEncoderCapabilities();
            boolean z = false;
            if (encoderCapabilities != null && encoderCapabilities.isBitrateModeSupported(i)) {
                z = true;
            }
            j99Var = Boolean.valueOf(z);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        return ((Boolean) j99Var).booleanValue();
    }

    public final boolean b() {
        return this.d;
    }

    public final String c() {
        return this.c;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0 */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r7v1, types: [j99] */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v7, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v8, types: [java.lang.Integer] */
    /* JADX WARN: Type inference failed for: r7v9 */
    public final Integer d(int i) {
        ?? j99Var;
        try {
            MediaCodecInfo.CodecProfileLevel[] codecProfileLevelArr = this.b.profileLevels;
            codecProfileLevelArr.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo.CodecProfileLevel codecProfileLevel : codecProfileLevelArr) {
                if (codecProfileLevel.profile == i) {
                    arrayList.add(codecProfileLevel);
                }
            }
            Iterator it = arrayList.iterator();
            if (it.hasNext()) {
                j99Var = Integer.valueOf(((MediaCodecInfo.CodecProfileLevel) it.next()).level);
                while (it.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((MediaCodecInfo.CodecProfileLevel) it.next()).level);
                    if (j99Var.compareTo(numValueOf) < 0) {
                        j99Var = numValueOf;
                    }
                }
            } else {
                j99Var = 0;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (Integer) (j99Var instanceof j99 ? 0 : j99Var);
    }
}
