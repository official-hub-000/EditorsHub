package defpackage;

import NextGentXSargent.dex13;
import NextGentXSargent.dex3;
import android.app.Activity;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaCodec;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import android.media.MediaPlayer;
import android.os.Build;
import android.view.Surface;
import android.view.Window;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.RgbaColor;
import com.novaeditor.model.Vec2;
import com.novaeditor.model.element3d.CamposDeRender;
import com.novaeditor.model.element3d.MundoDoElement;
import java.io.Closeable;
import java.io.EOFException;
import java.io.File;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import org.mozilla.javascript.Token;
import org.xmlpull.v1.XmlPullParser;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rq8 {
    public static kd5 a;
    public static kd5 b;
    public static kd5 c;
    public static kd5 d;
    public static kd5 e;

    public static final kd5 A() {
        kd5 kd5Var = b;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Restore", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(13.0f, 3.0f);
        o98VarJ.e(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        o98VarJ.h(1.0f, 12.0f);
        o98VarJ.i(3.89f, 3.89f);
        o98VarJ.i(0.07f, 0.14f);
        o98VarJ.h(9.0f, 12.0f);
        o98VarJ.h(6.0f, 12.0f);
        o98VarJ.e(0.0f, -3.87f, 3.13f, -7.0f, 7.0f, -7.0f);
        o98VarJ.n(7.0f, 3.13f, 7.0f, 7.0f);
        o98VarJ.n(-3.13f, 7.0f, -7.0f, 7.0f);
        o98VarJ.e(-1.93f, 0.0f, -3.68f, -0.79f, -4.94f, -2.06f);
        o98VarJ.i(-1.42f, 1.42f);
        o98VarJ.d(8.27f, 19.99f, 10.51f, 21.0f, 13.0f, 21.0f);
        o98VarJ.e(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
        o98VarJ.n(-4.03f, -9.0f, -9.0f, -9.0f);
        o98VarJ.c();
        o98VarJ.j(12.0f, 8.0f);
        o98VarJ.p(5.0f);
        o98VarJ.i(4.28f, 2.54f);
        o98VarJ.i(0.72f, -1.21f);
        o98VarJ.i(-3.5f, -2.08f);
        u51.w(o98VarJ, 13.5f, 8.0f, 12.0f, 8.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        b = kd5VarC;
        return kd5VarC;
    }

    public static final s10 B(eha ehaVar) {
        s10 s10Var = ehaVar.a;
        long j = ehaVar.b;
        s10Var.getClass();
        return s10Var.subSequence(cia.f(j), cia.e(j));
    }

    public static final s10 C(eha ehaVar, int i) {
        s10 s10Var = ehaVar.a;
        s10 s10Var2 = ehaVar.a;
        long j = ehaVar.b;
        int iE = cia.e(j);
        int iE2 = cia.e(j);
        int length = iE2 + i;
        if (((i ^ length) & (iE2 ^ length)) < 0) {
            length = s10Var2.i.length();
        }
        return s10Var.subSequence(iE, Math.min(length, s10Var2.i.length()));
    }

    public static final s10 D(eha ehaVar, int i) {
        s10 s10Var = ehaVar.a;
        long j = ehaVar.b;
        int iF = cia.f(j);
        int i2 = iF - i;
        if (((iF ^ i2) & (i ^ iF)) < 0) {
            i2 = 0;
        }
        return s10Var.subSequence(Math.max(0, i2), cia.f(j));
    }

    public static final kd5 E() {
        kd5 kd5Var = d;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Outlined.Videocam", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98Var = new o98();
        o98Var.j(15.0f, 8.0f);
        o98Var.p(8.0f);
        o98Var.f(5.0f);
        o98Var.o(8.0f);
        o98Var.g(10.0f);
        o98Var.k(1.0f, -2.0f);
        o98Var.f(4.0f);
        o98Var.e(-0.55f, 0.0f, -1.0f, 0.45f, -1.0f, 1.0f);
        o98Var.p(10.0f);
        o98Var.e(0.0f, 0.55f, 0.45f, 1.0f, 1.0f, 1.0f);
        o98Var.g(12.0f);
        o98Var.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98Var.p(-3.5f);
        o98Var.i(4.0f, 4.0f);
        o98Var.p(-11.0f);
        o98Var.i(-4.0f, 4.0f);
        o98Var.o(7.0f);
        o98Var.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        o98Var.c();
        jd5.b(jd5Var, o98Var.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        d = kd5VarC;
        return kd5VarC;
    }

    public static final kd5 F() {
        kd5 kd5Var = e;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.VolumeOff", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(16.5f, 12.0f);
        o98VarJ.e(0.0f, -1.77f, -1.02f, -3.29f, -2.5f, -4.03f);
        o98VarJ.p(2.21f);
        o98VarJ.i(2.45f, 2.45f);
        o98VarJ.e(0.03f, -0.2f, 0.05f, -0.41f, 0.05f, -0.63f);
        o98VarJ.c();
        o98VarJ.j(19.0f, 12.0f);
        o98VarJ.e(0.0f, 0.94f, -0.2f, 1.82f, -0.54f, 2.64f);
        o98VarJ.i(1.51f, 1.51f);
        o98VarJ.d(20.63f, 14.91f, 21.0f, 13.5f, 21.0f, 12.0f);
        o98VarJ.e(0.0f, -4.28f, -2.99f, -7.86f, -7.0f, -8.77f);
        o98VarJ.p(2.06f);
        o98VarJ.e(2.89f, 0.86f, 5.0f, 3.54f, 5.0f, 6.71f);
        wr9.B(o98VarJ, 4.27f, 3.0f, 3.0f, 4.27f);
        o98VarJ.h(7.73f, 9.0f);
        u51.B(o98VarJ, 3.0f, 9.0f, 6.0f, 4.0f);
        o98VarJ.i(5.0f, 5.0f);
        o98VarJ.p(-6.73f);
        o98VarJ.i(4.25f, 4.25f);
        o98VarJ.e(-0.67f, 0.52f, -1.42f, 0.93f, -2.25f, 1.18f);
        o98VarJ.p(2.06f);
        o98VarJ.e(1.38f, -0.31f, 2.63f, -0.95f, 3.69f, -1.81f);
        o98VarJ.h(19.73f, 21.0f);
        o98VarJ.h(21.0f, 19.73f);
        p46.t(o98VarJ, -9.0f, -9.0f, 4.27f, 3.0f);
        o98VarJ.j(12.0f, 4.0f);
        o98VarJ.h(9.91f, 6.09f);
        u51.w(o98VarJ, 12.0f, 8.18f, 12.0f, 4.0f);
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        e = kd5VarC;
        return kd5VarC;
    }

    public static boolean G(XmlPullParser xmlPullParser, String str) {
        return xmlPullParser.getAttributeValue("http://schemas.android.com/apk/res/android", str) != null;
    }

    public static boolean H(MediaFormat mediaFormat) {
        Integer numI = I(mediaFormat, "color-transfer");
        if (numI != null && numI.intValue() == 6) {
            return true;
        }
        if (numI != null && numI.intValue() == 7) {
            return true;
        }
        Integer numI2 = I(mediaFormat, "color-standard");
        if (numI2 != null && numI2.intValue() == 6) {
            return true;
        }
        Integer numI3 = I(mediaFormat, "profile");
        if (numI3 == null) {
            return false;
        }
        int iIntValue = numI3.intValue();
        String string = mediaFormat.getString("mime");
        if (string == null) {
            return false;
        }
        int iHashCode = string.hashCode();
        if (iHashCode == -1662541442) {
            if (string.equals("video/hevc")) {
                return iIntValue == 2 || iIntValue == 4096 || iIntValue == 8192;
            }
            return false;
        }
        if (iHashCode == 1331836730 && string.equals("video/avc")) {
            return iIntValue == 16 || iIntValue == 32 || iIntValue == 64;
        }
        return false;
    }

    public static final Integer I(MediaFormat mediaFormat, String str) {
        Object j99Var;
        if (!mediaFormat.containsKey(str)) {
            return null;
        }
        try {
            j99Var = Integer.valueOf(mediaFormat.getInteger(str));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (Integer) (j99Var instanceof j99 ? null : j99Var);
    }

    public static boolean J(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ae A[Catch: all -> 0x019f, TryCatch #13 {all -> 0x019f, blocks: (B:96:0x019b, B:103:0x01ae, B:111:0x01bf, B:118:0x01d3, B:122:0x01e3, B:126:0x01f9, B:129:0x0202, B:135:0x0210, B:140:0x0221, B:125:0x01f2), top: B:189:0x019b }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:107:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:109:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:110:0x01be  */
    /* JADX WARN: Code duplicated, block: B:113:0x01ca A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:114:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:115:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:118:0x01d3 A[Catch: all -> 0x019f, TryCatch #13 {all -> 0x019f, blocks: (B:96:0x019b, B:103:0x01ae, B:111:0x01bf, B:118:0x01d3, B:122:0x01e3, B:126:0x01f9, B:129:0x0202, B:135:0x0210, B:140:0x0221, B:125:0x01f2), top: B:189:0x019b }] */
    /* JADX WARN: Code duplicated, block: B:120:0x01db  */
    /* JADX WARN: Code duplicated, block: B:121:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:125:0x01f2 A[Catch: all -> 0x019f, TryCatch #13 {all -> 0x019f, blocks: (B:96:0x019b, B:103:0x01ae, B:111:0x01bf, B:118:0x01d3, B:122:0x01e3, B:126:0x01f9, B:129:0x0202, B:135:0x0210, B:140:0x0221, B:125:0x01f2), top: B:189:0x019b }] */
    /* JADX WARN: Code duplicated, block: B:127:0x01fd  */
    /* JADX WARN: Code duplicated, block: B:132:0x020b  */
    /* JADX WARN: Code duplicated, block: B:187:0x023b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:197:0x021f A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:202:0x020e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x0142  */
    /* JADX WARN: Code duplicated, block: B:72:0x0160  */
    /* JADX WARN: Code duplicated, block: B:73:0x0162  */
    /* JADX WARN: Code duplicated, block: B:78:0x016f  */
    /* JADX WARN: Code duplicated, block: B:87:0x0182  */
    /* JADX WARN: Code duplicated, block: B:94:0x0194 A[Catch: all -> 0x01a4, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x01a4, blocks: (B:54:0x0111, B:56:0x011e, B:69:0x0145, B:94:0x0194), top: B:169:0x0111 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v10, types: [android.media.MediaCodec$BufferInfo] */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v14 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v9, types: [android.media.MediaCodec$BufferInfo] */
    /* JADX WARN: Type inference failed for: r15v2 */
    /* JADX WARN: Type inference failed for: r15v3, types: [int] */
    /* JADX WARN: Type inference failed for: r15v4 */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [android.media.MediaMuxer] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r7v10, types: [android.media.MediaMuxer] */
    public static boolean K(nw8 nw8Var, File file, File file2) throws Throwable {
        String str;
        Object next;
        Object next2;
        boolean z;
        int integer;
        ByteBuffer byteBufferAllocateDirect;
        ?? bufferInfo;
        boolean z2;
        boolean z3;
        boolean z4;
        long sampleTime;
        long sampleTime2;
        boolean z5;
        MediaExtractor mediaExtractor;
        long j;
        int sampleData;
        boolean z6;
        ?? r15;
        int iIntValue;
        String string;
        String string2;
        file2.delete();
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        MediaExtractor mediaExtractor3 = new MediaExtractor();
        ?? r4 = 0;
        boolean z7 = false;
        try {
            mediaExtractor2.setDataSource(nw8Var.a.getAbsolutePath());
            Iterator it = dm8.e0(0, mediaExtractor2.getTrackCount()).iterator();
            do {
                boolean z8 = ((xj5) it).j;
                str = JsonProperty.USE_DEFAULT_NAME;
                if (!z8) {
                    next = null;
                    break;
                }
                next = ((xj5) it).next();
                MediaFormat trackFormat = mediaExtractor2.getTrackFormat(((Number) next).intValue());
                trackFormat.getClass();
                string2 = trackFormat.getString("mime");
                if (string2 == null) {
                    string2 = JsonProperty.USE_DEFAULT_NAME;
                }
            } while (!e1a.r0(string2, "video/", false));
            Integer num = (Integer) next;
            if (num != null) {
                int iIntValue2 = num.intValue();
                mediaExtractor2.selectTrack(iIntValue2);
                mediaExtractor3.setDataSource(file.getAbsolutePath());
                Iterator it2 = dm8.e0(0, mediaExtractor3.getTrackCount()).iterator();
                do {
                    if (!((xj5) it2).j) {
                        next2 = null;
                        break;
                    }
                    next2 = ((xj5) it2).next();
                    MediaFormat trackFormat2 = mediaExtractor3.getTrackFormat(((Number) next2).intValue());
                    trackFormat2.getClass();
                    string = trackFormat2.getString("mime");
                    if (string == null) {
                        string = JsonProperty.USE_DEFAULT_NAME;
                    }
                } while (!e1a.r0(string, "audio/", false));
                Integer num2 = (Integer) next2;
                if (num2 != null) {
                    MediaFormat trackFormat3 = mediaExtractor3.getTrackFormat(num2.intValue());
                    trackFormat3.getClass();
                    String string3 = trackFormat3.getString("mime");
                    if (string3 != null) {
                        str = string3;
                    }
                    if (str.equals("audio/mp4a-latm")) {
                        mediaExtractor3.selectTrack(num2.intValue());
                    }
                }
                ?? mediaMuxer = new MediaMuxer(file2.getAbsolutePath(), 0);
                try {
                    int i = nw8Var.d;
                    if (i == 90 || i == 180 || i == 270) {
                        mediaMuxer.setOrientationHint(i);
                    }
                    int iAddTrack = mediaMuxer.addTrack(mediaExtractor2.getTrackFormat(iIntValue2));
                    Integer numValueOf = num2 != null ? Integer.valueOf(mediaMuxer.addTrack(mediaExtractor3.getTrackFormat(num2.intValue()))) : null;
                    mediaMuxer.start();
                    try {
                        MediaFormat trackFormat4 = mediaExtractor2.getTrackFormat(iIntValue2);
                        trackFormat4.getClass();
                        int integer2 = trackFormat4.containsKey("max-input-size") ? trackFormat4.getInteger("max-input-size") : 0;
                        if (num2 == null) {
                            integer = 0;
                            byteBufferAllocateDirect = ByteBuffer.allocateDirect(Math.max(integer2, Math.max(integer, 4194304)));
                            bufferInfo = new MediaCodec.BufferInfo();
                            if (mediaExtractor2.getSampleTime() >= 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (numValueOf != null) {
                                z3 = false;
                            } else {
                                z3 = false;
                            }
                            z4 = z3;
                            while (true) {
                                if (!z2) {
                                    break;
                                    break;
                                }
                                if (z2) {
                                    z = true;
                                    sampleTime = mediaExtractor2.getSampleTime() + nw8Var.f;
                                } else {
                                    z = true;
                                    sampleTime = Long.MAX_VALUE;
                                }
                                if (z4) {
                                }
                                if (sampleTime <= sampleTime2) {
                                    z5 = z;
                                } else {
                                    z5 = false;
                                }
                                if (z5) {
                                    mediaExtractor = mediaExtractor2;
                                } else {
                                    mediaExtractor = mediaExtractor3;
                                }
                                byteBufferAllocateDirect.clear();
                                j = sampleTime2;
                                sampleData = mediaExtractor.readSampleData(byteBufferAllocateDirect, 0);
                                if (sampleData < 0) {
                                    bufferInfo = bufferInfo;
                                } else {
                                    if (z5) {
                                        sampleTime = j;
                                    }
                                    if (sampleTime >= 0) {
                                        if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                                            r15 = z;
                                        } else {
                                            r15 = 0;
                                        }
                                        bufferInfo.set(0, sampleData, sampleTime, r15);
                                        if (z5) {
                                            iIntValue = iAddTrack;
                                        } else {
                                            numValueOf.getClass();
                                            iIntValue = numValueOf.intValue();
                                        }
                                        mediaMuxer.writeSampleData(iIntValue, byteBufferAllocateDirect, bufferInfo);
                                        bufferInfo = bufferInfo;
                                    } else {
                                        bufferInfo = bufferInfo;
                                    }
                                }
                                if (sampleData >= 0) {
                                    z6 = false;
                                } else {
                                    z6 = false;
                                }
                                if (z5) {
                                    if (z6) {
                                    }
                                } else {
                                    if (z6) {
                                    }
                                }
                            }
                            mediaMuxer.stop();
                            if (file2.length() > 0) {
                            }
                            mediaMuxer.release();
                            mediaExtractor2.release();
                            mediaExtractor3.release();
                            return z7;
                        }
                        try {
                            MediaFormat trackFormat5 = mediaExtractor3.getTrackFormat(num2.intValue());
                            trackFormat5.getClass();
                            if (trackFormat5.containsKey("max-input-size")) {
                                integer = trackFormat5.getInteger("max-input-size");
                            } else {
                                integer = 0;
                            }
                            byteBufferAllocateDirect = ByteBuffer.allocateDirect(Math.max(integer2, Math.max(integer, 4194304)));
                            bufferInfo = new MediaCodec.BufferInfo();
                            if (mediaExtractor2.getSampleTime() >= 0) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            if (numValueOf != null || mediaExtractor3.getSampleTime() < 0) {
                                z3 = false;
                            } else {
                                z3 = true;
                            }
                            z4 = z3;
                            while (true) {
                                if (!z2 && !z4) {
                                    break;
                                }
                                if (z2) {
                                    z = true;
                                    try {
                                        sampleTime = mediaExtractor2.getSampleTime() + nw8Var.f;
                                    } catch (Throwable th) {
                                        th = th;
                                        z7 = z;
                                        r4 = mediaMuxer;
                                        if (z7) {
                                            try {
                                                r4.stop();
                                            } catch (Throwable unused) {
                                            }
                                        }
                                        if (r4 != 0) {
                                            try {
                                                r4.release();
                                            } catch (Throwable unused2) {
                                            }
                                        }
                                        mediaExtractor2.release();
                                        mediaExtractor3.release();
                                        throw th;
                                    }
                                } else {
                                    z = true;
                                    sampleTime = Long.MAX_VALUE;
                                }
                                sampleTime2 = z4 ? mediaExtractor3.getSampleTime() : Long.MAX_VALUE;
                                if (sampleTime <= sampleTime2) {
                                    z5 = z;
                                } else {
                                    z5 = false;
                                }
                                if (z5) {
                                    mediaExtractor = mediaExtractor2;
                                } else {
                                    mediaExtractor = mediaExtractor3;
                                }
                                byteBufferAllocateDirect.clear();
                                j = sampleTime2;
                                sampleData = mediaExtractor.readSampleData(byteBufferAllocateDirect, 0);
                                if (sampleData < 0) {
                                    bufferInfo = bufferInfo;
                                } else {
                                    if (z5) {
                                        sampleTime = j;
                                    }
                                    if (sampleTime >= 0) {
                                        if ((mediaExtractor.getSampleFlags() & 1) != 0) {
                                            r15 = z;
                                        } else {
                                            r15 = 0;
                                        }
                                        bufferInfo.set(0, sampleData, sampleTime, r15);
                                        if (z5) {
                                            iIntValue = iAddTrack;
                                        } else {
                                            numValueOf.getClass();
                                            iIntValue = numValueOf.intValue();
                                        }
                                        mediaMuxer.writeSampleData(iIntValue, byteBufferAllocateDirect, bufferInfo);
                                        bufferInfo = bufferInfo;
                                    } else {
                                        bufferInfo = bufferInfo;
                                    }
                                }
                                if (sampleData >= 0 || !mediaExtractor.advance()) {
                                    z6 = false;
                                } else {
                                    z6 = z;
                                }
                                if (z5) {
                                    z2 = (z6 || mediaExtractor2.getSampleTime() < 0) ? false : z;
                                } else {
                                    z4 = (z6 || mediaExtractor3.getSampleTime() < 0) ? false : z;
                                }
                            }
                            mediaMuxer.stop();
                            z7 = file2.length() > 0;
                            try {
                                mediaMuxer.release();
                            } catch (Throwable unused3) {
                            }
                            try {
                                mediaExtractor2.release();
                            } catch (Throwable unused4) {
                            }
                            try {
                                mediaExtractor3.release();
                            } catch (Throwable unused5) {
                            }
                            return z7;
                        } catch (Throwable th2) {
                            th = th2;
                            r4 = mediaMuxer;
                            z7 = true;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        z = true;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
                if (z7 && r4 != 0) {
                    r4.stop();
                }
                if (r4 != 0) {
                    r4.release();
                }
                try {
                    mediaExtractor2.release();
                } catch (Throwable unused6) {
                }
                try {
                    mediaExtractor3.release();
                    throw th;
                } catch (Throwable unused7) {
                    throw th;
                }
            }
            try {
                mediaExtractor2.release();
            } catch (Throwable unused8) {
            }
            try {
                mediaExtractor3.release();
            } catch (Throwable unused9) {
            }
            return false;
        } catch (Throwable th5) {
            th = th5;
        }
    }

    public static final jw5 L(jd1 jd1Var, ArrayList arrayList, hs4 hs4Var) {
        jw5 ba0Var;
        jw5 s39Var;
        jw5 guaVar;
        jd1Var.getClass();
        if (jd1Var.equals(u39.a(Collection.class)) || jd1Var.equals(u39.a(List.class)) || jd1Var.equals(u39.a(List.class)) || jd1Var.equals(u39.a(ArrayList.class))) {
            ba0Var = new ba0((jw5) arrayList.get(0), 0);
        } else if (jd1Var.equals(u39.a(HashSet.class))) {
            ba0Var = new ba0((jw5) arrayList.get(0), 1);
        } else if (jd1Var.equals(u39.a(Set.class)) || jd1Var.equals(u39.a(Set.class)) || jd1Var.equals(u39.a(LinkedHashSet.class))) {
            ba0Var = new ba0((jw5) arrayList.get(0), 2);
        } else if (jd1Var.equals(u39.a(HashMap.class))) {
            ba0Var = new h45((jw5) arrayList.get(0), (jw5) arrayList.get(1), 0);
        } else if (jd1Var.equals(u39.a(Map.class)) || jd1Var.equals(u39.a(Map.class)) || jd1Var.equals(u39.a(LinkedHashMap.class))) {
            ba0Var = new h45((jw5) arrayList.get(0), (jw5) arrayList.get(1), 1);
        } else {
            if (jd1Var.equals(u39.a(Map.Entry.class))) {
                jw5 jw5Var = (jw5) arrayList.get(0);
                jw5 jw5Var2 = (jw5) arrayList.get(1);
                jw5Var.getClass();
                jw5Var2.getClass();
                s39Var = new lp6(jw5Var, jw5Var2, 0);
            } else {
                if (jd1Var.equals(u39.a(w08.class))) {
                    jw5 jw5Var3 = (jw5) arrayList.get(0);
                    jw5 jw5Var4 = (jw5) arrayList.get(1);
                    jw5Var3.getClass();
                    jw5Var4.getClass();
                    guaVar = new lp6(jw5Var3, jw5Var4, 1);
                } else if (jd1Var.equals(u39.a(fua.class))) {
                    jw5 jw5Var5 = (jw5) arrayList.get(0);
                    jw5 jw5Var6 = (jw5) arrayList.get(1);
                    jw5 jw5Var7 = (jw5) arrayList.get(2);
                    jw5Var5.getClass();
                    jw5Var6.getClass();
                    jw5Var7.getClass();
                    guaVar = new gua(jw5Var5, jw5Var6, jw5Var7);
                } else {
                    Class cls = jd1Var.f;
                    cls.getClass();
                    if (cls.isArray()) {
                        Object objB = hs4Var.b();
                        objB.getClass();
                        jw5 jw5Var8 = (jw5) arrayList.get(0);
                        jw5Var8.getClass();
                        s39Var = new s39((jd1) objB, jw5Var8);
                    } else {
                        ba0Var = null;
                    }
                }
                ba0Var = guaVar;
            }
            ba0Var = s39Var;
        }
        if (ba0Var != null) {
            return ba0Var;
        }
        jw5[] jw5VarArr = (jw5[]) arrayList.toArray(new jw5[0]);
        return ww1.u(jd1Var, (jw5[]) Arrays.copyOf(jw5VarArr, jw5VarArr.length));
    }

    public static final byte[] M(nz0 nz0Var, int i) {
        nz0Var.getClass();
        long j = i;
        if (j >= 0) {
            return N(nz0Var, i);
        }
        o8.e(iv2.l("byteCount (", ") < 0", j));
        return null;
    }

    public static final byte[] N(xx9 xx9Var, int i) {
        if (i == -1) {
            for (long j = 2147483647L; xx9Var.f().j < 2147483647L && xx9Var.R(j); j *= 2) {
            }
            if (xx9Var.f().j >= 2147483647L) {
                throw new IllegalStateException(("Can't create an array of size " + xx9Var.f().j).toString());
            }
            i = (int) xx9Var.f().j;
        } else {
            xx9Var.j(i);
        }
        byte[] bArr = new byte[i];
        nz0 nz0VarF = xx9Var.f();
        nz0VarF.getClass();
        long j2 = i;
        cza.m(j2, 0L, j2);
        int i2 = 0;
        while (i2 < i) {
            int iH0 = nz0VarF.h0(i2, i, bArr);
            if (iH0 == -1) {
                throw new EOFException(p46.h("Source exhausted before reading ", i, " bytes. Only ", iH0, " bytes were read."));
            }
            i2 += iH0;
        }
        return bArr;
    }

    public static final Object O(vr5 vr5Var, String str, kt5 kt5Var, jw5 jw5Var) {
        vr5Var.getClass();
        str.getClass();
        return new wt5(vr5Var, kt5Var, str, jw5Var.getDescriptor()).e(jw5Var);
    }

    public static final jw5 P(jd1 jd1Var) {
        jd1Var.getClass();
        jw5 jw5VarU = ww1.u(jd1Var, new jw5[0]);
        return jw5VarU == null ? (jw5) gs8.a.get(jd1Var) : jw5VarU;
    }

    public static final ArrayList Q(nh8 nh8Var, List list, boolean z) {
        nh8Var.getClass();
        list.getClass();
        if (!z) {
            ArrayList arrayList = new ArrayList(bi1.y(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                kw5 kw5Var = (kw5) it.next();
                kw5Var.getClass();
                jw5 jw5VarA = tq8.A(nh8Var, kw5Var, false);
                if (jw5VarA == null) {
                    return null;
                }
                arrayList.add(jw5VarA);
            }
            return arrayList;
        }
        ArrayList arrayList2 = new ArrayList(bi1.y(list, 10));
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            kw5 kw5Var2 = (kw5) it2.next();
            kw5Var2.getClass();
            jw5 jw5VarA2 = tq8.A(nh8Var, kw5Var2, true);
            if (jw5VarA2 == null) {
                g9b.K(g9b.F(kw5Var2));
                throw null;
            }
            arrayList2.add(jw5VarA2);
        }
        return arrayList2;
    }

    public static final kia R(kia kiaVar, kb4 kb4Var, String str, bn4 bn4Var) {
        Float fC;
        if (kb4Var == null || (fC = kb4Var.c(str)) == null) {
            return kia.b(kiaVar, 0L, 0L, bn4Var == null ? kiaVar.a.c : bn4Var, null, null, 0L, null, null, 0, 0L, null, null, 16777211);
        }
        float fFloatValue = fC.floatValue();
        return kia.b(kiaVar, 0L, rl8.F(4294967296L, fFloatValue), bn4Var == null ? kiaVar.a.c : bn4Var, null, null, rl8.w(0), null, null, 0, rl8.F(4294967296L, fFloatValue + 4.0f), null, null, 16646009);
    }

    public static String S(int i) {
        if (i == 0) {
            return "Clamp";
        }
        if (i == 1) {
            return "Repeated";
        }
        if (i == 2) {
            return "Mirror";
        }
        return i == 3 ? "Decal" : "Unknown";
    }

    public static void T(int i, int i2) {
        String strH;
        if (i < 0 || i >= i2) {
            if (i < 0) {
                strH = vq8.H("%s (%s) must not be negative", "index", Integer.valueOf(i));
            } else {
                if (i2 < 0) {
                    o8.n(mm7.l(i2, "negative size: "));
                    return;
                }
                strH = vq8.H("%s (%s) must be less than size (%s)", "index", Integer.valueOf(i), Integer.valueOf(i2));
            }
            throw new IndexOutOfBoundsException(strH);
        }
    }

    public static int U(String str) {
        int length = str.length();
        int i = 0;
        int i2 = 0;
        while (i2 < length && str.charAt(i2) < 128) {
            i2++;
        }
        int i3 = length;
        while (i2 < length) {
            char cCharAt = str.charAt(i2);
            if (cCharAt >= 2048) {
                try {
                    int i4 = qob.a;
                    int length2 = str.length();
                    while (i2 < length2) {
                        char cCharAt2 = str.charAt(i2);
                        if (cCharAt2 < 2048) {
                            i += (127 - cCharAt2) >>> 31;
                        } else {
                            i += 2;
                            if (cCharAt2 >= 55296 && cCharAt2 <= 57343) {
                                if (Character.codePointAt(str, i2) < 65536) {
                                    throw new pob("Unpaired surrogate at index " + i2 + " of " + length2);
                                }
                                i2++;
                            }
                        }
                        i2++;
                    }
                    i3 += i;
                    break;
                } catch (pob unused) {
                    return str.getBytes(StandardCharsets.UTF_8).length;
                }
            }
            i3 += (127 - cCharAt) >>> 31;
            i2++;
        }
        if (i3 >= length) {
            return i3;
        }
        throw new IllegalArgumentException("UTF-8 length does not fit in int: " + (((long) i3) + 4294967296L));
    }

    public static void V(int i, int i2, int i3) {
        String strW;
        if (i < 0 || i2 < i || i2 > i3) {
            if (i < 0 || i > i3) {
                strW = W(i, i3, "start index");
            } else {
                strW = (i2 < 0 || i2 > i3) ? W(i2, i3, "end index") : vq8.H("end index (%s) must not be less than start index (%s)", Integer.valueOf(i2), Integer.valueOf(i));
            }
            throw new IndexOutOfBoundsException(strW);
        }
    }

    public static String W(int i, int i2, String str) {
        if (i < 0) {
            return vq8.H("%s (%s) must not be negative", str, Integer.valueOf(i));
        }
        if (i2 >= 0) {
            return vq8.H("%s (%s) must not be greater than size (%s)", str, Integer.valueOf(i), Integer.valueOf(i2));
        }
        o8.n(mm7.l(i2, "negative size: "));
        return null;
    }

    public static final void a(final String str, final kd5 kd5Var, final vz6 vz6Var, boolean z, boolean z2, final hs4 hs4Var, bp1 bp1Var, final int i, final int i2) {
        boolean z3;
        int i3;
        boolean z4;
        int i4;
        final boolean z5;
        final boolean z6;
        long j;
        boolean z7;
        long j2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(177576411);
        int i5 = (vu4Var.g(str) ? 4 : 2) | i | (vu4Var.g(kd5Var) ? 32 : 16);
        if ((i & 384) == 0) {
            i5 |= vu4Var.g(vz6Var) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 != 0) {
            i3 = i5 | 3072;
            z3 = z;
        } else {
            z3 = z;
            i3 = i5 | (vu4Var.h(z3) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        }
        int i7 = i2 & 16;
        if (i7 != 0) {
            i4 = i3 | 24576;
            z4 = z2;
        } else {
            z4 = z2;
            i4 = i3 | (vu4Var.h(z4) ? 16384 : 8192);
        }
        int i8 = i4 | (vu4Var.i(hs4Var) ? 131072 : 65536);
        if (vu4Var.W(i8 & 1, (74899 & i8) != 74898)) {
            boolean z8 = i6 != 0 ? true : z3;
            z6 = i7 != 0 ? false : z4;
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = u51.j(vu4Var);
            }
            z57 z57Var = (z57) objR;
            y67 y67VarY = dq8.y(z57Var, vu4Var);
            if (z8) {
                j = ((Boolean) y67VarY.getValue()).booleanValue() ? c72.e : c72.d;
            } else {
                j = c72.f;
            }
            long j3 = j;
            vz6 vz6VarQ = rl5.q(vhb.u(sua.C(hu9.i(vz6Var, 57.0f), xd9.b(5.0f)), c72.c, nj5.O), z57Var, null, z8, null, hs4Var, 24);
            boolean z9 = z8;
            ee9 ee9VarA = de9.a(r90.d, se.u, vu4Var, 54);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarQ);
            to1.d.getClass();
            vu4Var.j0();
            boolean z10 = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z10) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ee9VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarO = hu9.o(vd2.Y(sz6Var, 15.0f, 0.0f, 2), 20.0f);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarO);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            if (z6) {
                vu4Var.f0(1099714930);
                z7 = true;
                yt8.a(hu9.o(sz6Var, 20.0f), c72.d, 2.0f, 0L, 0, 0.0f, vu4Var, 438, 56);
                vu4Var = vu4Var;
                vu4Var.r(false);
                j2 = j3;
            } else {
                z7 = true;
                vu4Var.f0(1099858026);
                xb5.a(kd5Var, null, hu9.o(sz6Var, 20.0f), j3, vu4Var, ((i8 >> 3) & 14) | 432, 0);
                j2 = j3;
                vu4Var.r(false);
            }
            vu4Var.r(z7);
            vu4 vu4Var2 = vu4Var;
            pha.b(str, vd2.a0(sz6Var, 0.0f, 0.0f, 15.0f, 0.0f, 11), j2, rl8.w(17), null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, (i8 & 14) | 24624, 24960, 241640);
            vu4Var = vu4Var2;
            vu4Var.r(z7);
            z5 = z9;
        } else {
            vu4Var.Z();
            z5 = z3;
            z6 = z4;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: kq8
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rq8.a(str, kd5Var, vz6Var, z5, z6, hs4Var, (bp1) obj, dq8.W(i | 1), i2);
                    return axa.a;
                }
            };
        }
    }

    public static float b(float f, float f2) {
        return ((float) Math.log10(f)) * f2;
    }

    public static final void c(File file, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(493492298);
        int i2 = (vu4Var.i(file) ? 4 : 2) | i;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            boolean zI = vu4Var.i(file);
            Object objR = vu4Var.R();
            if (zI || objR == zo1.a) {
                objR = new n74(file, 10);
                vu4Var.p0(objR);
            }
            d19.a((ss4) objR, hu9.e(sz6.a, 1.0f), null, vu4Var, 48, 4);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq8(file, i, i3);
        }
    }

    public static final void d(File file, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2067706486);
        int i2 = (vu4Var.i(file) ? 4 : 2) | i;
        int i3 = 0;
        int i4 = 3;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            boolean zI = vu4Var.i(file);
            Object objR = vu4Var.R();
            vy1 vy1Var = null;
            if (zI || objR == zo1.a) {
                objR = new mq8(file, vy1Var, i3);
                vu4Var.p0(objR);
            }
            ku kuVar = (ku) cm8.R(null, file, (ws4) objR, vu4Var, ((i2 << 3) & Token.DOT) | 6).getValue();
            if (kuVar == null) {
                vu4Var.f0(623238491);
            } else {
                vu4Var.f0(623238492);
                px1.m(kuVar, null, hu9.e(sz6.a, 1.0f), null, ox1.b, null, vu4Var, 25008, MundoDoElement.ESCALA);
            }
            vu4Var.r(false);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq8(file, i, i4);
        }
    }

    public static final void e(File file, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(2118211677);
        int i2 = (vu4Var.i(file) ? 4 : 2) | i;
        int i3 = 1;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            boolean zI = vu4Var.i(file);
            Object objR = vu4Var.R();
            vy1 vy1Var = null;
            if (zI || objR == zo1.a) {
                objR = new mq8(file, vy1Var, i3);
                vu4Var.p0(objR);
            }
            y67 y67VarR = cm8.R(null, file, (ws4) objR, vu4Var, ((i2 << 3) & Token.DOT) | 6);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarL = ybb.l(vd2.W(hu9.g(sz6Var, 1.0f).d(new m16(1.0f, true)), 12.0f), new pl8(11));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarL);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            ku kuVar = (ku) y67VarR.getValue();
            if (kuVar == null) {
                vu4Var.f0(-1264451376);
            } else {
                vu4Var.f0(-1264451375);
                px1.m(kuVar, null, hu9.e(sz6Var, 1.0f), null, ox1.b, null, vu4Var, 25008, MundoDoElement.ESCALA);
            }
            vu4Var.r(false);
            vu4Var.r(true);
            pha.b(xra.a.f("Vídeo com fundo transparente (MOV com PNG). Abre no After Effects, Premiere, DaVinci e Final Cut; a galeria do celular não toca."), vd2.X(hu9.g(sz6Var, 1.0f), 16.0f, 10.0f), c72.d, rl8.w(12), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 25008, 0, 261096);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq8(file, i, 0);
        }
    }

    public static final void f(int i, bp1 bp1Var) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(724227083);
        if (vu4Var.W(i & 1, i != 0)) {
            Object objK = vu4Var.k(AndroidCompositionLocals_androidKt.b);
            Activity activity = objK instanceof Activity ? (Activity) objK : null;
            Window window = activity != null ? activity.getWindow() : null;
            long j = j72.c().d;
            long j2 = j72.c().b;
            hi1 hi1Var = new hi1(j);
            hi1 hi1Var2 = new hi1(j2);
            boolean zF = vu4Var.f(j) | vu4Var.f(j2) | vu4Var.i(window);
            Object objR = vu4Var.R();
            if (zF || objR == zo1.a) {
                objR = new oc2(j, j2, window);
                vu4Var.p0(objR);
            }
            dex3.n(window, hi1Var, hi1Var2, (ss4) objR, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new fo9(i, 14);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void g(File file, String str, boolean z, hs4 hs4Var, bp1 bp1Var, int i) {
        vu4 vu4Var;
        Object obj;
        y67 y67Var;
        y67 y67Var2;
        MediaPlayer mediaPlayer;
        int i2;
        y57 y57Var;
        Surface[] surfaceArr;
        File file2;
        y67 y67Var3;
        Object obj2;
        eo1 eo1Var;
        eo1 eo1Var2;
        hs4 hs4Var2;
        eo1 eo1Var3;
        eo1 eo1Var4;
        Object obj3;
        y67 y67Var4;
        it0 it0Var;
        float f;
        sz6 sz6Var;
        boolean z2;
        vz6 vz6VarE;
        vu4 vu4Var2;
        hs4 hs4Var3;
        y67 y67Var5;
        int i3;
        vu4 vu4Var3 = (vu4) bp1Var;
        vu4Var3.h0(519347560);
        int i4 = i | (vu4Var3.i(file) ? 4 : 2) | (vu4Var3.g(str) ? 32 : 16) | (vu4Var3.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var3.W(i4 & 1, (i4 & 1171) != 1170)) {
            Context context = (Context) vu4Var3.k(AndroidCompositionLocals_androidKt.b);
            boolean zG = vu4Var3.g(file);
            Object objR = vu4Var3.R();
            n90 n90Var = zo1.a;
            if (zG || objR == n90Var) {
                objR = new MediaPlayer();
                vu4Var3.p0(objR);
            }
            MediaPlayer mediaPlayer2 = (MediaPlayer) objR;
            boolean zG2 = vu4Var3.g(file);
            Object objR2 = vu4Var3.R();
            if (zG2 || objR2 == n90Var) {
                objR2 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR2);
            }
            y67 y67Var6 = (y67) objR2;
            boolean zG3 = vu4Var3.g(file);
            Object objR3 = vu4Var3.R();
            if (zG3 || objR3 == n90Var) {
                objR3 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR3);
            }
            y67 y67Var7 = (y67) objR3;
            boolean zG4 = vu4Var3.g(file);
            Object objR4 = vu4Var3.R();
            if (zG4 || objR4 == n90Var) {
                objR4 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR4);
            }
            y67 y67Var8 = (y67) objR4;
            boolean zG5 = vu4Var3.g(file);
            Object objR5 = vu4Var3.R();
            if (zG5 || objR5 == n90Var) {
                objR5 = mm7.i(0, vu4Var3);
            }
            y57 y57Var2 = (y57) objR5;
            boolean zG6 = vu4Var3.g(file);
            Object objR6 = vu4Var3.R();
            if (zG6 || objR6 == n90Var) {
                objR6 = mm7.i(0, vu4Var3);
            }
            y57 y57Var3 = (y57) objR6;
            boolean zG7 = vu4Var3.g(file);
            Object objR7 = vu4Var3.R();
            if (zG7 || objR7 == n90Var) {
                objR7 = mm7.h(0.0f, vu4Var3);
            }
            h38 h38Var = (h38) objR7;
            boolean zG8 = vu4Var3.g(file);
            Object objR8 = vu4Var3.R();
            if (zG8 || objR8 == n90Var) {
                objR8 = cm8.N(Boolean.FALSE);
                vu4Var3.p0(objR8);
            }
            y67 y67Var9 = (y67) objR8;
            boolean zG9 = vu4Var3.g(file);
            Object objR9 = vu4Var3.R();
            y57 y57Var4 = (y57) ((zG9 || objR9 == n90Var) ? mm7.i(0, vu4Var3) : objR9);
            boolean zG10 = vu4Var3.g(file);
            Object objR10 = vu4Var3.R();
            if (zG10 || objR10 == n90Var) {
                obj = new Surface[1];
                vu4Var3.p0(obj);
            } else {
                obj = objR10;
            }
            Surface[] surfaceArr2 = (Surface[]) obj;
            boolean zI = ((i4 & 7168) == 2048) | vu4Var3.i(mediaPlayer2);
            Object objR11 = vu4Var3.R();
            if (zI || objR11 == n90Var) {
                objR11 = new zf8(5, hs4Var, mediaPlayer2);
                vu4Var3.p0(objR11);
            }
            dex3.l(mediaPlayer2, (ss4) objR11, vu4Var3);
            Integer numValueOf = Integer.valueOf(((i38) y57Var4).h());
            boolean zG11 = vu4Var3.g(y57Var4) | vu4Var3.i(file) | vu4Var3.g(y67Var6) | vu4Var3.g(y67Var8) | vu4Var3.g(y67Var7) | vu4Var3.i(mediaPlayer2) | vu4Var3.i(surfaceArr2) | vu4Var3.g(y57Var2) | vu4Var3.g(h38Var) | vu4Var3.g(y57Var3);
            Object objR12 = vu4Var3.R();
            if (zG11 || objR12 == n90Var) {
                y67Var = y67Var6;
                y67Var2 = y67Var7;
                mediaPlayer = mediaPlayer2;
                i2 = 0;
                y57Var = y57Var3;
                surfaceArr = surfaceArr2;
                objR12 = new xg2(y57Var4, mediaPlayer, file, surfaceArr, y57Var2, h38Var, y67Var, y57Var, y67Var8, y67Var2, null);
                file2 = file;
                y67Var8 = y67Var8;
                vu4Var3.p0(objR12);
            } else {
                mediaPlayer = mediaPlayer2;
                y67Var = y67Var6;
                y67Var2 = y67Var7;
                i2 = 0;
                file2 = file;
                y57Var = y57Var3;
                surfaceArr = surfaceArr2;
            }
            dex3.s(mediaPlayer, numValueOf, (ws4) objR12, vu4Var3);
            i5 i5VarI = ((ag6) vu4Var3.k(rk6.a)).i();
            boolean zG12 = vu4Var3.g(y67Var8) | vu4Var3.i(mediaPlayer) | vu4Var3.i(i5VarI);
            Object objR13 = vu4Var3.R();
            if (zG12 || objR13 == n90Var) {
                objR13 = new iq8(i5VarI, y67Var8, mediaPlayer, i2);
                vu4Var3.p0(objR13);
            }
            dex3.m(i5VarI, mediaPlayer, (ss4) objR13, vu4Var3);
            Boolean boolValueOf = Boolean.valueOf(h(y67Var8));
            Boolean bool = (Boolean) y67Var.getValue();
            bool.booleanValue();
            boolean zG13 = vu4Var3.g(y67Var8) | vu4Var3.g(y67Var) | vu4Var3.g(y67Var9) | vu4Var3.g(y57Var) | vu4Var3.i(mediaPlayer);
            Object objR14 = vu4Var3.R();
            if (zG13 || objR14 == n90Var) {
                Object obj4 = mediaPlayer;
                objR14 = new ki(y67Var8, y67Var, y67Var9, obj4, y57Var, null, 18);
                y67Var3 = y67Var9;
                obj2 = obj4;
                vu4Var3.p0(objR14);
            } else {
                obj2 = mediaPlayer;
                y67Var3 = y67Var9;
            }
            dex3.s(boolValueOf, bool, (ws4) objR14, vu4Var3);
            sz6 sz6Var2 = sz6.a;
            vz6 vz6VarE2 = hu9.e(sz6Var2, 1.0f);
            gt0 gt0Var = se.w;
            l90 l90Var = r90.c;
            y67 y67Var10 = y67Var3;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var3, 0);
            y67 y67Var11 = y67Var8;
            int iHashCode = Long.hashCode(vu4Var3.T);
            de8 de8VarM = vu4Var3.m();
            vz6 vz6VarH = g9b.H(vu4Var3, vz6VarE2);
            to1.d.getClass();
            vu4Var3.j0();
            boolean z3 = vu4Var3.S;
            Object obj5 = surfaceArr;
            hs4 hs4Var4 = x06.Z;
            if (z3) {
                vu4Var3.l(hs4Var4);
            } else {
                vu4Var3.s0();
            }
            eo1 eo1Var5 = se.R;
            dm8.Z(vu4Var3, eo1Var5, ak1VarA);
            eo1 eo1Var6 = se.Q;
            dm8.Z(vu4Var3, eo1Var6, de8VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            y67 y67Var12 = y67Var;
            eo1 eo1Var7 = se.S;
            dm8.Z(vu4Var3, eo1Var7, numValueOf2);
            dm8.Y(vu4Var3);
            eo1 eo1Var8 = se.P;
            dm8.Z(vu4Var3, eo1Var8, vz6VarH);
            Object obj6 = y57Var;
            vz6 vz6VarA0 = vd2.a0(bu.i(1.0f, hu9.g(sz6Var2, 1.0f), true), 0.0f, 20.0f, 0.0f, 0.0f, 13);
            it0 it0Var2 = se.o;
            y67 y67Var13 = y67Var2;
            xs6 xs6VarD = fy0.d(it0Var2, false);
            int iHashCode2 = Long.hashCode(vu4Var3.T);
            de8 de8VarM2 = vu4Var3.m();
            vz6 vz6VarH2 = g9b.H(vu4Var3, vz6VarA0);
            vu4Var3.j0();
            if (vu4Var3.S) {
                vu4Var3.l(hs4Var4);
            } else {
                vu4Var3.s0();
            }
            dm8.Z(vu4Var3, eo1Var5, xs6VarD);
            dm8.Z(vu4Var3, eo1Var6, de8VarM2);
            u51.s(iHashCode2, vu4Var3, eo1Var7, vu4Var3);
            dm8.Z(vu4Var3, eo1Var8, vz6VarH2);
            if (((Boolean) y67Var13.getValue()).booleanValue()) {
                vu4Var3.f0(-1772169643);
                ak1 ak1VarA2 = yj1.a(l90Var, se.x, vu4Var3, 48);
                int iHashCode3 = Long.hashCode(vu4Var3.T);
                de8 de8VarM3 = vu4Var3.m();
                vz6 vz6VarH3 = g9b.H(vu4Var3, sz6Var2);
                vu4Var3.j0();
                if (vu4Var3.S) {
                    vu4Var3.l(hs4Var4);
                } else {
                    vu4Var3.s0();
                }
                dm8.Z(vu4Var3, eo1Var5, ak1VarA2);
                dm8.Z(vu4Var3, eo1Var6, de8VarM3);
                u51.s(iHashCode3, vu4Var3, eo1Var7, vu4Var3);
                dm8.Z(vu4Var3, eo1Var8, vz6VarH3);
                xra xraVar = xra.a;
                f = 0.0f;
                pha.b(xraVar.f("Não deu para tocar aqui."), vd2.Y(sz6Var2, 24.0f, 0.0f, 2), c72.d, 0L, null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var3, 432, 0, 261112);
                pha.b(xraVar.f("O arquivo está pronto: salve ou abra em outro app."), vd2.a0(sz6Var2, 24.0f, 6.0f, 24.0f, 0.0f, 8), c72.g, rl8.w(13), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var3, 24960, 0, 261096);
                vu4 vu4Var4 = vu4Var3;
                String strF = xraVar.f("Abrir em outro app");
                kd5 kd5VarK = yw1.K();
                vz6 vz6VarA1 = vd2.a0(sz6Var2, 0.0f, 16.0f, 0.0f, 0.0f, 13);
                sz6Var = sz6Var2;
                boolean zI2 = vu4Var4.i(context) | vu4Var4.i(file2) | ((i4 & Token.DOT) == 32);
                Object objR15 = vu4Var4.R();
                if (zI2 || objR15 == n90Var) {
                    i3 = 0;
                    objR15 = new jq8(context, file2, str, i3);
                    vu4Var4.p0(objR15);
                } else {
                    i3 = 0;
                }
                hs4 hs4Var5 = (hs4) objR15;
                eo1Var4 = eo1Var6;
                eo1Var3 = eo1Var7;
                eo1Var2 = eo1Var8;
                eo1Var = eo1Var5;
                hs4Var2 = hs4Var4;
                obj3 = obj6;
                y67Var4 = y67Var11;
                it0Var = it0Var2;
                a(strF, kd5VarK, vz6VarA1, false, false, hs4Var5, vu4Var4, 384, 24);
                vu4Var4.r(true);
                vu4Var4.r(i3);
                vu4Var2 = vu4Var4;
            } else {
                eo1Var = eo1Var5;
                eo1Var2 = eo1Var8;
                hs4Var2 = hs4Var4;
                eo1Var3 = eo1Var7;
                vu4 vu4Var5 = vu4Var3;
                eo1Var4 = eo1Var6;
                obj3 = obj6;
                y67Var4 = y67Var11;
                it0Var = it0Var2;
                f = 0.0f;
                sz6Var = sz6Var2;
                if (z) {
                    vu4Var5.f0(-1772135042);
                    boolean zI3 = vu4Var5.i(obj5) | vu4Var5.i(obj2) | vu4Var5.g(y67Var12) | vu4Var5.g(y67Var4);
                    Object objR16 = vu4Var5.R();
                    if (zI3 || objR16 == n90Var) {
                        objR16 = new vn5(obj5, obj2, (Object) y67Var12, (Object) y67Var4, 28);
                        y67Var12 = y67Var12;
                        vu4Var5.p0(objR16);
                    } else {
                        y67Var12 = y67Var12;
                    }
                    ss4 ss4Var = (ss4) objR16;
                    if (h38Var.h() > 0.0f) {
                        z2 = false;
                        vz6VarE = vgb.d(h38Var.h(), sz6Var, false);
                    } else {
                        z2 = false;
                        vz6VarE = hu9.e(sz6Var, 1.0f);
                    }
                    d19.a(ss4Var, vz6VarE, null, vu4Var5, 0, 4);
                    vu4Var5.r(z2);
                    vu4Var2 = vu4Var5;
                } else {
                    y67Var12 = y67Var12;
                    vu4Var5.f0(900097919);
                    xb5.a(dy1.T(), null, hu9.o(sz6Var, 72.0f), c72.d, vu4Var5, 3504, 0);
                    vu4 vu4Var6 = vu4Var5;
                    vu4Var6.r(false);
                    vu4Var2 = vu4Var6;
                }
            }
            vz6 vz6VarI = u51.i(vu4Var2, true, sz6Var, 1.0f, 62.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode4 = Long.hashCode(vu4Var2.T);
            de8 de8VarM4 = vu4Var2.m();
            vz6 vz6VarH4 = g9b.H(vu4Var2, vz6VarI);
            vu4Var2.j0();
            if (vu4Var2.S) {
                hs4Var3 = hs4Var2;
                vu4Var2.l(hs4Var3);
            } else {
                hs4Var3 = hs4Var2;
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, ee9VarA);
            eo1 eo1Var9 = eo1Var4;
            dm8.Z(vu4Var2, eo1Var9, de8VarM4);
            eo1 eo1Var10 = eo1Var3;
            u51.s(iHashCode4, vu4Var2, eo1Var10, vu4Var2);
            eo1 eo1Var11 = eo1Var2;
            dm8.Z(vu4Var2, eo1Var11, vz6VarH4);
            boolean z4 = ((Boolean) y67Var12.getValue()).booleanValue() && !((Boolean) y67Var13.getValue()).booleanValue();
            vz6 vz6VarO = hu9.o(sz6Var, 62.0f);
            boolean zG14 = vu4Var2.g(y67Var4) | vu4Var2.i(obj2);
            Object objR17 = vu4Var2.R();
            if (zG14 || objR17 == n90Var) {
                objR17 = new m28(2, obj2, y67Var4);
                vu4Var2.p0(objR17);
            }
            vz6 vz6VarR = rl5.r(vz6VarO, z4, null, (hs4) objR17, 14);
            xs6 xs6VarD2 = fy0.d(it0Var, false);
            y67 y67Var14 = y67Var4;
            int iHashCode5 = Long.hashCode(vu4Var2.T);
            de8 de8VarM5 = vu4Var2.m();
            vz6 vz6VarH5 = g9b.H(vu4Var2, vz6VarR);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(hs4Var3);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var, xs6VarD2);
            dm8.Z(vu4Var2, eo1Var9, de8VarM5);
            u51.s(iHashCode5, vu4Var2, eo1Var10, vu4Var2);
            dm8.Z(vu4Var2, eo1Var11, vz6VarH5);
            vu4 vu4Var7 = vu4Var2;
            xb5.a(((Boolean) y67Var14.getValue()).booleanValue() ? oa1.K() : yw1.K(), xra.a.f(((Boolean) y67Var14.getValue()).booleanValue() ? "Pausar" : "Tocar"), null, z4 ? c72.d : c72.g, vu4Var7, 0, 4);
            vu4Var7.r(true);
            i38 i38Var = (i38) y57Var2;
            float fG = i38Var.h() > 0 ? dm8.G(((i38) obj3).h() / i38Var.h(), f, 1.0f) : f;
            boolean z5 = z4 && i38Var.h() > 0;
            su9 su9Var = su9.a;
            long j = c72.d;
            lu9 lu9VarE = su9.e(j, j, c72.i, vu4Var7, 1012);
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarA2 = vd2.a0(new m16(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 2.0f, 0.0f, 16.0f, 0.0f, 10);
            Object obj7 = obj3;
            boolean zG15 = vu4Var7.g(y67Var10) | vu4Var7.g(obj7) | vu4Var7.g(y57Var2) | vu4Var7.i(obj2);
            Object objR18 = vu4Var7.R();
            if (zG15 || objR18 == n90Var) {
                objR18 = new vn5(y67Var10, (Object) y57Var2, obj7, obj2, 29);
                y67Var5 = y67Var10;
                vu4Var7.p0(objR18);
            } else {
                y67Var5 = y67Var10;
            }
            ss4 ss4Var2 = (ss4) objR18;
            boolean zG16 = vu4Var7.g(y67Var5);
            Object objR19 = vu4Var7.R();
            if (zG16 || objR19 == n90Var) {
                objR19 = new oz7(20, y67Var5);
                vu4Var7.p0(objR19);
            }
            bv9.a(fG, ss4Var2, vz6VarA2, z5, null, 0, (hs4) objR19, lu9VarE, null, vu4Var7, 0, 304);
            vu4 vu4Var8 = vu4Var7;
            vu4Var8.r(true);
            vu4Var8.r(true);
            vu4Var = vu4Var8;
        } else {
            vu4 vu4Var9 = vu4Var3;
            vu4Var9.Z();
            vu4Var = vu4Var9;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new r2(file, str, z, hs4Var, i, 18);
        }
    }

    public static final boolean h(y67 y67Var) {
        return ((Boolean) y67Var.getValue()).booleanValue();
    }

    /* JADX WARN: Code duplicated, block: B:101:0x027d  */
    /* JADX WARN: Code duplicated, block: B:103:0x02a0  */
    /* JADX WARN: Code duplicated, block: B:105:0x02ac  */
    /* JADX WARN: Code duplicated, block: B:106:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:108:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:109:0x02d0  */
    /* JADX WARN: Code duplicated, block: B:111:0x02d8  */
    /* JADX WARN: Code duplicated, block: B:112:0x02e6  */
    /* JADX WARN: Code duplicated, block: B:116:0x0305  */
    /* JADX WARN: Code duplicated, block: B:119:0x030e  */
    /* JADX WARN: Code duplicated, block: B:122:0x033b  */
    /* JADX WARN: Code duplicated, block: B:123:0x033f  */
    /* JADX WARN: Code duplicated, block: B:126:0x0378  */
    /* JADX WARN: Code duplicated, block: B:127:0x037c  */
    /* JADX WARN: Code duplicated, block: B:130:0x03af  */
    /* JADX WARN: Code duplicated, block: B:131:0x03b3  */
    /* JADX WARN: Code duplicated, block: B:134:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:137:0x03db  */
    /* JADX WARN: Code duplicated, block: B:141:0x03ea  */
    /* JADX WARN: Code duplicated, block: B:144:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:146:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:149:0x0403  */
    /* JADX WARN: Code duplicated, block: B:153:0x040c  */
    /* JADX WARN: Code duplicated, block: B:156:0x0413 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:157:0x0415  */
    /* JADX WARN: Code duplicated, block: B:161:0x0449  */
    /* JADX WARN: Code duplicated, block: B:164:0x0452  */
    /* JADX WARN: Code duplicated, block: B:166:0x0456  */
    /* JADX WARN: Code duplicated, block: B:169:0x0472 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:172:0x0477  */
    /* JADX WARN: Code duplicated, block: B:175:0x049c  */
    /* JADX WARN: Code duplicated, block: B:178:0x04ea  */
    /* JADX WARN: Code duplicated, block: B:179:0x04ee  */
    /* JADX WARN: Code duplicated, block: B:182:0x0515  */
    /* JADX WARN: Code duplicated, block: B:184:0x051a  */
    /* JADX WARN: Code duplicated, block: B:189:0x055e  */
    /* JADX WARN: Code duplicated, block: B:199:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:71:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:77:0x0213  */
    /* JADX WARN: Code duplicated, block: B:83:0x0228  */
    /* JADX WARN: Code duplicated, block: B:87:0x0231  */
    /* JADX WARN: Code duplicated, block: B:89:0x0254  */
    /* JADX WARN: Code duplicated, block: B:91:0x025f  */
    /* JADX WARN: Code duplicated, block: B:97:0x0274  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v11 */
    /* JADX WARN: Type inference failed for: r15v12 */
    /* JADX WARN: Type inference failed for: r15v13 */
    /* JADX WARN: Type inference failed for: r15v15 */
    /* JADX WARN: Type inference failed for: r15v16 */
    /* JADX WARN: Type inference failed for: r15v17 */
    /* JADX WARN: Type inference failed for: r15v18 */
    /* JADX WARN: Type inference failed for: r15v19 */
    /* JADX WARN: Type inference failed for: r15v20 */
    /* JADX WARN: Type inference failed for: r15v21 */
    /* JADX WARN: Type inference failed for: r15v22 */
    /* JADX WARN: Type inference failed for: r15v23 */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v26 */
    /* JADX WARN: Type inference failed for: r15v27 */
    /* JADX WARN: Type inference failed for: r15v28 */
    /* JADX WARN: Type inference failed for: r15v4, types: [boolean] */
    /* JADX WARN: Type inference failed for: r15v5 */
    /* JADX WARN: Type inference failed for: r15v6 */
    /* JADX WARN: Type inference failed for: r15v7, types: [ws4] */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Type inference failed for: r15v9 */
    public static final void i(z64 z64Var, dex13 dex13Var, hs4 hs4Var, bp1 bp1Var, int i) {
        z64 z64Var2;
        vu4 vu4Var;
        g29 g29VarV;
        float f;
        ?? r15;
        String str;
        File file;
        boolean z;
        Object objR;
        boolean z2;
        Object objR2;
        ?? r16;
        boolean z3;
        float f2;
        boolean z4;
        Object objR3;
        float f3;
        boolean zI;
        Object objR4;
        boolean z5;
        Object objR5;
        y67 y67VarY;
        long j;
        Object j99Var;
        ?? r17;
        Boolean bool;
        boolean z6;
        Object obj;
        boolean zEquals;
        ?? r18;
        hs4 hs4Var2 = hs4Var;
        eo1 eo1Var = se.P;
        eo1 eo1Var2 = se.S;
        eo1 eo1Var3 = se.Q;
        eo1 eo1Var4 = se.R;
        it0 it0Var = se.o;
        gt0 gt0Var = se.w;
        dex13Var.getClass();
        hs4Var2.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-83031433);
        int i2 = (vu4Var2.i(hs4Var2) ? 256 : 128) | i | (vu4Var2.i(z64Var) ? 4 : 2) | (vu4Var2.i(dex13Var) ? 32 : 16);
        if (vu4Var2.W(i2 & 1, (i2 & Token.DOTDOT) != 146)) {
            Context context = (Context) vu4Var2.k(AndroidCompositionLocals_androidKt.b);
            File file2 = z64Var.a;
            String str2 = z64Var.b;
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            long j2 = c72.a;
            f65 f65Var = nj5.O;
            vz6 vz6VarU = vhb.u(vz6VarE, j2, f65Var);
            l90 l90Var = r90.c;
            ak1 ak1VarA = yj1.a(l90Var, gt0Var, vu4Var2, 0);
            int iHashCode = Long.hashCode(vu4Var2.T);
            de8 de8VarM = vu4Var2.m();
            vz6 vz6VarH = g9b.H(vu4Var2, vz6VarU);
            to1.d.getClass();
            vu4Var2.j0();
            boolean z7 = vu4Var2.S;
            qs5 qs5Var = x06.Z;
            if (z7) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, ak1VarA);
            dm8.Z(vu4Var2, eo1Var3, de8VarM);
            u51.s(iHashCode, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH);
            vz6 vz6VarI = hu9.i(hu9.g(sz6Var, 1.0f), 42.0f);
            xs6 xs6VarD = fy0.d(it0Var, false);
            int iHashCode2 = Long.hashCode(vu4Var2.T);
            de8 de8VarM2 = vu4Var2.m();
            vz6 vz6VarH2 = g9b.H(vu4Var2, vz6VarI);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(qs5Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var4, xs6VarD);
            dm8.Z(vu4Var2, eo1Var3, de8VarM2);
            u51.s(iHashCode2, vu4Var2, eo1Var2, vu4Var2);
            dm8.Z(vu4Var2, eo1Var, vz6VarH2);
            pha.b(ce4.b0(file2), vd2.Y(sz6Var, 16.0f, 0.0f, 2), c72.d, rl8.w(17), null, bn4.p, null, 0L, null, null, 0L, 2, false, 1, 0, null, null, vu4Var2, 1597872, 24960, 241576);
            vu4Var = vu4Var2;
            vu4Var.r(true);
            vz6 vz6VarG = hu9.g(sz6Var, 1.0f);
            float f4 = 70.0f;
            if (70.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            if (70.0f > Float.MAX_VALUE) {
                f4 = Float.MAX_VALUE;
                f = Float.MAX_VALUE;
            } else {
                f = Float.MAX_VALUE;
            }
            vz6 vz6VarU2 = vhb.u(vz6VarG.d(new m16(f4, true)), c72.b, f65Var);
            xs6 xs6VarD2 = fy0.d(se.k, false);
            int iHashCode3 = Long.hashCode(vu4Var.T);
            de8 de8VarM3 = vu4Var.m();
            vz6 vz6VarH3 = g9b.H(vu4Var, vz6VarU2);
            vu4Var.j0();
            ?? r19 = vu4Var.S;
            if (r19 != 0) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD2);
            dm8.Z(vu4Var, eo1Var3, de8VarM3);
            u51.s(iHashCode3, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, eo1Var, vz6VarH3);
            boolean zK = rl5.k(str2, "video/quicktime");
            n90 n90Var = zo1.a;
            if (zK) {
                xz3.Companion.getClass();
                try {
                    try {
                        RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "r");
                        try {
                            if (randomAccessFile.length() < 40) {
                                r18 = eo1Var;
                                zEquals = false;
                            } else {
                                r19 = eo1Var;
                                try {
                                    randomAccessFile.seek(36L);
                                    byte[] bArr = new byte[4];
                                    randomAccessFile.readFully(bArr);
                                    zEquals = Arrays.equals(bArr, xz3.n);
                                    r18 = r19;
                                } catch (Throwable th) {
                                    th = th;
                                    Throwable th2 = th;
                                    try {
                                        throw th2;
                                    } catch (Throwable th3) {
                                        dex3.D(randomAccessFile, th2);
                                        throw th3;
                                    }
                                }
                            }
                            randomAccessFile.close();
                            j99Var = Boolean.valueOf(zEquals);
                            r17 = r18;
                        } catch (Throwable th4) {
                            th = th4;
                            r19 = eo1Var;
                        }
                    } catch (Throwable th5) {
                        th = th5;
                        r19 = eo1Var;
                        j99Var = new j99(th);
                        r17 = r19;
                    }
                } catch (Throwable th6) {
                    th = th6;
                    j99Var = new j99(th);
                    r17 = r19;
                    bool = Boolean.FALSE;
                    z6 = j99Var instanceof j99;
                    obj = j99Var;
                    if (z6) {
                        obj = bool;
                    }
                    r15 = r17;
                    if (((Boolean) obj).booleanValue()) {
                        vu4Var.f0(-1416722393);
                        e(file2, vu4Var, 0);
                        vu4Var.r(false);
                        str = str2;
                        file = file2;
                        r16 = r17;
                    } else if (e1a.r0(str2, "video/", false)) {
                        vu4Var.f0(-1416719944);
                        if ((i2 & Token.DOT) != 32) {
                            z2 = true;
                        } else {
                            z2 = true;
                        }
                        objR2 = vu4Var.R();
                        if (z2) {
                            objR2 = new ez7(18, dex13Var);
                            vu4Var.p0(objR2);
                        } else {
                            objR2 = new ez7(18, dex13Var);
                            vu4Var.p0(objR2);
                        }
                        g(file2, str2, true, (hs4) objR2, vu4Var, 384);
                        vu4Var.r(false);
                        str = str2;
                        file = file2;
                        r16 = r15;
                    } else if (e1a.r0(str2, "audio/", false)) {
                        vu4Var.f0(-1416715975);
                        if ((i2 & Token.DOT) != 32) {
                            z = true;
                        } else {
                            z = true;
                        }
                        objR = vu4Var.R();
                        if (z) {
                            objR = new ez7(19, dex13Var);
                            vu4Var.p0(objR);
                        } else {
                            objR = new ez7(19, dex13Var);
                            vu4Var.p0(objR);
                        }
                        g(file2, str2, false, (hs4) objR, vu4Var, 384);
                        file = file2;
                        str = str2;
                        vu4Var.r(false);
                        r16 = r15;
                    } else {
                        str = str2;
                        file = file2;
                        if (str.equals("image/gif")) {
                            vu4Var.f0(-1416712230);
                            c(file, vu4Var, 0);
                            vu4Var.r(false);
                            r16 = r15;
                        } else if (str.equals("application/zip")) {
                            vu4Var.f0(-1416710239);
                            l(file, vu4Var, 0);
                            vu4Var.r(false);
                            r16 = r15;
                        } else if (str.equals("image/svg+xml")) {
                            vu4Var.f0(-1416708101);
                            o(file, vu4Var, 0);
                            vu4Var.r(false);
                            r16 = r15;
                        } else {
                            vu4Var.f0(-1416706754);
                            d(file, vu4Var, 0);
                            vu4Var.r(false);
                            r16 = r15;
                        }
                    }
                    vu4Var.r(true);
                    vz6 vz6VarG2 = hu9.g(sz6Var, 1.0f);
                    if (30.0f <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    vz6 vz6VarD = vz6VarG2.d(new m16(30.0f > f ? f : 30.0f, true));
                    xs6 xs6VarD3 = fy0.d(it0Var, false);
                    int iHashCode4 = Long.hashCode(vu4Var.T);
                    de8 de8VarM4 = vu4Var.m();
                    vz6 vz6VarH4 = g9b.H(vu4Var, vz6VarD);
                    to1.d.getClass();
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD3);
                    dm8.Z(vu4Var, eo1Var3, de8VarM4);
                    u51.s(iHashCode4, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, r16, vz6VarH4);
                    vz6 vz6VarW = vd2.W(hu9.g(sz6Var, 1.0f), 20.0f);
                    ak1 ak1VarA2 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                    int iHashCode5 = Long.hashCode(vu4Var.T);
                    de8 de8VarM5 = vu4Var.m();
                    vz6 vz6VarH5 = g9b.H(vu4Var, vz6VarW);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ak1VarA2);
                    dm8.Z(vu4Var, eo1Var3, de8VarM5);
                    u51.s(iHashCode5, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, r16, vz6VarH5);
                    vz6 vz6VarG3 = hu9.g(sz6Var, 1.0f);
                    ee9 ee9VarA = de9.a(r90.a, se.t, vu4Var, 0);
                    int iHashCode6 = Long.hashCode(vu4Var.T);
                    de8 de8VarM6 = vu4Var.m();
                    vz6 vz6VarH6 = g9b.H(vu4Var, vz6VarG3);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, ee9VarA);
                    dm8.Z(vu4Var, eo1Var3, de8VarM6);
                    u51.s(iHashCode6, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, r16, vz6VarH6);
                    xra xraVar = xra.a;
                    String strF = xraVar.f("Salvar");
                    kd5 kd5VarA = xs1.A();
                    z64Var2 = z64Var;
                    if (z64Var2.c == null) {
                        z3 = false;
                    } else {
                        z3 = false;
                    }
                    boolean z8 = z64Var2.d;
                    if (1.0f <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > f) {
                        f2 = f;
                    } else {
                        f2 = 1.0f;
                    }
                    m16 m16Var = new m16(f2, true);
                    if ((i2 & Token.DOT) != 32) {
                        z4 = true;
                    } else {
                        z4 = true;
                    }
                    objR3 = vu4Var.R();
                    if (z4) {
                        objR3 = new ez7(20, dex13Var);
                        vu4Var.p0(objR3);
                    } else {
                        objR3 = new ez7(20, dex13Var);
                        vu4Var.p0(objR3);
                    }
                    a(strF, kd5VarA, m16Var, z3, z8, (hs4) objR3, vu4Var, 0, 0);
                    tq8.c(vu4Var, hu9.s(sz6Var, 18.0f));
                    String strF2 = xraVar.f("Compartilhar");
                    kd5 kd5VarW = uk8.W();
                    if (1.0f <= 0.0d) {
                        hi5.a("invalid weight; must be greater than zero");
                    }
                    if (1.0f > f) {
                        f3 = f;
                    } else {
                        f3 = 1.0f;
                    }
                    m16 m16Var2 = new m16(f3, true);
                    zI = vu4Var.i(context) | vu4Var.i(file) | vu4Var.g(str);
                    objR4 = vu4Var.R();
                    if (zI) {
                        z5 = true;
                        objR4 = new jq8(context, file, str, true ? 1 : 0);
                        vu4Var.p0(objR4);
                    } else {
                        z5 = true;
                        objR4 = new jq8(context, file, str, true ? 1 : 0);
                        vu4Var.p0(objR4);
                    }
                    a(strF2, kd5VarW, m16Var2, false, false, (hs4) objR4, vu4Var, 0, 24);
                    vu4Var.r(z5);
                    objR5 = vu4Var.R();
                    if (objR5 == n90Var) {
                        objR5 = u51.j(vu4Var);
                    }
                    z57 z57Var = (z57) objR5;
                    y67VarY = dq8.y(z57Var, vu4Var);
                    hs4Var2 = hs4Var;
                    vz6 vz6VarQ = rl5.q(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 15.0f, 0.0f, 0.0f, 13), 1.0f), 57.0f), z57Var, null, false, null, hs4Var2, 28);
                    xs6 xs6VarD4 = fy0.d(it0Var, false);
                    int iHashCode7 = Long.hashCode(vu4Var.T);
                    de8 de8VarM7 = vu4Var.m();
                    vz6 vz6VarH7 = g9b.H(vu4Var, vz6VarQ);
                    vu4Var.j0();
                    if (vu4Var.S) {
                        vu4Var.l(qs5Var);
                    } else {
                        vu4Var.s0();
                    }
                    dm8.Z(vu4Var, eo1Var4, xs6VarD4);
                    dm8.Z(vu4Var, eo1Var3, de8VarM7);
                    u51.s(iHashCode7, vu4Var, eo1Var2, vu4Var);
                    dm8.Z(vu4Var, r16, vz6VarH7);
                    String strF3 = xraVar.f("Fechar");
                    long jW = rl8.w(15);
                    if (((Boolean) y67VarY.getValue()).booleanValue()) {
                        j = c72.h;
                    } else {
                        j = c72.d;
                    }
                    pha.b(strF3, null, j, jW, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262122);
                    vu4Var.r(true);
                    vu4Var.r(true);
                    vu4Var.r(true);
                    vu4Var.r(true);
                    g29VarV = vu4Var.v();
                    if (g29VarV != null) {
                        g29VarV.d = new n64(z64Var2, dex13Var, hs4Var2, i);
                    }
                }
                bool = Boolean.FALSE;
                z6 = j99Var instanceof j99;
                obj = j99Var;
                if (z6) {
                    obj = bool;
                }
                r15 = r17;
                if (((Boolean) obj).booleanValue()) {
                    vu4Var.f0(-1416722393);
                    e(file2, vu4Var, 0);
                    vu4Var.r(false);
                    str = str2;
                    file = file2;
                    r16 = r17;
                }
                vu4Var.r(true);
                vz6 vz6VarG4 = hu9.g(sz6Var, 1.0f);
                if (30.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                vz6 vz6VarD2 = vz6VarG4.d(new m16(30.0f > f ? f : 30.0f, true));
                xs6 xs6VarD5 = fy0.d(it0Var, false);
                int iHashCode8 = Long.hashCode(vu4Var.T);
                de8 de8VarM8 = vu4Var.m();
                vz6 vz6VarH8 = g9b.H(vu4Var, vz6VarD2);
                to1.d.getClass();
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD5);
                dm8.Z(vu4Var, eo1Var3, de8VarM8);
                u51.s(iHashCode8, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, r16, vz6VarH8);
                vz6 vz6VarW2 = vd2.W(hu9.g(sz6Var, 1.0f), 20.0f);
                ak1 ak1VarA3 = yj1.a(l90Var, gt0Var, vu4Var, 0);
                int iHashCode9 = Long.hashCode(vu4Var.T);
                de8 de8VarM9 = vu4Var.m();
                vz6 vz6VarH9 = g9b.H(vu4Var, vz6VarW2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ak1VarA3);
                dm8.Z(vu4Var, eo1Var3, de8VarM9);
                u51.s(iHashCode9, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, r16, vz6VarH9);
                vz6 vz6VarG5 = hu9.g(sz6Var, 1.0f);
                ee9 ee9VarA2 = de9.a(r90.a, se.t, vu4Var, 0);
                int iHashCode10 = Long.hashCode(vu4Var.T);
                de8 de8VarM10 = vu4Var.m();
                vz6 vz6VarH10 = g9b.H(vu4Var, vz6VarG5);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, ee9VarA2);
                dm8.Z(vu4Var, eo1Var3, de8VarM10);
                u51.s(iHashCode10, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, r16, vz6VarH10);
                xra xraVar2 = xra.a;
                String strF4 = xraVar2.f("Salvar");
                kd5 kd5VarA2 = xs1.A();
                z64Var2 = z64Var;
                if (z64Var2.c == null || z64Var2.d) {
                    z3 = false;
                } else {
                    z3 = true;
                }
                boolean z9 = z64Var2.d;
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                if (1.0f > f) {
                    f2 = f;
                } else {
                    f2 = 1.0f;
                }
                m16 m16Var3 = new m16(f2, true);
                if ((i2 & Token.DOT) != 32 || vu4Var.i(dex13Var)) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                objR3 = vu4Var.R();
                if (z4 || objR3 == n90Var) {
                    objR3 = new ez7(20, dex13Var);
                    vu4Var.p0(objR3);
                }
                a(strF4, kd5VarA2, m16Var3, z3, z9, (hs4) objR3, vu4Var, 0, 0);
                tq8.c(vu4Var, hu9.s(sz6Var, 18.0f));
                String strF5 = xraVar2.f("Compartilhar");
                kd5 kd5VarW2 = uk8.W();
                if (1.0f <= 0.0d) {
                    hi5.a("invalid weight; must be greater than zero");
                }
                if (1.0f > f) {
                    f3 = f;
                } else {
                    f3 = 1.0f;
                }
                m16 m16Var4 = new m16(f3, true);
                zI = vu4Var.i(context) | vu4Var.i(file) | vu4Var.g(str);
                objR4 = vu4Var.R();
                if (zI || objR4 == n90Var) {
                    z5 = true;
                    objR4 = new jq8(context, file, str, true ? 1 : 0);
                    vu4Var.p0(objR4);
                } else {
                    z5 = true;
                }
                a(strF5, kd5VarW2, m16Var4, false, false, (hs4) objR4, vu4Var, 0, 24);
                vu4Var.r(z5);
                objR5 = vu4Var.R();
                if (objR5 == n90Var) {
                    objR5 = u51.j(vu4Var);
                }
                z57 z57Var2 = (z57) objR5;
                y67VarY = dq8.y(z57Var2, vu4Var);
                hs4Var2 = hs4Var;
                vz6 vz6VarQ2 = rl5.q(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 15.0f, 0.0f, 0.0f, 13), 1.0f), 57.0f), z57Var2, null, false, null, hs4Var2, 28);
                xs6 xs6VarD6 = fy0.d(it0Var, false);
                int iHashCode11 = Long.hashCode(vu4Var.T);
                de8 de8VarM11 = vu4Var.m();
                vz6 vz6VarH11 = g9b.H(vu4Var, vz6VarQ2);
                vu4Var.j0();
                if (vu4Var.S) {
                    vu4Var.l(qs5Var);
                } else {
                    vu4Var.s0();
                }
                dm8.Z(vu4Var, eo1Var4, xs6VarD6);
                dm8.Z(vu4Var, eo1Var3, de8VarM11);
                u51.s(iHashCode11, vu4Var, eo1Var2, vu4Var);
                dm8.Z(vu4Var, r16, vz6VarH11);
                String strF6 = xraVar2.f("Fechar");
                long jW2 = rl8.w(15);
                if (((Boolean) y67VarY.getValue()).booleanValue()) {
                    j = c72.h;
                } else {
                    j = c72.d;
                }
                pha.b(strF6, null, j, jW2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262122);
                vu4Var.r(true);
                vu4Var.r(true);
                vu4Var.r(true);
                vu4Var.r(true);
            } else {
                r15 = eo1Var;
            }
            if (e1a.r0(str2, "video/", false)) {
                vu4Var.f0(-1416719944);
                if ((i2 & Token.DOT) != 32 || vu4Var.i(dex13Var)) {
                    z2 = true;
                } else {
                    z2 = false;
                }
                objR2 = vu4Var.R();
                if (z2 || objR2 == n90Var) {
                    objR2 = new ez7(18, dex13Var);
                    vu4Var.p0(objR2);
                }
                g(file2, str2, true, (hs4) objR2, vu4Var, 384);
                vu4Var.r(false);
                str = str2;
                file = file2;
                r16 = r15;
            } else if (e1a.r0(str2, "audio/", false)) {
                vu4Var.f0(-1416715975);
                if ((i2 & Token.DOT) != 32 || vu4Var.i(dex13Var)) {
                    z = true;
                } else {
                    z = false;
                }
                objR = vu4Var.R();
                if (z || objR == n90Var) {
                    objR = new ez7(19, dex13Var);
                    vu4Var.p0(objR);
                }
                g(file2, str2, false, (hs4) objR, vu4Var, 384);
                file = file2;
                str = str2;
                vu4Var.r(false);
                r16 = r15;
            } else {
                str = str2;
                file = file2;
                if (str.equals("image/gif")) {
                    vu4Var.f0(-1416712230);
                    c(file, vu4Var, 0);
                    vu4Var.r(false);
                    r16 = r15;
                } else if (str.equals("application/zip")) {
                    vu4Var.f0(-1416710239);
                    l(file, vu4Var, 0);
                    vu4Var.r(false);
                    r16 = r15;
                } else if (str.equals("image/svg+xml")) {
                    vu4Var.f0(-1416708101);
                    o(file, vu4Var, 0);
                    vu4Var.r(false);
                    r16 = r15;
                } else {
                    vu4Var.f0(-1416706754);
                    d(file, vu4Var, 0);
                    vu4Var.r(false);
                    r16 = r15;
                }
            }
            vu4Var.r(true);
            vz6 vz6VarG6 = hu9.g(sz6Var, 1.0f);
            if (30.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            vz6 vz6VarD3 = vz6VarG6.d(new m16(30.0f > f ? f : 30.0f, true));
            xs6 xs6VarD7 = fy0.d(it0Var, false);
            int iHashCode12 = Long.hashCode(vu4Var.T);
            de8 de8VarM12 = vu4Var.m();
            vz6 vz6VarH12 = g9b.H(vu4Var, vz6VarD3);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD7);
            dm8.Z(vu4Var, eo1Var3, de8VarM12);
            u51.s(iHashCode12, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, r16, vz6VarH12);
            vz6 vz6VarW3 = vd2.W(hu9.g(sz6Var, 1.0f), 20.0f);
            ak1 ak1VarA4 = yj1.a(l90Var, gt0Var, vu4Var, 0);
            int iHashCode13 = Long.hashCode(vu4Var.T);
            de8 de8VarM13 = vu4Var.m();
            vz6 vz6VarH13 = g9b.H(vu4Var, vz6VarW3);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ak1VarA4);
            dm8.Z(vu4Var, eo1Var3, de8VarM13);
            u51.s(iHashCode13, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, r16, vz6VarH13);
            vz6 vz6VarG7 = hu9.g(sz6Var, 1.0f);
            ee9 ee9VarA3 = de9.a(r90.a, se.t, vu4Var, 0);
            int iHashCode14 = Long.hashCode(vu4Var.T);
            de8 de8VarM14 = vu4Var.m();
            vz6 vz6VarH14 = g9b.H(vu4Var, vz6VarG7);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, ee9VarA3);
            dm8.Z(vu4Var, eo1Var3, de8VarM14);
            u51.s(iHashCode14, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, r16, vz6VarH14);
            xra xraVar3 = xra.a;
            String strF7 = xraVar3.f("Salvar");
            kd5 kd5VarA3 = xs1.A();
            z64Var2 = z64Var;
            if (z64Var2.c == null) {
                z3 = false;
            } else {
                z3 = false;
            }
            boolean z10 = z64Var2.d;
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            if (1.0f > f) {
                f2 = f;
            } else {
                f2 = 1.0f;
            }
            m16 m16Var5 = new m16(f2, true);
            if ((i2 & Token.DOT) != 32) {
                z4 = true;
            } else {
                z4 = true;
            }
            objR3 = vu4Var.R();
            if (z4) {
                objR3 = new ez7(20, dex13Var);
                vu4Var.p0(objR3);
            } else {
                objR3 = new ez7(20, dex13Var);
                vu4Var.p0(objR3);
            }
            a(strF7, kd5VarA3, m16Var5, z3, z10, (hs4) objR3, vu4Var, 0, 0);
            tq8.c(vu4Var, hu9.s(sz6Var, 18.0f));
            String strF8 = xraVar3.f("Compartilhar");
            kd5 kd5VarW3 = uk8.W();
            if (1.0f <= 0.0d) {
                hi5.a("invalid weight; must be greater than zero");
            }
            if (1.0f > f) {
                f3 = f;
            } else {
                f3 = 1.0f;
            }
            m16 m16Var6 = new m16(f3, true);
            zI = vu4Var.i(context) | vu4Var.i(file) | vu4Var.g(str);
            objR4 = vu4Var.R();
            if (zI) {
                z5 = true;
                objR4 = new jq8(context, file, str, true ? 1 : 0);
                vu4Var.p0(objR4);
            } else {
                z5 = true;
                objR4 = new jq8(context, file, str, true ? 1 : 0);
                vu4Var.p0(objR4);
            }
            a(strF8, kd5VarW3, m16Var6, false, false, (hs4) objR4, vu4Var, 0, 24);
            vu4Var.r(z5);
            objR5 = vu4Var.R();
            if (objR5 == n90Var) {
                objR5 = u51.j(vu4Var);
            }
            z57 z57Var3 = (z57) objR5;
            y67VarY = dq8.y(z57Var3, vu4Var);
            hs4Var2 = hs4Var;
            vz6 vz6VarQ3 = rl5.q(hu9.i(hu9.g(vd2.a0(sz6Var, 0.0f, 15.0f, 0.0f, 0.0f, 13), 1.0f), 57.0f), z57Var3, null, false, null, hs4Var2, 28);
            xs6 xs6VarD8 = fy0.d(it0Var, false);
            int iHashCode15 = Long.hashCode(vu4Var.T);
            de8 de8VarM15 = vu4Var.m();
            vz6 vz6VarH15 = g9b.H(vu4Var, vz6VarQ3);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var4, xs6VarD8);
            dm8.Z(vu4Var, eo1Var3, de8VarM15);
            u51.s(iHashCode15, vu4Var, eo1Var2, vu4Var);
            dm8.Z(vu4Var, r16, vz6VarH15);
            String strF9 = xraVar3.f("Fechar");
            long jW3 = rl8.w(15);
            if (((Boolean) y67VarY.getValue()).booleanValue()) {
                j = c72.h;
            } else {
                j = c72.d;
            }
            pha.b(strF9, null, j, jW3, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, vu4Var, 24576, 0, 262122);
            vu4Var.r(true);
            vu4Var.r(true);
            vu4Var.r(true);
            vu4Var.r(true);
        } else {
            z64Var2 = z64Var;
            vu4Var = vu4Var2;
            vu4Var.Z();
        }
        g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new n64(z64Var2, dex13Var, hs4Var2, i);
        }
    }

    public static final void j(vz6 vz6Var, fn1 fn1Var, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1949207773);
        int i2 = i | 6;
        int i3 = 0;
        if (vu4Var.W(i2 & 1, (i2 & 19) != 18)) {
            Object[] objArr = new Object[0];
            aj2 aj2Var = kn9.d;
            Object objR = vu4Var.R();
            if (objR == zo1.a) {
                objR = new dh9(10);
                vu4Var.p0(objR);
            }
            kn9 kn9Var = (kn9) cm8.U(objArr, aj2Var, (hs4) objR, vu4Var, 384);
            sz6 sz6Var = sz6.a;
            k(sz6Var, kn9Var, fn1Var, vu4Var, 3078);
            vz6Var = sz6Var;
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new bm9(vz6Var, fn1Var, i, i3);
        }
    }

    public static final void k(vz6 vz6Var, final kn9 kn9Var, fn1 fn1Var, bp1 bp1Var, int i) {
        int i2;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1922770793);
        int i3 = 2;
        int i4 = 4;
        if ((i & 6) == 0) {
            i2 = (vu4Var.g(vz6Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= vu4Var.i(kn9Var) ? 32 : 16;
        }
        int i5 = i2 | 384;
        if ((i & 3072) == 0) {
            i5 |= vu4Var.i(fn1Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        final int i6 = 0;
        if (vu4Var.W(i5 & 1, (i5 & 1171) != 1170)) {
            Object[] objArr = new Object[0];
            Object objR = vu4Var.R();
            int i7 = 8;
            n90 n90Var = zo1.a;
            if (objR == n90Var) {
                objR = new dh9(i7);
                vu4Var.p0(objR);
            }
            in9 in9Var = (in9) cm8.U(objArr, in9.l, (hs4) objR, vu4Var, 384);
            Object objR2 = vu4Var.R();
            if (objR2 == n90Var) {
                objR2 = new zm9(in9Var);
                vu4Var.p0(objR2);
            }
            final zm9 zm9Var = (zm9) objR2;
            vu4Var.f0(714821931);
            vu4Var.r(false);
            me1 me1Var = (me1) vu4Var.k(vp1.f);
            Object objR3 = vu4Var.R();
            if (objR3 == n90Var) {
                objR3 = dex3.G(vu4Var);
                vu4Var.p0(objR3);
            }
            g82 g82Var = (g82) objR3;
            zm9Var.l = (d45) vu4Var.k(vp1.l);
            boolean zG = vu4Var.g(g82Var) | vu4Var.g(me1Var);
            Object objR4 = vu4Var.R();
            if (zG || objR4 == n90Var) {
                objR4 = new zf8(18, g82Var, me1Var);
                vu4Var.p0(objR4);
            }
            zm9Var.m = (ss4) objR4;
            zm9Var.o(kn9Var.a());
            boolean zI = vu4Var.i(kn9Var) | vu4Var.i(zm9Var);
            Object objR5 = vu4Var.R();
            if (zI || objR5 == n90Var) {
                objR5 = new ss4() { // from class: dm9
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [lu3] */
                    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        Object arrayList;
                        int iNextIndex;
                        int i8 = i6;
                        zm9 zm9Var2 = zm9Var;
                        kn9 kn9Var2 = kn9Var;
                        switch (i8) {
                            case 0:
                                kn9Var2.a.setValue((zl9) obj);
                                in9 in9Var2 = zm9Var2.f;
                                if (zm9Var2.i() == null || in9Var2.a().e == 0) {
                                    arrayList = lu3.f;
                                } else {
                                    arrayList = new ArrayList();
                                    ArrayList arrayListE = in9Var2.e(zm9Var2.m());
                                    ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                                    while (true) {
                                        if (listIterator.hasPrevious()) {
                                            zl9 zl9Var = (zl9) in9Var2.a().e(((k57) listIterator.previous()).a);
                                            if (zl9Var != null && zl9Var.a.b != zl9Var.b.b) {
                                                iNextIndex = listIterator.nextIndex();
                                            }
                                        } else {
                                            iNextIndex = -1;
                                        }
                                    }
                                    if (iNextIndex != -1) {
                                        int size = arrayListE.size();
                                        for (int i9 = 0; i9 < size; i9++) {
                                            k57 k57Var = (k57) arrayListE.get(i9);
                                            zl9 zl9Var2 = (zl9) in9Var2.a().e(k57Var.a);
                                            if (zl9Var2 != null) {
                                                s10 s10VarE = k57Var.e();
                                                long jD = xi8.d(zl9Var2.a.b, zl9Var2.b.b);
                                                arrayList.add(s10VarE.subSequence(cia.f(jD), cia.e(jD)));
                                            }
                                        }
                                    }
                                }
                                kn9Var2.c.setValue(arrayList);
                                return axa.a;
                            default:
                                zm9 zm9Var3 = kn9Var2.b;
                                if (zm9Var3 != null && zm9Var3 != zm9Var2) {
                                    o8.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                    return null;
                                }
                                if (zm9Var3 == null || zm9Var3 == zm9Var2) {
                                    kn9Var2.b = zm9Var2;
                                    return new nm0(11, kn9Var2, zm9Var2);
                                }
                                o8.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                return null;
                        }
                    }
                };
                vu4Var.p0(objR5);
            }
            zm9Var.k = new zf8(19, zm9Var, (ss4) objR5);
            vu4Var.f0(715702021);
            zm9Var.B = eh8.b(xl9.i, null, vu4Var, 54);
            vu4Var.r(false);
            zm9Var.A = g82Var;
            zm9Var.k();
            a2 a2Var = new a2(i7, zm9Var, new cm9(zm9Var, i3));
            vz6 vz6VarX = sz6.a;
            axa axaVar = axa.a;
            vz6 vz6VarD = vhb.J(k3a.a(nj5.o0(ql5.T(vhb.I(k3a.a(vz6VarX, axaVar, a2Var), new fm9(zm9Var, i4)), zm9Var.o), new fm9(zm9Var, 5)).d(aj4.a), 8675309, new fj1(new fm9(zm9Var, 6), 7)), new vv(zm9Var, i7)).d(k3a.a(vz6VarX, axaVar, new b2(zm9Var, 6)));
            if (zm9Var.h() != null && zm9Var.j()) {
                zl9 zl9VarI = zm9Var.i();
                if (!(zl9VarI == null ? true : rl5.k(zl9VarI.a, zl9VarI.b)) && do6.a()) {
                    vz6VarX = g9b.x(vz6VarX, new ll(zm9Var, 19));
                }
            }
            al8.A(vz6Var.d(ct.d(vz6VarD.d(vz6VarX), new gh5(zm9Var, 28))), ds6.y(464404577, new em9(zm9Var, in9Var, fn1Var), vu4Var), vu4Var, 48);
            boolean zI2 = vu4Var.i(kn9Var) | vu4Var.i(zm9Var);
            Object objR6 = vu4Var.R();
            if (zI2 || objR6 == n90Var) {
                final int i8 = 1;
                objR6 = new ss4() { // from class: dm9
                    /* JADX WARN: Multi-variable type inference failed */
                    /* JADX WARN: Type inference failed for: r0v3, types: [lu3] */
                    /* JADX WARN: Type inference failed for: r0v7, types: [java.util.ArrayList] */
                    /* JADX WARN: Type inference fix 'apply assigned field type' failed
                    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
                    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
                    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
                    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
                    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
                     */
                    @Override // defpackage.ss4
                    public final Object invoke(Object obj) {
                        Object arrayList;
                        int iNextIndex;
                        int i9 = i8;
                        zm9 zm9Var2 = zm9Var;
                        kn9 kn9Var2 = kn9Var;
                        switch (i9) {
                            case 0:
                                kn9Var2.a.setValue((zl9) obj);
                                in9 in9Var2 = zm9Var2.f;
                                if (zm9Var2.i() == null || in9Var2.a().e == 0) {
                                    arrayList = lu3.f;
                                } else {
                                    arrayList = new ArrayList();
                                    ArrayList arrayListE = in9Var2.e(zm9Var2.m());
                                    ListIterator listIterator = arrayListE.listIterator(arrayListE.size());
                                    while (true) {
                                        if (listIterator.hasPrevious()) {
                                            zl9 zl9Var = (zl9) in9Var2.a().e(((k57) listIterator.previous()).a);
                                            if (zl9Var != null && zl9Var.a.b != zl9Var.b.b) {
                                                iNextIndex = listIterator.nextIndex();
                                            }
                                        } else {
                                            iNextIndex = -1;
                                        }
                                    }
                                    if (iNextIndex != -1) {
                                        int size = arrayListE.size();
                                        for (int i10 = 0; i10 < size; i10++) {
                                            k57 k57Var = (k57) arrayListE.get(i10);
                                            zl9 zl9Var2 = (zl9) in9Var2.a().e(k57Var.a);
                                            if (zl9Var2 != null) {
                                                s10 s10VarE = k57Var.e();
                                                long jD = xi8.d(zl9Var2.a.b, zl9Var2.b.b);
                                                arrayList.add(s10VarE.subSequence(cia.f(jD), cia.e(jD)));
                                            }
                                        }
                                    }
                                }
                                kn9Var2.c.setValue(arrayList);
                                return axa.a;
                            default:
                                zm9 zm9Var3 = kn9Var2.b;
                                if (zm9Var3 != null && zm9Var3 != zm9Var2) {
                                    o8.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                    return null;
                                }
                                if (zm9Var3 == null || zm9Var3 == zm9Var2) {
                                    kn9Var2.b = zm9Var2;
                                    return new nm0(11, kn9Var2, zm9Var2);
                                }
                                o8.p("A SelectionState can only be bound to one SelectionContainer. Please use rememberSelectionState() to create a unique state for each container.");
                                return null;
                        }
                    }
                };
                vu4Var.p0(objR6);
            }
            dex3.m(kn9Var, zm9Var, (ss4) objR6, vu4Var);
            boolean zI3 = vu4Var.i(zm9Var);
            Object objR7 = vu4Var.R();
            if (zI3 || objR7 == n90Var) {
                objR7 = new fm9(zm9Var, 0);
                vu4Var.p0(objR7);
            }
            dex3.l(zm9Var, (ss4) objR7, vu4Var);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new dk4(vz6Var, kn9Var, fn1Var, i, 27);
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:61:0x02c5  */
    /* JADX WARN: Code duplicated, block: B:64:0x0348  */
    /* JADX WARN: Code duplicated, block: B:65:0x034a  */
    /* JADX WARN: Code duplicated, block: B:69:0x0358  */
    /* JADX WARN: Instruction removed from duplicated block: B:61:0x02c5, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v2 */
    /* JADX WARN: Type inference failed for: r6v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r6v4 */
    public static final void l(File file, bp1 bp1Var, int i) {
        vu4 vu4Var;
        y67 y67Var;
        float f;
        vu4 vu4Var2;
        y57 y57Var;
        eo1 eo1Var;
        Object obj;
        hs4 hs4Var;
        ?? r6;
        boolean z;
        eo1 eo1Var2;
        Object obj2;
        boolean z2;
        vu4 vu4Var3;
        y57 y57Var2;
        String str;
        boolean z3;
        boolean zG;
        Object objR;
        vu4 vu4Var4 = (vu4) bp1Var;
        vu4Var4.h0(1742294024);
        int i2 = 2;
        int i3 = (vu4Var4.i(file) ? 4 : 2) | i;
        if (vu4Var4.W(i3 & 1, (i3 & 3) != 2)) {
            boolean zI = vu4Var4.i(file);
            Object objR2 = vu4Var4.R();
            Object obj3 = zo1.a;
            vy1 vy1Var = null;
            if (zI || objR2 == obj3) {
                objR2 = new mq8(file, vy1Var, i2);
                vu4Var4.p0(objR2);
            }
            int i4 = ((i3 << 3) & Token.DOT) | 6;
            y67 y67VarR = cm8.R(lu3.f, file, (ws4) objR2, vu4Var4, i4);
            boolean zG2 = vu4Var4.g(file);
            Object objR3 = vu4Var4.R();
            if (zG2 || objR3 == obj3) {
                objR3 = mm7.i(0, vu4Var4);
            }
            y57 y57Var3 = (y57) objR3;
            List list = (List) y67VarR.getValue();
            i38 i38Var = (i38) y57Var3;
            Integer numValueOf = Integer.valueOf(i38Var.h());
            boolean zG3 = vu4Var4.g(y67VarR) | vu4Var4.g(y57Var3) | vu4Var4.i(file);
            Object objR4 = vu4Var4.R();
            if (zG3 || objR4 == obj3) {
                Object ck3Var = new ck3(y67VarR, y57Var3, file, vy1Var, 16);
                y67Var = y67VarR;
                vu4Var4.p0(ck3Var);
                objR4 = ck3Var;
            } else {
                y67Var = y67VarR;
            }
            y67 y67VarQ = cm8.Q(null, file, list, numValueOf, (ws4) objR4, vu4Var4, i4);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var4, 0);
            int iHashCode = Long.hashCode(vu4Var4.T);
            de8 de8VarM = vu4Var4.m();
            vz6 vz6VarH = g9b.H(vu4Var4, vz6VarE);
            to1.d.getClass();
            vu4Var4.j0();
            boolean z4 = vu4Var4.S;
            hs4 hs4Var2 = x06.Z;
            if (z4) {
                vu4Var4.l(hs4Var2);
            } else {
                vu4Var4.s0();
            }
            eo1 eo1Var3 = se.R;
            dm8.Z(vu4Var4, eo1Var3, ak1VarA);
            eo1 eo1Var4 = se.Q;
            dm8.Z(vu4Var4, eo1Var4, de8VarM);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            eo1 eo1Var5 = se.S;
            dm8.Z(vu4Var4, eo1Var5, numValueOf2);
            dm8.Y(vu4Var4);
            eo1 eo1Var6 = se.P;
            dm8.Z(vu4Var4, eo1Var6, vz6VarH);
            vz6 vz6VarI = bu.i(1.0f, hu9.g(sz6Var, 1.0f), true);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var4.T);
            de8 de8VarM2 = vu4Var4.m();
            vz6 vz6VarH2 = g9b.H(vu4Var4, vz6VarI);
            vu4Var4.j0();
            if (vu4Var4.S) {
                vu4Var4.l(hs4Var2);
            } else {
                vu4Var4.s0();
            }
            dm8.Z(vu4Var4, eo1Var3, xs6VarD);
            dm8.Z(vu4Var4, eo1Var4, de8VarM2);
            u51.s(iHashCode2, vu4Var4, eo1Var5, vu4Var4);
            dm8.Z(vu4Var4, eo1Var6, vz6VarH2);
            ku kuVar = (ku) y67VarQ.getValue();
            if (kuVar == null) {
                vu4Var4.f0(131544645);
                vu4Var4.r(false);
                vu4Var2 = vu4Var4;
                y57Var = y57Var3;
                z = false;
                eo1Var = eo1Var5;
                obj = obj3;
                hs4Var = hs4Var2;
                eo1Var2 = eo1Var3;
                f = 1.0f;
                r6 = 1;
            } else {
                vu4Var4.f0(131544646);
                f = 1.0f;
                vu4Var2 = vu4Var4;
                y57Var = y57Var3;
                eo1Var = eo1Var5;
                obj = obj3;
                hs4Var = hs4Var2;
                r6 = 1;
                z = false;
                eo1Var2 = eo1Var3;
                px1.m(kuVar, null, hu9.e(sz6Var, 1.0f), null, ox1.b, null, vu4Var2, 25008, MundoDoElement.ESCALA);
                vu4Var2.r(false);
            }
            vz6 vz6VarI2 = u51.i(vu4Var2, r6, sz6Var, f, 62.0f);
            ee9 ee9VarA = de9.a(r90.a, se.u, vu4Var2, 48);
            int iHashCode3 = Long.hashCode(vu4Var2.T);
            de8 de8VarM3 = vu4Var2.m();
            vz6 vz6VarH3 = g9b.H(vu4Var2, vz6VarI2);
            vu4Var2.j0();
            if (vu4Var2.S) {
                vu4Var2.l(hs4Var);
            } else {
                vu4Var2.s0();
            }
            dm8.Z(vu4Var2, eo1Var2, ee9VarA);
            dm8.Z(vu4Var2, eo1Var4, de8VarM3);
            u51.s(iHashCode3, vu4Var2, eo1Var, vu4Var2);
            dm8.Z(vu4Var2, eo1Var6, vz6VarH3);
            kd5 kd5VarC = dy1.c;
            if (kd5VarC == null) {
                jd5 jd5Var = new jd5("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                int i5 = b0b.a;
                bx9 bx9Var = new bx9(hi1.b);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new v98(15.41f, 16.59f));
                arrayList.add(new u98(10.83f, 12.0f));
                arrayList.add(new ca8(4.58f, -4.59f));
                arrayList.add(new u98(14.0f, 6.0f));
                arrayList.add(new ca8(-6.0f, 6.0f));
                arrayList.add(new ca8(6.0f, 6.0f));
                arrayList.add(new ca8(1.41f, -1.41f));
                arrayList.add(r98.c);
                jd5.b(jd5Var, arrayList, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
                kd5VarC = jd5Var.c();
                dy1.c = kd5VarC;
            }
            kd5 kd5Var = kd5VarC;
            xra xraVar = xra.a;
            String strF = xraVar.f("Quadro anterior");
            boolean z5 = i38Var.h() > 0 ? r6 : z;
            boolean zG4 = vu4Var2.g(y57Var);
            Object objR5 = vu4Var2.R();
            if (zG4) {
                obj2 = obj;
            } else {
                obj2 = obj;
                if (objR5 == obj2) {
                }
                z2 = z;
                vu4Var3 = vu4Var2;
                y57Var2 = y57Var;
                float f2 = f;
                m(0, vu4Var3, (hs4) objR5, kd5Var, strF, z5);
                if (((List) y67Var.getValue()).isEmpty()) {
                    str = JsonProperty.USE_DEFAULT_NAME;
                } else {
                    str = (i38Var.h() + r6) + "/" + ((List) y67Var.getValue()).size();
                }
                Object obj4 = obj2;
                pha.b(str, new m16(f2, r6), c72.d, rl8.w(13), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var3, 24960, 0, 261096);
                kd5 kd5VarZ = iy1.Z();
                String strF2 = xraVar.f("Próximo quadro");
                if (i38Var.h() < ((List) y67Var.getValue()).size() - r6) {
                    z3 = r6;
                } else {
                    z3 = z2;
                }
                zG = vu4Var3.g(y57Var2);
                objR = vu4Var3.R();
                if (zG || objR == obj4) {
                    objR = new io5(y57Var2, 2);
                    vu4Var3.p0(objR);
                }
                vu4 vu4Var5 = vu4Var3;
                m(0, vu4Var5, (hs4) objR, kd5VarZ, strF2, z3);
                vu4Var5.r(r6);
                vu4Var5.r(r6);
                vu4Var = vu4Var5;
            }
            objR5 = new io5(y57Var, r6);
            vu4Var2.p0(objR5);
            z2 = z;
            vu4Var3 = vu4Var2;
            y57Var2 = y57Var;
            float f3 = f;
            m(0, vu4Var3, (hs4) objR5, kd5Var, strF, z5);
            if (((List) y67Var.getValue()).isEmpty()) {
                str = JsonProperty.USE_DEFAULT_NAME;
            } else {
                str = (i38Var.h() + r6) + "/" + ((List) y67Var.getValue()).size();
            }
            Object obj5 = obj2;
            pha.b(str, new m16(f3, r6), c72.d, rl8.w(13), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var3, 24960, 0, 261096);
            kd5 kd5VarZ2 = iy1.Z();
            String strF3 = xraVar.f("Próximo quadro");
            if (i38Var.h() < ((List) y67Var.getValue()).size() - r6) {
                z3 = r6;
            } else {
                z3 = z2;
            }
            zG = vu4Var3.g(y57Var2);
            objR = vu4Var3.R();
            if (zG) {
                objR = new io5(y57Var2, 2);
                vu4Var3.p0(objR);
            } else {
                objR = new io5(y57Var2, 2);
                vu4Var3.p0(objR);
            }
            vu4 vu4Var6 = vu4Var3;
            m(0, vu4Var6, (hs4) objR, kd5VarZ2, strF3, z3);
            vu4Var6.r(r6);
            vu4Var6.r(r6);
            vu4Var = vu4Var6;
        } else {
            vu4 vu4Var7 = vu4Var4;
            vu4Var7.Z();
            vu4Var = vu4Var7;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq8(file, i, 4);
        }
    }

    public static final void m(int i, bp1 bp1Var, hs4 hs4Var, kd5 kd5Var, String str, boolean z) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(-1274935987);
        int i2 = (vu4Var.g(kd5Var) ? 4 : 2) | i | (vu4Var.g(str) ? 32 : 16) | (vu4Var.h(z) ? 256 : 128) | (vu4Var.i(hs4Var) ? AmbienteHdr.LARGURA_MAXIMA : 1024);
        if (vu4Var.W(i2 & 1, (i2 & 1171) != 1170)) {
            vz6 vz6VarR = rl5.r(hu9.o(sz6.a, 62.0f), z, null, hs4Var, 14);
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarR);
            to1.d.getClass();
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(x06.Z);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, se.R, xs6VarD);
            dm8.Z(vu4Var, se.Q, de8VarM);
            dm8.Z(vu4Var, se.S, Integer.valueOf(iHashCode));
            dm8.Y(vu4Var);
            dm8.Z(vu4Var, se.P, vz6VarH);
            xb5.a(kd5Var, str, null, z ? c72.d : c72.g, vu4Var, i2 & Token.VAR, 4);
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ml4(kd5Var, str, z, hs4Var, i, 5);
        }
    }

    public static final void n(final float f, final ss4 ss4Var, final ze1 ze1Var, final List list, final vz6 vz6Var, final hs4 hs4Var, lu9 lu9Var, ss4 ss4Var2, bp1 bp1Var, final int i, final int i2) {
        int i3;
        lu9 lu9VarD;
        ss4 ss4Var3;
        vu4 vu4Var;
        final ss4 ss4Var4;
        final lu9 lu9Var2;
        ss4 ss4Var5;
        int i4;
        int i5;
        boolean z;
        int i6;
        ss4Var.getClass();
        list.getClass();
        vu4 vu4Var2 = (vu4) bp1Var;
        vu4Var2.h0(-1804178107);
        if ((i & 6) == 0) {
            i3 = (vu4Var2.d(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= vu4Var2.i(ss4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= vu4Var2.g(ze1Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= (i & 4096) == 0 ? vu4Var2.g(list) : vu4Var2.i(list) ? AmbienteHdr.LARGURA_MAXIMA : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= vu4Var2.g(vz6Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= vu4Var2.i(hs4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            if ((i2 & 64) == 0) {
                lu9VarD = lu9Var;
                if (vu4Var2.g(lu9VarD)) {
                    i6 = 1048576;
                }
                i3 |= i6;
            } else {
                lu9VarD = lu9Var;
            }
            i6 = EfeitosDoUsuario.TAMANHO_MAXIMO;
            i3 |= i6;
        } else {
            lu9VarD = lu9Var;
        }
        int i7 = i2 & 128;
        if (i7 != 0) {
            i3 |= 12582912;
            ss4Var3 = ss4Var2;
        } else {
            ss4Var3 = ss4Var2;
            if ((i & 12582912) == 0) {
                i3 |= vu4Var2.i(ss4Var3) ? 8388608 : 4194304;
            }
        }
        if (vu4Var2.W(i3 & 1, (i3 & 4793491) != 4793490)) {
            vu4Var2.b0();
            int i8 = i & 1;
            n90 n90Var = zo1.a;
            if (i8 == 0 || vu4Var2.C()) {
                if ((i2 & 64) != 0) {
                    su9 su9Var = su9.a;
                    i3 &= -3670017;
                    lu9VarD = su9.d(vu4Var2);
                }
                if (i7 != 0) {
                    Object objR = vu4Var2.R();
                    if (objR == n90Var) {
                        objR = new qg(6);
                        vu4Var2.p0(objR);
                    }
                    ss4Var3 = (ss4) objR;
                }
            } else {
                vu4Var2.Z();
                if ((i2 & 64) != 0) {
                    i3 &= -3670017;
                }
            }
            vu4Var2.s();
            ti2 ti2Var = (ti2) vu4Var2.k(vp1.h);
            d45 d45Var = (d45) vu4Var2.k(vp1.l);
            Object objR2 = vu4Var2.R();
            if (objR2 == n90Var) {
                objR2 = mm7.i(0, vu4Var2);
            }
            y57 y57Var = (y57) objR2;
            Object objR3 = vu4Var2.R();
            if (objR3 == n90Var) {
                objR3 = new y14();
                vu4Var2.p0(objR3);
            }
            y14 y14Var = (y14) objR3;
            i38 i38Var = (i38) y57Var;
            float fG = i38Var.h() > 0 ? dm8.G((ti2Var.a() * 12.0f) / i38Var.h(), 0.02f, 0.1f) : 0.02f;
            float fG2 = dm8.G(f, ((Number) ze1Var.d()).floatValue(), ((Number) ze1Var.e()).floatValue());
            Object objR4 = vu4Var2.R();
            if (objR4 == n90Var) {
                objR4 = new r97(y57Var, 2);
                vu4Var2.p0(objR4);
            }
            vz6 vz6VarS = ct.s(vz6Var, (ss4) objR4);
            boolean zI = vu4Var2.i(y14Var) | ((i3 & 7168) == 2048 || ((i3 & 4096) != 0 && vu4Var2.i(list))) | ((i3 & 14) == 4) | ((i3 & 896) == 256) | vu4Var2.d(fG) | vu4Var2.i(d45Var) | ((i3 & Token.DOT) == 32) | ((i3 & 29360128) == 8388608);
            Object objR5 = vu4Var2.R();
            if (zI || objR5 == n90Var) {
                ss4Var5 = ss4Var3;
                i4 = i3;
                i5 = 131072;
                z = false;
                mu9 mu9Var = new mu9(y14Var, list, ze1Var, fG, d45Var, ss4Var, ss4Var5, f);
                vu4Var2.p0(mu9Var);
                objR5 = mu9Var;
            } else {
                ss4Var5 = ss4Var3;
                i4 = i3;
                i5 = 131072;
                z = false;
            }
            ss4 ss4Var6 = (ss4) objR5;
            boolean zI2 = vu4Var2.i(y14Var) | ((i4 & 458752) != i5 ? z : true);
            Object objR6 = vu4Var2.R();
            if (zI2 || objR6 == n90Var) {
                objR6 = new m28(21, y14Var, hs4Var);
                vu4Var2.p0(objR6);
            }
            vu4Var = vu4Var2;
            lu9 lu9Var3 = lu9VarD;
            bv9.a(fG2, ss4Var6, vz6VarS, false, ze1Var, 0, (hs4) objR6, lu9Var3, null, vu4Var, ((i4 << 6) & 57344) | ((i4 << 3) & 29360128), 296);
            ss4Var4 = ss4Var5;
            lu9Var2 = lu9Var3;
        } else {
            vu4Var = vu4Var2;
            vu4Var.Z();
            ss4Var4 = ss4Var3;
            lu9Var2 = lu9VarD;
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new ws4() { // from class: nu9
                @Override // defpackage.ws4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    rq8.n(f, ss4Var, ze1Var, list, vz6Var, hs4Var, lu9Var2, ss4Var4, (bp1) obj, dq8.W(i | 1), i2);
                    return axa.a;
                }
            };
        }
    }

    public static final void o(File file, bp1 bp1Var, int i) {
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(544651360);
        int i2 = (vu4Var.i(file) ? 4 : 2) | i;
        if (vu4Var.W(i2 & 1, (i2 & 3) != 2)) {
            boolean zI = vu4Var.i(file);
            Object objR = vu4Var.R();
            n90 n90Var = zo1.a;
            int i3 = 3;
            vy1 vy1Var = null;
            if (zI || objR == n90Var) {
                objR = new mq8(file, vy1Var, i3);
                vu4Var.p0(objR);
            }
            y67 y67VarR = cm8.R(null, file, (ws4) objR, vu4Var, ((i2 << 3) & Token.DOT) | 6);
            sz6 sz6Var = sz6.a;
            vz6 vz6VarE = hu9.e(sz6Var, 1.0f);
            ak1 ak1VarA = yj1.a(r90.c, se.w, vu4Var, 0);
            int iHashCode = Long.hashCode(vu4Var.T);
            de8 de8VarM = vu4Var.m();
            vz6 vz6VarH = g9b.H(vu4Var, vz6VarE);
            to1.d.getClass();
            vu4Var.j0();
            boolean z = vu4Var.S;
            qs5 qs5Var = x06.Z;
            if (z) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            eo1 eo1Var = se.R;
            dm8.Z(vu4Var, eo1Var, ak1VarA);
            eo1 eo1Var2 = se.Q;
            dm8.Z(vu4Var, eo1Var2, de8VarM);
            Integer numValueOf = Integer.valueOf(iHashCode);
            eo1 eo1Var3 = se.S;
            dm8.Z(vu4Var, eo1Var3, numValueOf);
            dm8.Y(vu4Var);
            eo1 eo1Var4 = se.P;
            dm8.Z(vu4Var, eo1Var4, vz6VarH);
            vz6 vz6VarL = ybb.l(vd2.W(hu9.g(sz6Var, 1.0f).d(new m16(1.0f, true)), 12.0f), new pl8(11));
            xs6 xs6VarD = fy0.d(se.o, false);
            int iHashCode2 = Long.hashCode(vu4Var.T);
            de8 de8VarM2 = vu4Var.m();
            vz6 vz6VarH2 = g9b.H(vu4Var, vz6VarL);
            vu4Var.j0();
            if (vu4Var.S) {
                vu4Var.l(qs5Var);
            } else {
                vu4Var.s0();
            }
            dm8.Z(vu4Var, eo1Var, xs6VarD);
            dm8.Z(vu4Var, eo1Var2, de8VarM2);
            u51.s(iHashCode2, vu4Var, eo1Var3, vu4Var);
            dm8.Z(vu4Var, eo1Var4, vz6VarH2);
            j86 j86Var = (j86) y67VarR.getValue();
            if (j86Var == null) {
                vu4Var.f0(-1136632356);
                vu4Var.r(false);
            } else {
                vu4Var.f0(-1136632355);
                vz6 vz6VarE2 = hu9.e(sz6Var, 1.0f);
                boolean zI2 = vu4Var.i(j86Var);
                Object objR2 = vu4Var.R();
                if (zI2 || objR2 == n90Var) {
                    objR2 = new kq7(j86Var, 27);
                    vu4Var.p0(objR2);
                }
                sua.f(vz6VarE2, (ss4) objR2, vu4Var, 6);
                vu4Var.r(false);
            }
            vu4Var.r(true);
            pha.b(xra.a.f("SVG em vetor: abre no Illustrator, no Figma, no Inkscape e no navegador."), vd2.X(hu9.g(sz6Var, 1.0f), 16.0f, 10.0f), c72.d, rl8.w(12), null, null, null, 0L, null, new aea(3), 0L, 0, false, 0, 0, null, null, vu4Var, 25008, 0, 261096);
            vu4Var = vu4Var;
            vu4Var.r(true);
        } else {
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new hq8(file, i, 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:24:0x018e  */
    public static final void p(fn1 fn1Var, bp1 bp1Var, int i) {
        fn1 fn1Var2;
        n90 n90Var;
        boolean zG;
        Object objR;
        vu4 vu4Var = (vu4) bp1Var;
        vu4Var.h0(1997942271);
        if (vu4Var.W(i & 1, (i & 3) != 2)) {
            kb4 kb4VarY = y();
            i18 i18VarC = j72.c();
            boolean zG2 = vu4Var.g(i18VarC);
            Object objR2 = vu4Var.R();
            n90 n90Var2 = zo1.a;
            if (zG2 || objR2 == n90Var2) {
                long j = i18VarC.i;
                long j2 = i18VarC.n;
                long jZ = d19.Z(0.6f, j, hi1.b);
                long j3 = i18VarC.i;
                long j4 = hi1.d;
                long jZ2 = d19.Z(0.8f, j3, j4);
                long j5 = i18VarC.i;
                long jZ3 = d19.Z(0.04f, i18VarC.b, j4);
                long j6 = i18VarC.f;
                long j7 = i18VarC.j;
                long j8 = i18VarC.a;
                long j9 = i18VarC.b;
                long j10 = i18VarC.c;
                long j11 = i18VarC.g;
                long j12 = i18VarC.d;
                long j13 = i18VarC.e;
                objR2 = pj1.c(j, j2, jZ, jZ2, j5, j4, jZ3, j6, j7, j4, j8, j6, j9, j6, j10, j11, i18VarC.l, j4, j13, d19.Z(0.04f, j9, j4), j9, j13, i18VarC.m, j12, j8, 859314192, 65528);
                vu4Var.p0(objR2);
            }
            nj1 nj1Var = (nj1) objR2;
            boolean zG3 = vu4Var.g(kb4VarY);
            Object objR3 = vu4Var.R();
            if (zG3) {
                n90Var = n90Var2;
            } else {
                n90Var = n90Var2;
                if (objR3 == n90Var) {
                }
                iva ivaVar = (iva) objR3;
                zG = vu4Var.g(i18VarC);
                objR = vu4Var.R();
                if (zG || objR == n90Var) {
                    long j14 = i18VarC.b;
                    c18 c18Var = new c18(j14, j14, j14, i18VarC.e, i18VarC.p, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                    vu4Var.p0(c18Var);
                    objR = c18Var;
                }
                fn1Var2 = fn1Var;
                dex3.g(rka.c.a((c18) objR), ds6.y(-501222721, new kca(nj1Var, ivaVar, fn1Var2, 1), vu4Var), vu4Var, 56);
            }
            kia kiaVar = lva.d;
            kia kiaVar2 = lva.e;
            kia kiaVar3 = lva.f;
            kia kiaVar4 = lva.g;
            kia kiaVar5 = lva.h;
            kia kiaVar6 = lva.i;
            kia kiaVar7 = lva.m;
            kia kiaVar8 = lva.n;
            kia kiaVar9 = lva.o;
            kia kiaVar10 = lva.a;
            kia kiaVar11 = lva.b;
            kia kiaVar12 = lva.c;
            kia kiaVar13 = lva.j;
            kia kiaVar14 = lva.k;
            kia kiaVar15 = lva.l;
            bn4 bn4Var = bn4.n;
            iva ivaVar2 = new iva(kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, R(kiaVar7, kb4VarY, "titleLarge", bn4Var), R(kiaVar8, kb4VarY, "titleMedium", bn4Var), R(kiaVar9, kb4VarY, "titleSmall", bn4Var), R(kiaVar10, kb4VarY, "bodyLarge", null), R(kiaVar11, kb4VarY, "bodyMedium", null), R(kiaVar12, kb4VarY, "bodySmall", null), R(kiaVar13, kb4VarY, "labelLarge", bn4Var), R(kiaVar14, kb4VarY, "labelMedium", null), R(kiaVar15, kb4VarY, "labelSmall", null), kiaVar, kiaVar2, kiaVar3, kiaVar4, kiaVar5, kiaVar6, kiaVar7, kiaVar8, kiaVar9, kiaVar10, kiaVar11, kiaVar12, kiaVar13, kiaVar14, kiaVar15);
            vu4Var.p0(ivaVar2);
            objR3 = ivaVar2;
            iva ivaVar3 = (iva) objR3;
            zG = vu4Var.g(i18VarC);
            objR = vu4Var.R();
            if (zG) {
                long j15 = i18VarC.b;
                c18 c18Var2 = new c18(j15, j15, j15, i18VarC.e, i18VarC.p, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                vu4Var.p0(c18Var2);
                objR = c18Var2;
            } else {
                long j16 = i18VarC.b;
                c18 c18Var3 = new c18(j16, j16, j16, i18VarC.e, i18VarC.p, CamposDeRender.COMPRESSAO_DO_ESPECULAR);
                vu4Var.p0(c18Var3);
                objR = c18Var3;
            }
            fn1Var2 = fn1Var;
            dex3.g(rka.c.a((c18) objR), ds6.y(-501222721, new kca(nj1Var, ivaVar3, fn1Var2, 1), vu4Var), vu4Var, 56);
        } else {
            fn1Var2 = fn1Var;
            vu4Var.Z();
        }
        g29 g29VarV = vu4Var.v();
        if (g29VarV != null) {
            g29VarV.d = new il(fn1Var2, i, 18);
        }
    }

    public static final ku q(hs4 hs4Var) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        int i = 1;
        options.inJustDecodeBounds = true;
        Closeable closeable = (Closeable) hs4Var.b();
        try {
            BitmapFactory.decodeStream((InputStream) closeable, null, options);
            dex3.D(closeable, null);
            if (options.outWidth > 0 && options.outHeight > 0) {
                while (true) {
                    int i2 = i * 2;
                    if (Math.max(options.outWidth, options.outHeight) / i2 < 1600) {
                        break;
                    }
                    i = i2;
                }
                BitmapFactory.Options options2 = new BitmapFactory.Options();
                options2.inSampleSize = i;
                Closeable closeable2 = (Closeable) hs4Var.b();
                try {
                    Bitmap bitmapDecodeStream = BitmapFactory.decodeStream((InputStream) closeable2, null, options2);
                    dex3.D(closeable2, null);
                    if (bitmapDecodeStream != null) {
                        return new ku(bitmapDecodeStream);
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(closeable2, th);
                        throw th2;
                    }
                }
            }
            return null;
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                dex3.D(closeable, th3);
                throw th4;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:27:0x008c A[Catch: all -> 0x0096, TryCatch #0 {all -> 0x0096, blocks: (B:25:0x0082, B:27:0x008c, B:33:0x0098), top: B:47:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:29:0x0093  */
    /* JADX WARN: Code duplicated, block: B:30:0x0094  */
    /* JADX WARN: Code duplicated, block: B:38:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:50:0x00b8 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:60:? A[RETURN, SYNTHETIC] */
    public static String r(int i, int i2) {
        Object j99Var;
        Object obj;
        MediaCodecInfo.VideoCapabilities videoCapabilities;
        boolean z;
        MediaCodecInfo[] codecInfos = new MediaCodecList(0).getCodecInfos();
        codecInfos.getClass();
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (mediaCodecInfo.isEncoder()) {
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                supportedTypes.getClass();
                ArrayList arrayList = new ArrayList(supportedTypes.length);
                for (String str : supportedTypes) {
                    str.getClass();
                    String lowerCase = str.toLowerCase(Locale.ROOT);
                    lowerCase.getClass();
                    arrayList.add(lowerCase);
                }
                if (!arrayList.contains("video/hevc")) {
                    continue;
                } else if (Build.VERSION.SDK_INT < 29) {
                    String name = mediaCodecInfo.getName();
                    name.getClass();
                    String lowerCase2 = name.toLowerCase(Locale.ROOT);
                    lowerCase2.getClass();
                    if (!e1a.r0(lowerCase2, "omx.google.", false) && !e1a.r0(lowerCase2, "c2.android.", false) && !x0a.y0(lowerCase2, ".sw.", false)) {
                        videoCapabilities = mediaCodecInfo.getCapabilitiesForType("video/hevc").getVideoCapabilities();
                        if (videoCapabilities != null) {
                            z = true;
                            if (videoCapabilities.isSizeSupported(i, i2)) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        j99Var = Boolean.valueOf(z);
                        obj = Boolean.FALSE;
                        if (j99Var instanceof j99) {
                            j99Var = obj;
                        }
                        if (((Boolean) j99Var).booleanValue()) {
                            if (mediaCodecInfo != null) {
                                return mediaCodecInfo.getName();
                            }
                            return null;
                        }
                    }
                } else if (mediaCodecInfo.isHardwareAccelerated() && !mediaCodecInfo.isSoftwareOnly()) {
                    try {
                        videoCapabilities = mediaCodecInfo.getCapabilitiesForType("video/hevc").getVideoCapabilities();
                        if (videoCapabilities != null) {
                            z = true;
                            if (videoCapabilities.isSizeSupported(i, i2)) {
                                z = false;
                            }
                        } else {
                            z = false;
                        }
                        j99Var = Boolean.valueOf(z);
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    obj = Boolean.FALSE;
                    if (j99Var instanceof j99) {
                        j99Var = obj;
                    }
                    if (((Boolean) j99Var).booleanValue()) {
                        if (mediaCodecInfo != null) {
                            return mediaCodecInfo.getName();
                        }
                        return null;
                    }
                }
            }
        }
        mediaCodecInfo = null;
        if (mediaCodecInfo != null) {
            return mediaCodecInfo.getName();
        }
        return null;
    }

    public static final long s(long j, String str) {
        Long lA;
        kb4 kb4VarY = y();
        return (kb4VarY == null || (lA = kb4VarY.a(str)) == null) ? j : d19.j(lA.longValue());
    }

    public static final long t(RgbaColor rgbaColor) {
        return d19.k(rgbaColor.getR(), rgbaColor.getG(), rgbaColor.getB(), rgbaColor.getA(), 16);
    }

    public static final long u(float f, float f2, float f3, Vec2 vec2) {
        float x = (vec2.getX() * f) + f2;
        float fG = wr9.g(f, f3, vec2);
        return (((long) Float.floatToRawIntBits(x)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fG)));
    }

    public static final int v(CharSequence charSequence, int i) {
        int length = charSequence.length();
        while (i < length) {
            if (charSequence.charAt(i) == '\n') {
                return i;
            }
            i++;
        }
        return charSequence.length();
    }

    public static final int w(CharSequence charSequence, int i) {
        while (i > 0) {
            if (charSequence.charAt(i - 1) == '\n') {
                return i;
            }
            i--;
        }
        return 0;
    }

    public static double x(MediaFormat mediaFormat) {
        Object j99Var;
        if (!mediaFormat.containsKey("frame-rate")) {
            return 30.0d;
        }
        try {
            j99Var = Double.valueOf(mediaFormat.getInteger("frame-rate"));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (k99.b(j99Var) != null) {
            try {
                j99Var = Double.valueOf(mediaFormat.getFloat("frame-rate"));
            } catch (Throwable th2) {
                j99Var = new j99(th2);
            }
        }
        Double dValueOf = Double.valueOf(30.0d);
        if (j99Var instanceof j99) {
            j99Var = dValueOf;
        }
        double dDoubleValue = ((Number) j99Var).doubleValue();
        if (1.0d > dDoubleValue || dDoubleValue > 240.0d) {
            j99Var = null;
        }
        Double d2 = (Double) j99Var;
        if (d2 != null) {
            return d2.doubleValue();
        }
        return 30.0d;
    }

    public static final kb4 y() {
        tb4 tb4Var = tb4.a;
        return tb4.b(lm8.c.a);
    }

    public static final kd5 z() {
        kd5 kd5Var = a;
        if (kd5Var != null) {
            return kd5Var;
        }
        jd5 jd5Var = new jd5("Filled.Public", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = b0b.a;
        bx9 bx9Var = new bx9(hi1.b);
        o98 o98VarJ = mm7.j(12.0f, 2.0f);
        o98VarJ.d(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        o98VarJ.n(4.48f, 10.0f, 10.0f, 10.0f);
        o98VarJ.n(10.0f, -4.48f, 10.0f, -10.0f);
        o98VarJ.m(17.52f, 2.0f, 12.0f, 2.0f);
        o98VarJ.c();
        o98VarJ.j(11.0f, 19.93f);
        o98VarJ.e(-3.95f, -0.49f, -7.0f, -3.85f, -7.0f, -7.93f);
        o98VarJ.e(0.0f, -0.62f, 0.08f, -1.21f, 0.21f, -1.79f);
        o98VarJ.h(9.0f, 15.0f);
        o98VarJ.p(1.0f);
        o98VarJ.e(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
        o98VarJ.p(1.93f);
        o98VarJ.c();
        o98VarJ.j(17.9f, 17.39f);
        o98VarJ.e(-0.26f, -0.81f, -1.0f, -1.39f, -1.9f, -1.39f);
        o98VarJ.g(-1.0f);
        o98VarJ.p(-3.0f);
        o98VarJ.e(0.0f, -0.55f, -0.45f, -1.0f, -1.0f, -1.0f);
        u51.B(o98VarJ, 8.0f, 12.0f, -2.0f, 2.0f);
        o98VarJ.e(0.55f, 0.0f, 1.0f, -0.45f, 1.0f, -1.0f);
        o98VarJ.h(11.0f, 7.0f);
        o98VarJ.g(2.0f);
        o98VarJ.e(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        o98VarJ.p(-0.41f);
        o98VarJ.e(2.93f, 1.19f, 5.0f, 4.06f, 5.0f, 7.41f);
        o98VarJ.e(0.0f, 2.08f, -0.8f, 3.97f, -2.1f, 5.39f);
        o98VarJ.c();
        jd5.b(jd5Var, o98VarJ.a, 0, bx9Var, null, 1.0f, 0, 2, 1.0f, 14336);
        kd5 kd5VarC = jd5Var.c();
        a = kd5VarC;
        return kd5VarC;
    }
}
