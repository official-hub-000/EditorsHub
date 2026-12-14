package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.opengl.GLES20;
import android.os.Build;
import android.util.Log;
import android.util.Range;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class x2b {
    /* JADX WARN: Code duplicated, block: B:20:0x0054  */
    /* JADX WARN: Code duplicated, block: B:39:0x008c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00d2  */
    public static MediaCodec a(hs4 hs4Var, String str, hs4 hs4Var2, Surface surface, boolean z) throws Exception {
        Object j99Var;
        Range<Double> supportedFrameRatesFor;
        Double d;
        Object j99Var2;
        Integer numValueOf;
        boolean z2;
        Object j99Var3;
        Boolean bool;
        boolean z3;
        Object obj;
        MediaCodec mediaCodec = (MediaCodec) hs4Var.b();
        try {
            j99Var = mediaCodec.getCodecInfo().getCapabilitiesForType(str);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        boolean z4 = j99Var instanceof j99;
        Object obj2 = j99Var;
        if (z4) {
            obj2 = null;
        }
        MediaCodecInfo.CodecCapabilities codecCapabilities = (MediaCodecInfo.CodecCapabilities) obj2;
        MediaFormat mediaFormat = (MediaFormat) hs4Var2.b();
        Set set = jf1.a;
        mediaFormat.setInteger("priority", z ? 1 : 0);
        int integer = mediaFormat.getInteger("width");
        int integer2 = mediaFormat.getInteger("height");
        if (codecCapabilities != null) {
            try {
                MediaCodecInfo.VideoCapabilities videoCapabilities = codecCapabilities.getVideoCapabilities();
                if (videoCapabilities == null || (supportedFrameRatesFor = videoCapabilities.getSupportedFrameRatesFor(integer, integer2)) == null) {
                    d = null;
                } else {
                    d = (Double) supportedFrameRatesFor.getUpper();
                }
            } catch (Throwable th2) {
                j99Var2 = new j99(th2);
            }
        } else {
            d = null;
        }
        j99Var2 = d;
        boolean z5 = j99Var2 instanceof j99;
        Object obj3 = j99Var2;
        if (z5) {
            obj3 = null;
        }
        Double d2 = (Double) obj3;
        if (((long) integer) * ((long) integer2) <= 2088960) {
            numValueOf = 32767;
        } else if (d2 != null) {
            double dDoubleValue = d2.doubleValue();
            if (Double.isNaN(dDoubleValue) || dDoubleValue < 1.0d) {
                numValueOf = null;
            } else {
                int i = (int) dDoubleValue;
                numValueOf = Integer.valueOf(i <= 32767 ? i : 32767);
            }
        } else {
            numValueOf = null;
        }
        if (numValueOf != null) {
            mediaFormat.setInteger("operating-rate", numValueOf.intValue());
        }
        z2b.Companion.getClass();
        j(mediaFormat);
        if (Build.VERSION.SDK_INT >= 30) {
            if (codecCapabilities != null) {
                try {
                    if (codecCapabilities.isFeatureSupported("low-latency")) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    j99Var3 = Boolean.valueOf(z2);
                } catch (Throwable th3) {
                    j99Var3 = new j99(th3);
                }
                bool = Boolean.FALSE;
                z3 = j99Var3 instanceof j99;
                obj = j99Var3;
                if (z3) {
                    obj = bool;
                }
                if (((Boolean) obj).booleanValue()) {
                    mediaFormat.setInteger("low-latency", 1);
                }
            } else {
                z2 = false;
                j99Var3 = Boolean.valueOf(z2);
                bool = Boolean.FALSE;
                z3 = j99Var3 instanceof j99;
                obj = j99Var3;
                if (z3) {
                    obj = bool;
                }
                if (((Boolean) obj).booleanValue()) {
                    mediaFormat.setInteger("low-latency", 1);
                }
            }
        }
        try {
            mediaCodec.configure(mediaFormat, surface, (MediaCrypto) null, 0);
            mediaCodec.start();
        } catch (Exception e) {
            Log.w("VideoSource", "o decodificador recusou as dicas de velocidade; sem elas", e);
            try {
                mediaCodec.release();
            } catch (Throwable unused) {
            }
            mediaCodec = (MediaCodec) hs4Var.b();
            try {
                Object objB = hs4Var2.b();
                z2b.Companion.getClass();
                j((MediaFormat) objB);
                mediaCodec.configure((MediaFormat) objB, surface, (MediaCrypto) null, 0);
                mediaCodec.start();
            } catch (Exception e2) {
                try {
                    mediaCodec.release();
                } catch (Throwable unused2) {
                }
                throw e2;
            }
        }
        return mediaCodec;
    }

    public static w2b b(Context context, String str, Surface surface, boolean z) {
        MediaFormat mediaFormat;
        Object j99Var;
        MediaExtractor mediaExtractor = new MediaExtractor();
        try {
            mediaExtractor.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
            o39 o39Var = new o39();
            o39Var.f = -1;
            int trackCount = mediaExtractor.getTrackCount();
            int i = 0;
            while (true) {
                if (i >= trackCount) {
                    mediaFormat = null;
                    break;
                }
                MediaFormat trackFormat = mediaExtractor.getTrackFormat(i);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                if (e1a.r0(string, "video/", false)) {
                    o39Var.f = i;
                    mediaFormat = trackFormat;
                    break;
                }
                i++;
            }
            int i2 = o39Var.f;
            if (i2 < 0 || mediaFormat == null) {
                Log.e("VideoSource", "Sem faixa de vídeo em " + str);
                mediaExtractor.release();
                return null;
            }
            mediaExtractor.selectTrack(i2);
            String string2 = mediaFormat.getString("mime");
            string2.getClass();
            h62 h62Var = new h62(string2, surface, new q39(), z, mediaExtractor, o39Var);
            try {
                MediaCodec mediaCodec = (MediaCodec) h62Var.invoke(null);
                try {
                    MediaExtractor mediaExtractor2 = new MediaExtractor();
                    mediaExtractor2.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
                    mediaExtractor2.selectTrack(o39Var.f);
                    j99Var = mediaExtractor2;
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.w("VideoSource", "sem sonda de quadros-chave para " + str, thB);
                }
                return new w2b(mediaExtractor, (MediaExtractor) (j99Var instanceof j99 ? null : j99Var), mediaCodec, h62Var, mediaFormat, z);
            } catch (Exception e) {
                Log.e("VideoSource", "Decodificador falhou para " + str, e);
                mediaExtractor.release();
                return null;
            }
        } catch (Exception e2) {
            Log.e("VideoSource", "Não consegui abrir " + str, e2);
            try {
                mediaExtractor.release();
            } catch (Throwable unused) {
            }
            return null;
        }
    }

    public static String c(MediaFormat mediaFormat, String str) {
        Object j99Var;
        try {
            j99Var = mediaFormat.containsKey("profile") ? Integer.valueOf(mediaFormat.getInteger("profile")) : null;
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        Integer num = (Integer) j99Var;
        if (!str.equalsIgnoreCase("video/dolby-vision")) {
            return null;
        }
        if (num != null && num.intValue() == 32) {
            return null;
        }
        if ((num != null && num.intValue() == 1) || ((num != null && num.intValue() == 2) || (num != null && num.intValue() == 512))) {
            return "video/avc";
        }
        return (num != null && num.intValue() == 1024) ? "video/av01" : "video/hevc";
    }

    /* JADX WARN: Code duplicated, block: B:31:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:51:0x0100  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0, types: [j99] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    public static List d(MediaFormat mediaFormat, String str) {
        ?? j99Var;
        Object j99Var2;
        boolean zIsHardwareAccelerated;
        Object j99Var3;
        Object j99Var4;
        try {
            int integer = mediaFormat.getInteger("width");
            int integer2 = mediaFormat.getInteger("height");
            MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
            codecInfos.getClass();
            ArrayList arrayList = new ArrayList();
            for (MediaCodecInfo mediaCodecInfo : codecInfos) {
                if (!mediaCodecInfo.isEncoder()) {
                    String name = mediaCodecInfo.getName();
                    name.getClass();
                    if (!e1a.i0(name, ".secure", false)) {
                        arrayList.add(mediaCodecInfo);
                    }
                }
            }
            ArrayList arrayList2 = new ArrayList();
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                Object obj = arrayList.get(i);
                i++;
                String[] supportedTypes = ((MediaCodecInfo) obj).getSupportedTypes();
                supportedTypes.getClass();
                for (String str2 : supportedTypes) {
                    if (e1a.j0(str2, str)) {
                        arrayList2.add(obj);
                        break;
                    }
                }
            }
            j99Var = new ArrayList();
            int size2 = arrayList2.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList2.get(i2);
                i2++;
                MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) obj2;
                try {
                    MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo2.getCapabilitiesForType(str);
                    MediaCodecInfo.VideoCapabilities videoCapabilities = capabilitiesForType.getVideoCapabilities();
                    String name2 = mediaCodecInfo2.getName();
                    name2.getClass();
                    boolean z = true;
                    if (Build.VERSION.SDK_INT >= 29) {
                        zIsHardwareAccelerated = mediaCodecInfo2.isHardwareAccelerated();
                    } else {
                        String name3 = mediaCodecInfo2.getName();
                        name3.getClass();
                        if (e1a.r0(name3, "OMX.google.", false)) {
                            zIsHardwareAccelerated = false;
                        } else {
                            String name4 = mediaCodecInfo2.getName();
                            name4.getClass();
                            if (e1a.r0(name4, "c2.android.", false)) {
                                zIsHardwareAccelerated = false;
                            } else {
                                zIsHardwareAccelerated = true;
                            }
                        }
                    }
                    try {
                        j99Var3 = Boolean.valueOf(capabilitiesForType.isFormatSupported(mediaFormat));
                    } catch (Throwable th) {
                        j99Var3 = new j99(th);
                    }
                    Object obj3 = Boolean.FALSE;
                    if (j99Var3 instanceof j99) {
                        j99Var3 = obj3;
                    }
                    boolean zBooleanValue = ((Boolean) j99Var3).booleanValue();
                    if (videoCapabilities != null) {
                        try {
                            j99Var4 = Boolean.valueOf(videoCapabilities.isSizeSupported(integer, integer2));
                        } catch (Throwable th2) {
                            j99Var4 = new j99(th2);
                        }
                        Object obj4 = Boolean.FALSE;
                        if (j99Var4 instanceof j99) {
                            j99Var4 = obj4;
                        }
                        if (!((Boolean) j99Var4).booleanValue()) {
                            z = false;
                        }
                    } else {
                        z = false;
                    }
                    j99Var2 = new gz3(name2, zIsHardwareAccelerated, zBooleanValue, z);
                } catch (Throwable th3) {
                    j99Var2 = new j99(th3);
                }
                if (j99Var2 instanceof j99) {
                    j99Var2 = null;
                }
                gz3 gz3Var = (gz3) j99Var2;
                if (gz3Var != null) {
                    j99Var.add(gz3Var);
                }
            }
        } catch (Throwable th4) {
            j99Var = new j99(th4);
        }
        boolean z2 = j99Var instanceof j99;
        ?? r4 = j99Var;
        if (z2) {
            r4 = lu3.f;
        }
        return (List) r4;
    }

    public static void e(MediaFormat mediaFormat, String str) {
        mediaFormat.setString("mime", str);
        if (Build.VERSION.SDK_INT >= 29) {
            mediaFormat.removeKey("profile");
            mediaFormat.removeKey("level");
        } else if (str.equals("video/hevc")) {
            mediaFormat.setInteger("profile", 2);
            mediaFormat.setInteger("level", 65536);
        }
    }

    public static int f() {
        int[] iArr = new int[1];
        GLES20.glGenTextures(1, iArr, 0);
        int i = iArr[0];
        GLES20.glBindTexture(36197, i);
        GLES20.glTexParameteri(36197, 10241, 9729);
        GLES20.glTexParameteri(36197, 10240, 9729);
        GLES20.glTexParameteri(36197, 10242, 33071);
        GLES20.glTexParameteri(36197, 10243, 33071);
        GLES20.glBindTexture(36197, 0);
        return i;
    }

    public static MediaCodec g(String str, hs4 hs4Var, Surface surface, String str2, String str3, boolean z) {
        Object j99Var;
        String str4;
        ArrayList arrayList = new ArrayList();
        arrayList.add(new w08(str, hs4Var));
        String strC = c((MediaFormat) hs4Var.b(), str);
        if (strC != null) {
            arrayList.add(new w08(strC, new u8a(29, hs4Var, strC)));
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        Exception exc = null;
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            w08 w08Var = (w08) next;
            String str5 = (String) w08Var.f;
            hs4 hs4Var2 = (hs4) w08Var.i;
            List listD = d((MediaFormat) hs4Var2.b(), str5);
            if (listD.isEmpty()) {
                try {
                    MediaCodec mediaCodecCreateDecoderByType = MediaCodec.createDecoderByType(str5);
                    j99Var = mediaCodecCreateDecoderByType.getName();
                    mediaCodecCreateDecoderByType.release();
                } catch (Throwable th) {
                    j99Var = new j99(th);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                str4 = (String) j99Var;
            } else {
                str4 = null;
            }
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            ArrayList arrayList2 = new ArrayList();
            for (Object obj : listD) {
                Iterator it2 = it;
                gz3 gz3Var = (gz3) obj;
                Exception exc2 = exc;
                if (gz3Var.b && gz3Var.c) {
                    arrayList2.add(obj);
                }
                it = it2;
                exc = exc2;
            }
            it = it;
            Exception exc3 = exc;
            int size = arrayList2.size();
            int i = 0;
            while (i < size) {
                Object obj2 = arrayList2.get(i);
                i++;
                linkedHashSet.add(((gz3) obj2).a);
            }
            ArrayList arrayList3 = new ArrayList();
            for (Object obj3 : listD) {
                gz3 gz3Var2 = (gz3) obj3;
                if (gz3Var2.b && gz3Var2.d) {
                    arrayList3.add(obj3);
                }
            }
            int size2 = arrayList3.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj4 = arrayList3.get(i2);
                i2++;
                linkedHashSet.add(((gz3) obj4).a);
            }
            ArrayList arrayList4 = new ArrayList();
            for (Object obj5 : listD) {
                gz3 gz3Var3 = (gz3) obj5;
                if (!gz3Var3.b && gz3Var3.c) {
                    arrayList4.add(obj5);
                }
            }
            int size3 = arrayList4.size();
            int i3 = 0;
            while (i3 < size3) {
                Object obj6 = arrayList4.get(i3);
                i3++;
                linkedHashSet.add(((gz3) obj6).a);
            }
            ArrayList arrayList5 = new ArrayList();
            for (Object obj7 : listD) {
                gz3 gz3Var4 = (gz3) obj7;
                if (!gz3Var4.b && gz3Var4.d) {
                    arrayList5.add(obj7);
                }
            }
            int size4 = arrayList5.size();
            int i4 = 0;
            while (i4 < size4) {
                Object obj8 = arrayList5.get(i4);
                i4++;
                linkedHashSet.add(((gz3) obj8).a);
            }
            if (str4 != null) {
                linkedHashSet.add(str4);
            }
            Iterator it3 = listD.iterator();
            while (it3.hasNext()) {
                linkedHashSet.add(((gz3) it3.next()).a);
            }
            List listT1 = ai1.t1(linkedHashSet);
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            if (str2 != null && !str2.equals(str3)) {
                linkedHashSet2.add(str2);
            }
            ArrayList arrayList6 = new ArrayList();
            for (Object obj9 : listT1) {
                if (!rl5.k((String) obj9, str3)) {
                    arrayList6.add(obj9);
                }
            }
            int size5 = arrayList6.size();
            int i5 = 0;
            while (i5 < size5) {
                Object obj10 = arrayList6.get(i5);
                i5++;
                linkedHashSet2.add((String) obj10);
            }
            if (str3 != null) {
                linkedHashSet2.add(str3);
            }
            List<String> listT2 = ai1.t1(linkedHashSet2);
            if (listT2.isEmpty()) {
                try {
                    return a(new e70(str5, 4), str5, hs4Var2, surface, z);
                } catch (Exception e) {
                    exc = e;
                    Log.w("VideoSource", "nenhum decodificador de " + str5 + " abriu o vídeo", exc);
                }
            } else {
                int i6 = 0;
                for (String str6 : listT2) {
                    int i7 = i6 + 1;
                    try {
                        MediaCodec mediaCodecA = a(new e70(str6, 5), str5, hs4Var2, surface, z);
                        if (i6 > 0 || !rl5.k(str5, str)) {
                            Log.i("VideoSource", "vídeo " + str + " aberto em " + str6 + " como " + str5 + " (" + i7 + "º da fila: " + listT2 + ")");
                        }
                        return mediaCodecA;
                    } catch (Exception e2) {
                        Log.w("VideoSource", str6 + " não abriu o vídeo " + str + " como " + str5, e2);
                        exc3 = e2;
                        i6 = i7;
                    }
                }
                exc = exc3;
            }
        }
        Exception exc4 = exc;
        if (exc4 != null) {
            throw exc4;
        }
        throw new IllegalStateException("nenhum decodificador abriu ".concat(str));
    }

    public static /* synthetic */ MediaCodec h(x2b x2bVar, String str, aw4 aw4Var, Surface surface) {
        x2bVar.getClass();
        return g(str, aw4Var, surface, null, null, true);
    }

    public static z2b i(w2b w2bVar, SurfaceTexture surfaceTexture, Surface surface, int i) {
        MediaFormat mediaFormat = w2bVar.e;
        return new z2b(w2bVar.a, w2bVar.b, w2bVar.c, w2bVar.d, surfaceTexture, surface, i, mediaFormat.getInteger("width"), mediaFormat.getInteger("height"), mediaFormat.containsKey("durationUs") ? mediaFormat.getLong("durationUs") : 0L, mediaFormat.containsKey("rotation-degrees") ? mediaFormat.getInteger("rotation-degrees") : 0, w2bVar.f);
    }

    public static void j(MediaFormat mediaFormat) {
        Object j99Var;
        mediaFormat.getClass();
        if (Build.VERSION.SDK_INT < 31) {
            return;
        }
        try {
            j99Var = Integer.valueOf(mediaFormat.containsKey("color-transfer") ? mediaFormat.getInteger("color-transfer") : 0);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0;
        }
        int iIntValue = ((Number) j99Var).intValue();
        if (iIntValue == 6 || iIntValue == 7) {
            mediaFormat.setInteger("color-transfer-request", 3);
        }
    }
}
