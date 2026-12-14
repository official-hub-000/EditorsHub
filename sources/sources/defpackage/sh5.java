package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import com.novaeditor.model.TimeKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sh5 {
    public static volatile String b;
    public static final sh5 a = new sh5();
    public static final Set c = ka0.Z0(new String[]{"video/avc", "video/hevc", "video/x-vnd.on2.vp9", "audio/mp4a-latm"});

    public static String a(long j) {
        if (j >= 1000000000) {
            return String.format("%.1f GB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1.0E9d)}, 1));
        }
        return j >= TimeKt.US_PER_SECOND ? String.format("%.0f MB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000000.0d)}, 1)) : String.format("%.0f KB", Arrays.copyOf(new Object[]{Double.valueOf(j / 1000.0d)}, 1));
    }

    public final String b(boolean z) {
        Object j99Var;
        try {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (mediaCodecInfo.isEncoder() == z) {
                    arrayList.add(mediaCodecInfo);
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                String[] supportedTypes = mediaCodecInfo2.getSupportedTypes();
                supportedTypes.getClass();
                ArrayList arrayList3 = new ArrayList();
                for (String str : supportedTypes) {
                    if (c.contains(str)) {
                        arrayList3.add(str);
                    }
                }
                ArrayList arrayList4 = new ArrayList(bi1.y(arrayList3, 10));
                int size2 = arrayList3.size();
                int i2 = 0;
                while (i2 < size2) {
                    Object obj2 = arrayList3.get(i2);
                    i2++;
                    arrayList4.add(new w08(mediaCodecInfo2, (String) obj2));
                }
                fi1.h0(arrayList2, arrayList4);
            }
            String strH0 = ai1.H0(ai1.k1(arrayList2, 4), "\n", null, null, new pc5(27), 30);
            boolean zN0 = x0a.N0(strH0);
            j99Var = strH0;
            if (zN0) {
                j99Var = "nenhum";
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        boolean z2 = j99Var instanceof j99;
        Object obj3 = j99Var;
        if (z2) {
            obj3 = "—";
        }
        return (String) obj3;
    }
}
