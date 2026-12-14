package defpackage;

import android.app.ActivityManager;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.Build;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zda {
    public static volatile int a = -1;
    public static final AtomicBoolean b = new AtomicBoolean(false);

    public static int a(Context context) {
        Object j99Var;
        Integer numValueOf;
        Object j99Var2;
        int i = 0;
        Object systemService = context.getSystemService("activity");
        Integer num = null;
        ActivityManager activityManager = systemService instanceof ActivityManager ? (ActivityManager) systemService : null;
        if (activityManager == null || !activityManager.isLowRamDevice()) {
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (!mediaCodecInfo.isEncoder()) {
                    String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                    supportedTypes.getClass();
                    for (String str : supportedTypes) {
                        if (e1a.j0(str, "video/avc")) {
                            arrayList.add(mediaCodecInfo);
                            break;
                        }
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj;
                if (Build.VERSION.SDK_INT < 29 || mediaCodecInfo2.isHardwareAccelerated()) {
                    arrayList2.add(obj);
                }
            }
            Iterator it = arrayList2.iterator();
            if (it.hasNext()) {
                try {
                    j99Var = Integer.valueOf(((MediaCodecInfo) it.next()).getCapabilitiesForType("video/avc").getMaxSupportedInstances());
                    loop3: while (true) {
                        num = numValueOf;
                        do {
                            if (!it.hasNext()) {
                                break loop3;
                            }
                            try {
                                j99Var2 = Integer.valueOf(((MediaCodecInfo) it.next()).getCapabilitiesForType("video/avc").getMaxSupportedInstances());
                            } catch (Throwable th) {
                                j99Var2 = new j99(th);
                            }
                            if (j99Var2 instanceof j99) {
                                j99Var2 = 0;
                            }
                            numValueOf = Integer.valueOf(((Number) j99Var2).intValue());
                        } while (num.compareTo(numValueOf) >= 0);
                    }
                } catch (Throwable th2) {
                    j99Var = new j99(th2);
                }
                if (j99Var instanceof j99) {
                    j99Var = 0;
                }
                numValueOf = Integer.valueOf(((Number) j99Var).intValue());
            }
            if (num != null) {
                return dm8.H(num.intValue() - 2, 4, 16);
            }
        }
        return 4;
    }

    public static int b(Context context) {
        context.getClass();
        int i = a;
        Integer numValueOf = Integer.valueOf(i);
        if (i <= 0) {
            numValueOf = null;
        }
        if (numValueOf != null) {
            return numValueOf.intValue();
        }
        c(context);
        return 4;
    }

    public static void c(Context context) {
        context.getClass();
        if (a > 0 || !b.compareAndSet(false, true)) {
            return;
        }
        Thread thread = new Thread(new dt8(context.getApplicationContext(), 2), "teto-de-videos");
        thread.setDaemon(true);
        thread.start();
    }
}
