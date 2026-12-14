package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.media.MediaCodec;
import android.media.MediaCodecList;
import android.media.MediaCrypto;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.net.Uri;
import android.util.Log;
import android.view.Surface;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.TimeKt;
import com.novaeditor.model.element3d.LibtessDoGlu;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class sh0 {
    /* JADX WARN: Code duplicated, block: B:101:0x02d5  */
    /* JADX WARN: Code duplicated, block: B:108:0x02fe  */
    /* JADX WARN: Code duplicated, block: B:113:0x0318 A[Catch: all -> 0x033b, TryCatch #24 {all -> 0x033b, blocks: (B:135:0x036f, B:137:0x037e, B:138:0x0386, B:140:0x038e, B:142:0x039b, B:144:0x03a3, B:145:0x03aa, B:151:0x03e5, B:111:0x030f, B:113:0x0318, B:115:0x0328), top: B:354:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:115:0x0328 A[Catch: all -> 0x033b, TRY_LEAVE, TryCatch #24 {all -> 0x033b, blocks: (B:135:0x036f, B:137:0x037e, B:138:0x0386, B:140:0x038e, B:142:0x039b, B:144:0x03a3, B:145:0x03aa, B:151:0x03e5, B:111:0x030f, B:113:0x0318, B:115:0x0328), top: B:354:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0345  */
    /* JADX WARN: Code duplicated, block: B:127:0x0355  */
    /* JADX WARN: Code duplicated, block: B:130:0x0363  */
    /* JADX WARN: Code duplicated, block: B:131:0x0366  */
    /* JADX WARN: Code duplicated, block: B:137:0x037e A[Catch: all -> 0x033b, TryCatch #24 {all -> 0x033b, blocks: (B:135:0x036f, B:137:0x037e, B:138:0x0386, B:140:0x038e, B:142:0x039b, B:144:0x03a3, B:145:0x03aa, B:151:0x03e5, B:111:0x030f, B:113:0x0318, B:115:0x0328), top: B:354:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:140:0x038e A[Catch: all -> 0x033b, TryCatch #24 {all -> 0x033b, blocks: (B:135:0x036f, B:137:0x037e, B:138:0x0386, B:140:0x038e, B:142:0x039b, B:144:0x03a3, B:145:0x03aa, B:151:0x03e5, B:111:0x030f, B:113:0x0318, B:115:0x0328), top: B:354:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0399  */
    /* JADX WARN: Code duplicated, block: B:144:0x03a3 A[Catch: all -> 0x033b, TryCatch #24 {all -> 0x033b, blocks: (B:135:0x036f, B:137:0x037e, B:138:0x0386, B:140:0x038e, B:142:0x039b, B:144:0x03a3, B:145:0x03aa, B:151:0x03e5, B:111:0x030f, B:113:0x0318, B:115:0x0328), top: B:354:0x036f }] */
    /* JADX WARN: Code duplicated, block: B:150:0x03e3 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:161:0x040d A[Catch: all -> 0x05b2, TRY_LEAVE, TryCatch #19 {all -> 0x05b2, blocks: (B:159:0x0409, B:161:0x040d), top: B:344:0x0409 }] */
    /* JADX WARN: Code duplicated, block: B:165:0x041c  */
    /* JADX WARN: Code duplicated, block: B:171:0x043b  */
    /* JADX WARN: Code duplicated, block: B:178:0x047a  */
    /* JADX WARN: Code duplicated, block: B:188:0x050b  */
    /* JADX WARN: Code duplicated, block: B:193:0x051b  */
    /* JADX WARN: Code duplicated, block: B:195:0x0525  */
    /* JADX WARN: Code duplicated, block: B:201:0x054d  */
    /* JADX WARN: Code duplicated, block: B:212:0x0591  */
    /* JADX WARN: Code duplicated, block: B:220:0x05bf  */
    /* JADX WARN: Code duplicated, block: B:224:0x05fc  */
    /* JADX WARN: Code duplicated, block: B:226:0x0622  */
    /* JADX WARN: Code duplicated, block: B:244:0x069b A[LOOP:6: B:243:0x0699->B:244:0x069b, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:248:0x06ad  */
    /* JADX WARN: Code duplicated, block: B:250:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:252:0x06cd  */
    /* JADX WARN: Code duplicated, block: B:255:0x06d5  */
    /* JADX WARN: Code duplicated, block: B:256:0x06d8  */
    /* JADX WARN: Code duplicated, block: B:259:0x0709  */
    /* JADX WARN: Code duplicated, block: B:298:0x0799 A[Catch: all -> 0x0769, TRY_LEAVE, TryCatch #8 {all -> 0x0769, blocks: (B:286:0x0765, B:287:0x0768, B:296:0x077d, B:298:0x0799, B:300:0x07a1), top: B:326:0x0765 }] */
    /* JADX WARN: Code duplicated, block: B:344:0x0409 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:352:0x0686 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:354:0x036f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:396:0x0402 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:398:0x03e0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:399:0x03d6 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:404:0x04e0 A[EDGE_INSN: B:404:0x04e0->B:185:0x04e0 BREAK  A[LOOP:2: B:163:0x0418->B:179:0x04a1], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:407:0x059f A[EDGE_INSN: B:407:0x059f->B:214:0x059f BREAK  A[LOOP:3: B:191:0x0517->B:213:0x0597], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x024e  */
    /* JADX WARN: Code duplicated, block: B:95:0x02b7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:96:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:99:0x02c7 A[Catch: all -> 0x034f, TRY_LEAVE, TryCatch #33 {all -> 0x034f, blocks: (B:97:0x02c1, B:99:0x02c7), top: B:372:0x02c1 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:248:0x06ad, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:87:0x024e, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v24 */
    /* JADX WARN: Type inference failed for: r3v25 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v54 */
    /* JADX WARN: Type inference failed for: r3v8, types: [th0, w5] */
    public static th0 a(Context context, String str, File file, String str2, File file2, File file3, String str3, ht6 ht6Var, em6 em6Var, ht6 ht6Var2) throws Throwable {
        MediaCodec mediaCodecCreateByCodecName;
        Object j99Var;
        MediaCodec mediaCodec;
        File file4;
        Object obj;
        l39 l39Var;
        be8 be8Var;
        float[] fArr;
        MediaExtractor mediaExtractor;
        long jH;
        t18 t18Var;
        p39 p39Var;
        int i;
        byte[] bArr;
        o39 o39Var;
        sta staVar;
        sta staVar2;
        MediaCodec mediaCodec2;
        w5 w5Var;
        RandomAccessFile randomAccessFile;
        Object obj2;
        Throwable th;
        MediaCodec.BufferInfo bufferInfo;
        int integer;
        int i2;
        long j;
        float f;
        boolean z;
        long jH2;
        boolean z2;
        int i3;
        long j2;
        int i4;
        p39 p39Var2;
        RandomAccessFile randomAccessFile2;
        o39 o39Var2;
        Object obj3;
        long j3;
        o39 o39Var3;
        int i5;
        int i6;
        long j4;
        long j5;
        sta staVar3;
        int i7;
        byte[] bArr2;
        MediaCodec mediaCodec3;
        int i8;
        boolean z3;
        Throwable th2;
        long j6;
        RandomAccessFile randomAccessFile3;
        int iDequeueOutputBuffer;
        long j7;
        o39 o39Var4;
        long j8;
        int i9;
        ByteBuffer outputBuffer;
        int i10;
        int iA;
        short[] sArr;
        byte[] bArr3;
        int i11;
        int i12;
        MediaCodec.BufferInfo bufferInfo2;
        int i13;
        short[] sArr2;
        o39 o39Var5;
        AtomicLong atomicLong;
        Object obj4;
        l39 l39Var2;
        int i14;
        byte[] bArr4;
        p39 p39Var3;
        int i15;
        int i16;
        int i17;
        float f2;
        int i18;
        p39 p39Var4;
        int i19;
        int i20;
        int iMax;
        float fMax;
        int i21;
        MediaCodec mediaCodec4;
        byte[] bArr5;
        int i22;
        int i23;
        o39 o39Var6;
        AtomicLong atomicLong2;
        l39 l39Var3;
        byte[] bArr6;
        RandomAccessFile randomAccessFile4;
        long j9;
        Object obj5;
        sta staVar4;
        p39 p39Var5;
        o39 o39Var7;
        sta staVar5;
        MediaFormat outputFormat;
        o39 o39Var8;
        int iDequeueInputBuffer;
        int sampleData;
        MediaCodec mediaCodec5;
        long sampleTime;
        int iH;
        MediaCodec mediaCodec6;
        String str4;
        Object j99Var2;
        Throwable thB;
        MediaExtractor mediaExtractor2 = new MediaExtractor();
        try {
            mediaExtractor2.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
            o39 o39Var9 = new o39();
            o39Var9.f = -1;
            q39 q39Var = new q39();
            int trackCount = mediaExtractor2.getTrackCount();
            for (int i24 = 0; i24 < trackCount; i24++) {
                MediaFormat trackFormat = mediaExtractor2.getTrackFormat(i24);
                trackFormat.getClass();
                String string = trackFormat.getString("mime");
                if (string == null) {
                    string = JsonProperty.USE_DEFAULT_NAME;
                }
                if (e1a.r0(string, "audio/", false)) {
                    o39Var9.f = i24;
                    q39Var.f = trackFormat;
                    break;
                }
            }
            int i25 = o39Var9.f;
            if (i25 < 0 || q39Var.f == null) {
                Log.e("AudioSource", "Sem faixa de áudio em " + str);
                mediaExtractor2.release();
                return null;
            }
            mediaExtractor2.selectTrack(i25);
            o39 o39Var10 = new o39();
            o39Var10.f = ((MediaFormat) q39Var.f).getInteger("sample-rate");
            o39 o39Var11 = new o39();
            o39Var11.f = ((MediaFormat) q39Var.f).getInteger("channel-count");
            long j10 = ((MediaFormat) q39Var.f).containsKey("durationUs") ? ((MediaFormat) q39Var.f).getLong("durationUs") : 0L;
            try {
                String string2 = ((MediaFormat) q39Var.f).getString("mime");
                string2.getClass();
                mediaCodecCreateByCodecName = MediaCodec.createDecoderByType(string2);
                mediaCodecCreateByCodecName.getClass();
                mediaCodecCreateByCodecName.configure((MediaFormat) q39Var.f, (Surface) null, (MediaCrypto) null, 0);
                mediaCodecCreateByCodecName.start();
            } catch (Exception e) {
                Log.w("AudioSource", "Um decodificador de áudio não abriu " + str, e);
                mediaCodecCreateByCodecName = null;
            }
            if (mediaCodecCreateByCodecName == null) {
                try {
                    j99Var = new MediaCodecList(1).findDecoderForFormat((MediaFormat) q39Var.f);
                } catch (Throwable th3) {
                    j99Var = new j99(th3);
                }
                if (j99Var instanceof j99) {
                    j99Var = null;
                }
                String str5 = (String) j99Var;
                if (str5 != null) {
                    try {
                        mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str5);
                        mediaCodecCreateByCodecName.getClass();
                        mediaCodecCreateByCodecName.configure((MediaFormat) q39Var.f, (Surface) null, (MediaCrypto) null, 0);
                        mediaCodecCreateByCodecName.start();
                    } catch (Exception e2) {
                        Log.w("AudioSource", "Um decodificador de áudio não abriu " + str, e2);
                        mediaCodecCreateByCodecName = null;
                    }
                    mediaCodec = mediaCodecCreateByCodecName;
                } else {
                    mediaCodec = null;
                }
            } else {
                mediaCodec = mediaCodecCreateByCodecName;
            }
            if (mediaCodec == null) {
                Log.e("AudioSource", "Nenhum decodificador de áudio abriu " + str);
                mediaExtractor2.release();
                return null;
            }
            file3.delete();
            try {
                new File(file, str2 + ".pcm.tmp").delete();
            } catch (Throwable unused) {
            }
            try {
                RandomAccessFile randomAccessFile5 = new RandomAccessFile(file2, "rw");
                try {
                    randomAccessFile5.setLength(0L);
                    randomAccessFile5.close();
                } catch (Throwable th4) {
                    try {
                        throw th4;
                    } catch (Throwable th5) {
                        dex3.D(randomAccessFile5, th4);
                        throw th5;
                    }
                }
            } catch (Throwable unused2) {
            }
            sta staVar6 = new sta();
            float[] fArr2 = new float[1024];
            AtomicLong atomicLong3 = new AtomicLong(0L);
            Object obj6 = new Object();
            sta staVar7 = staVar6;
            o39 o39Var12 = o39Var10;
            o39 o39Var13 = o39Var11;
            AtomicLong atomicLong4 = atomicLong3;
            MediaCodec mediaCodec7 = mediaCodec;
            be8 be8Var2 = new be8(staVar7, new r1(0, atomicLong3, AtomicLong.class, "get", "get()J", 0, 4), obj6, new qh0(context, str, o39Var9, q39Var, file2, staVar7, obj6, 0));
            l39 l39Var4 = new l39();
            if (em6Var == null || em6Var.f < LibtessDoGlu.TETO_DE_PASSOS) {
                file4 = file2;
                obj = obj6;
                l39Var = l39Var4;
                be8Var = be8Var2;
                o39Var13 = o39Var13;
                fArr = fArr2;
                mediaExtractor = mediaExtractor2;
            } else {
                try {
                    int i26 = o39Var9.f;
                    obj = obj6;
                    long j11 = j10;
                    try {
                        l39Var = l39Var4;
                        j10 = j11;
                        be8Var = be8Var2;
                        fArr = fArr2;
                        try {
                            file4 = file2;
                            o39Var13 = o39Var13;
                            mediaExtractor = mediaExtractor2;
                            str4 = str;
                            try {
                                e(context, str4, i26, (MediaFormat) q39Var.f, file4, em6Var, staVar7, new rh0(l39Var4, ht6Var2, j11, be8Var2, staVar7, str, file2, fArr2), 240000000L, new kg(23), new Object());
                                staVar7 = staVar7;
                                try {
                                    j99Var2 = axa.a;
                                } catch (Throwable th6) {
                                    th = th6;
                                    j99Var2 = new j99(th);
                                }
                            } catch (Throwable th7) {
                                th = th7;
                                staVar7 = staVar7;
                            }
                        } catch (Throwable th8) {
                            th = th8;
                            file4 = file2;
                            o39Var13 = o39Var13;
                            mediaExtractor = mediaExtractor2;
                            str4 = str;
                        }
                    } catch (Throwable th9) {
                        th = th9;
                        l39Var = l39Var4;
                        j10 = j11;
                        be8Var = be8Var2;
                        str4 = str;
                        file4 = file2;
                        fArr = fArr2;
                        mediaExtractor = mediaExtractor2;
                        j99Var2 = new j99(th);
                        thB = k99.b(j99Var2);
                        if (thB != null) {
                            Log.w("AudioSource", "O trecho adiantado de " + str4 + " não saiu; segue a decodificação inteira", thB);
                        }
                        jH = h(0, o39Var12.f, j10, 0L);
                        t18Var = new t18();
                        p39Var = new p39();
                        i = 65536;
                        bArr = new byte[65536];
                        o39Var = new o39();
                        staVar = staVar7;
                        randomAccessFile = new RandomAccessFile(file4, "rw");
                        try {
                            bufferInfo = new MediaCodec.BufferInfo();
                            integer = 2;
                            i2 = 0;
                            j = 0;
                            f = 0.0f;
                            z = false;
                            jH2 = jH;
                            z2 = false;
                            i3 = -1;
                            while (!z) {
                                try {
                                    if (z2) {
                                        staVar3 = staVar;
                                        i7 = i;
                                        bArr2 = bArr;
                                    } else {
                                        staVar3 = staVar;
                                        i7 = i;
                                        bArr2 = bArr;
                                        try {
                                            iDequeueInputBuffer = mediaCodec7.dequeueInputBuffer(0L);
                                            if (iDequeueInputBuffer >= 0) {
                                                ByteBuffer inputBuffer = mediaCodec7.getInputBuffer(iDequeueInputBuffer);
                                                inputBuffer.getClass();
                                                sampleData = mediaExtractor.readSampleData(inputBuffer, 0);
                                                if (sampleData < 0) {
                                                    mediaCodec6 = mediaCodec7;
                                                    try {
                                                        mediaCodec6.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                                        i3 = i3;
                                                        mediaCodec3 = mediaCodec6;
                                                        z3 = true;
                                                        i8 = 0;
                                                        z2 = true;
                                                    } catch (Throwable th10) {
                                                        th = th10;
                                                        mediaCodec2 = mediaCodec6;
                                                        be8Var = be8Var;
                                                        staVar2 = staVar3;
                                                    }
                                                } else {
                                                    mediaCodec5 = mediaCodec7;
                                                    try {
                                                        sampleTime = mediaExtractor.getSampleTime();
                                                        mediaCodec5.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, 0);
                                                        mediaCodec3 = mediaCodec5;
                                                        mediaExtractor.advance();
                                                        if (j10 > 0) {
                                                            i8 = 0;
                                                            iH = dm8.H((int) ((sampleTime * 100) / j10), 0, 99);
                                                            if (iH != i3) {
                                                                ht6Var.invoke(Float.valueOf(iH / 100.0f));
                                                                i3 = iH;
                                                            }
                                                            z3 = true;
                                                        } else {
                                                            i8 = 0;
                                                        }
                                                        i3 = i3;
                                                        z3 = true;
                                                    } catch (Throwable th11) {
                                                        th2 = th11;
                                                        mediaCodec3 = mediaCodec5;
                                                        th = th2;
                                                        mediaCodec2 = mediaCodec3;
                                                        be8Var = be8Var;
                                                        staVar2 = staVar3;
                                                        w5Var = 0;
                                                        try {
                                                            throw th;
                                                        } catch (Throwable th12) {
                                                            try {
                                                                try {
                                                                    dex3.D(randomAccessFile, th);
                                                                    throw th12;
                                                                } catch (Exception e3) {
                                                                    e = e3;
                                                                    Log.e("AudioSource", "Falha decodificando áudio de " + str, e);
                                                                    if (i(e)) {
                                                                        th0.h.add(str);
                                                                    }
                                                                    try {
                                                                        mediaCodec2.stop();
                                                                    } catch (Throwable unused3) {
                                                                    }
                                                                    mediaCodec2.release();
                                                                    mediaExtractor.release();
                                                                    file2.delete();
                                                                    be8Var.a();
                                                                    staVar2.c = w5Var;
                                                                    return w5Var;
                                                                }
                                                            } catch (Throwable th13) {
                                                                th = th13;
                                                                be8Var.a();
                                                                staVar2.c = w5Var;
                                                                throw th;
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                            if (z3) {
                                                j6 = 0;
                                            } else {
                                                j6 = 10000;
                                            }
                                            iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                                            if (iDequeueOutputBuffer == -2) {
                                                try {
                                                    outputFormat = mediaCodec3.getOutputFormat();
                                                    outputFormat.getClass();
                                                    if (outputFormat.containsKey("sample-rate")) {
                                                        o39Var12.f = outputFormat.getInteger("sample-rate");
                                                    }
                                                    if (outputFormat.containsKey("channel-count")) {
                                                        o39Var8 = o39Var13;
                                                        o39Var8.f = outputFormat.getInteger("channel-count");
                                                    } else {
                                                        o39Var8 = o39Var13;
                                                    }
                                                    if (outputFormat.containsKey("pcm-encoding")) {
                                                        integer = outputFormat.getInteger("pcm-encoding");
                                                    }
                                                    sh0 sh0Var = th0.Companion;
                                                    int i27 = o39Var12.f;
                                                    sh0Var.getClass();
                                                    int i28 = i2;
                                                    long j12 = j;
                                                    mediaCodec7 = mediaCodec3;
                                                    jH2 = h(i28, i27, j10, j12);
                                                    o39Var13 = o39Var8;
                                                    i2 = i28;
                                                    j = j12;
                                                    i3 = i3;
                                                    j10 = j10;
                                                    staVar = staVar3;
                                                    i = i7;
                                                    bArr = bArr2;
                                                } catch (Throwable th14) {
                                                    th2 = th14;
                                                    th = th2;
                                                    mediaCodec2 = mediaCodec3;
                                                    be8Var = be8Var;
                                                    staVar2 = staVar3;
                                                    w5Var = 0;
                                                    throw th;
                                                }
                                            } else {
                                                j7 = j10;
                                                o39Var4 = o39Var13;
                                                j8 = j;
                                                i9 = i2;
                                                if (iDequeueOutputBuffer < 0) {
                                                    if (iDequeueOutputBuffer == -1) {
                                                        z = true;
                                                    }
                                                    i = i7;
                                                    bArr = bArr2;
                                                    mediaCodec7 = mediaCodec3;
                                                    o39Var13 = o39Var4;
                                                    i2 = i9;
                                                    j = j8;
                                                    i3 = i3;
                                                    j10 = j7;
                                                    staVar = staVar3;
                                                } else {
                                                    outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                                                    if (outputBuffer != null) {
                                                        try {
                                                            i10 = bufferInfo.size;
                                                            if (i10 > 0) {
                                                                iA = t18Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                                                sArr = t18Var.a;
                                                                bArr3 = t18Var.b;
                                                                i11 = i8;
                                                                while (true) {
                                                                    i12 = iA * 2;
                                                                    if (i11 < i12) {
                                                                        break;
                                                                    }
                                                                    MediaCodec.BufferInfo bufferInfo3 = bufferInfo;
                                                                    try {
                                                                        int iMin = Math.min(i7 - o39Var.f, i12 - i11);
                                                                        mediaCodec4 = mediaCodec3;
                                                                        bArr5 = bArr2;
                                                                        try {
                                                                            System.arraycopy(bArr3, i11, bArr5, o39Var.f, iMin);
                                                                            i22 = o39Var.f + iMin;
                                                                            o39Var.f = i22;
                                                                            int i29 = i11 + iMin;
                                                                            i23 = i7;
                                                                            if (i22 == i23) {
                                                                                atomicLong2 = atomicLong4;
                                                                                be8Var = be8Var;
                                                                                mediaCodec2 = mediaCodec4;
                                                                                bArr6 = bArr5;
                                                                                j9 = j7;
                                                                                staVar5 = staVar3;
                                                                                p39Var5 = p39Var;
                                                                                o39Var7 = o39Var12;
                                                                                mediaExtractor = mediaExtractor;
                                                                                File file5 = file4;
                                                                                o39Var6 = o39Var4;
                                                                                l39Var3 = l39Var;
                                                                                obj5 = obj;
                                                                                try {
                                                                                    b(o39Var, obj5, staVar5, p39Var5, o39Var7, o39Var6, randomAccessFile, bArr6, atomicLong2, l39Var3, ht6Var2, j9, be8Var, str, file5, fArr);
                                                                                    RandomAccessFile randomAccessFile6 = randomAccessFile;
                                                                                    staVar4 = staVar5;
                                                                                    randomAccessFile4 = randomAccessFile6;
                                                                                } catch (Throwable th15) {
                                                                                    th = th15;
                                                                                    RandomAccessFile randomAccessFile7 = randomAccessFile;
                                                                                    staVar2 = staVar5;
                                                                                    randomAccessFile = randomAccessFile7;
                                                                                }
                                                                            } else {
                                                                                o39Var6 = o39Var4;
                                                                                atomicLong2 = atomicLong4;
                                                                                be8Var = be8Var;
                                                                                l39Var3 = l39Var;
                                                                                mediaCodec2 = mediaCodec4;
                                                                                bArr6 = bArr5;
                                                                                randomAccessFile4 = randomAccessFile;
                                                                                j9 = j7;
                                                                                obj5 = obj;
                                                                                staVar4 = staVar3;
                                                                                p39Var5 = p39Var;
                                                                                o39Var7 = o39Var12;
                                                                                mediaExtractor = mediaExtractor;
                                                                            }
                                                                            obj = obj5;
                                                                            o39Var12 = o39Var7;
                                                                            staVar3 = staVar4;
                                                                            bArr2 = bArr6;
                                                                            be8Var = be8Var;
                                                                            mediaExtractor = mediaExtractor;
                                                                            bArr3 = bArr3;
                                                                            i7 = i23;
                                                                            bufferInfo = bufferInfo3;
                                                                            iDequeueOutputBuffer = iDequeueOutputBuffer;
                                                                            randomAccessFile = randomAccessFile4;
                                                                            p39Var = p39Var5;
                                                                            l39Var = l39Var3;
                                                                            t18Var = t18Var;
                                                                            mediaCodec3 = mediaCodec2;
                                                                            o39Var4 = o39Var6;
                                                                            j7 = j9;
                                                                            integer = integer;
                                                                            i11 = i29;
                                                                            file4 = file2;
                                                                            atomicLong4 = atomicLong2;
                                                                            sArr = sArr;
                                                                        } catch (Throwable th16) {
                                                                            th = th16;
                                                                            mediaCodec2 = mediaCodec4;
                                                                            staVar2 = staVar3;
                                                                        }
                                                                    } catch (Throwable th17) {
                                                                        th = th17;
                                                                        mediaCodec2 = mediaCodec3;
                                                                    }
                                                                    th = th;
                                                                    w5Var = 0;
                                                                    throw th;
                                                                }
                                                                bufferInfo2 = bufferInfo;
                                                                mediaCodec2 = mediaCodec3;
                                                                randomAccessFile = randomAccessFile;
                                                                i13 = iDequeueOutputBuffer;
                                                                sArr2 = sArr;
                                                                o39Var5 = o39Var4;
                                                                atomicLong = atomicLong4;
                                                                obj4 = obj;
                                                                be8Var = be8Var;
                                                                l39Var2 = l39Var;
                                                                staVar2 = staVar3;
                                                                i14 = i7;
                                                                bArr4 = bArr2;
                                                                integer = integer;
                                                                j10 = j7;
                                                                t18Var = t18Var;
                                                                p39Var3 = p39Var;
                                                                o39Var12 = o39Var12;
                                                                mediaExtractor = mediaExtractor;
                                                                try {
                                                                    i15 = o39Var5.f;
                                                                    if (i15 < 1) {
                                                                        i15 = 1;
                                                                    }
                                                                    i16 = iA / i15;
                                                                    randomAccessFile3 = randomAccessFile;
                                                                    i17 = i9;
                                                                    f2 = f;
                                                                    i18 = 0;
                                                                    while (true) {
                                                                        j = j8;
                                                                        if (i18 < i16) {
                                                                            break;
                                                                        }
                                                                        i19 = i18 * i15;
                                                                        p39 p39Var6 = p39Var3;
                                                                        o39 o39Var14 = o39Var5;
                                                                        iMax = 0;
                                                                        for (i20 = 0; i20 < i15; i20++) {
                                                                            try {
                                                                                iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                                                            } catch (Throwable th18) {
                                                                                th = th18;
                                                                                randomAccessFile = randomAccessFile3;
                                                                                th = th;
                                                                                w5Var = 0;
                                                                                throw th;
                                                                            }
                                                                        }
                                                                        fMax = Math.max(f2, iMax / 32768.0f);
                                                                        j8 = j + 1;
                                                                        if (j10 > 0) {
                                                                            f2 = fMax;
                                                                        } else {
                                                                            f2 = fMax;
                                                                        }
                                                                        i18++;
                                                                        p39Var3 = p39Var6;
                                                                        o39Var5 = o39Var14;
                                                                    }
                                                                    p39Var4 = p39Var3;
                                                                    o39Var13 = o39Var5;
                                                                    f = f2;
                                                                } catch (Throwable th19) {
                                                                    th = th19;
                                                                }
                                                            } else {
                                                                bufferInfo2 = bufferInfo;
                                                                mediaCodec2 = mediaCodec3;
                                                                p39Var4 = p39Var;
                                                                randomAccessFile3 = randomAccessFile;
                                                                i13 = iDequeueOutputBuffer;
                                                                o39Var13 = o39Var4;
                                                                o39Var12 = o39Var12;
                                                                atomicLong = atomicLong4;
                                                                obj4 = obj;
                                                                be8Var = be8Var;
                                                                l39Var2 = l39Var;
                                                                staVar2 = staVar3;
                                                                i14 = i7;
                                                                bArr4 = bArr2;
                                                                integer = integer;
                                                                j10 = j7;
                                                                t18Var = t18Var;
                                                                mediaExtractor = mediaExtractor;
                                                                i17 = i9;
                                                                j = j8;
                                                            }
                                                        } catch (Throwable th20) {
                                                            th = th20;
                                                            mediaCodec2 = mediaCodec3;
                                                            randomAccessFile3 = randomAccessFile;
                                                            mediaExtractor = mediaExtractor;
                                                            be8Var = be8Var;
                                                            staVar2 = staVar3;
                                                        }
                                                    } else {
                                                        bufferInfo2 = bufferInfo;
                                                        mediaCodec2 = mediaCodec3;
                                                        p39Var4 = p39Var;
                                                        randomAccessFile3 = randomAccessFile;
                                                        i13 = iDequeueOutputBuffer;
                                                        o39Var13 = o39Var4;
                                                        o39Var12 = o39Var12;
                                                        atomicLong = atomicLong4;
                                                        obj4 = obj;
                                                        be8Var = be8Var;
                                                        l39Var2 = l39Var;
                                                        staVar2 = staVar3;
                                                        i14 = i7;
                                                        bArr4 = bArr2;
                                                        integer = integer;
                                                        j10 = j7;
                                                        t18Var = t18Var;
                                                        mediaExtractor = mediaExtractor;
                                                        i17 = i9;
                                                        j = j8;
                                                    }
                                                    mediaCodec3 = mediaCodec2;
                                                    try {
                                                        mediaCodec3.releaseOutputBuffer(i13, false);
                                                        bufferInfo = bufferInfo2;
                                                        obj = obj4;
                                                        if ((bufferInfo.flags & 4) != 0) {
                                                            z = true;
                                                        }
                                                        p39Var = p39Var4;
                                                        file4 = file2;
                                                        i2 = i17;
                                                        mediaCodec7 = mediaCodec3;
                                                        staVar = staVar2;
                                                        atomicLong4 = atomicLong;
                                                        o39Var = o39Var;
                                                        randomAccessFile = randomAccessFile3;
                                                        bArr = bArr4;
                                                        i = i14;
                                                        l39Var = l39Var2;
                                                    } catch (Throwable th21) {
                                                        th = th21;
                                                        str = str;
                                                        th = th;
                                                        mediaCodec2 = mediaCodec3;
                                                        w5Var = 0;
                                                        randomAccessFile = randomAccessFile3;
                                                        throw th;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th22) {
                                            th2 = th22;
                                            mediaCodec3 = mediaCodec7;
                                        }
                                    }
                                    iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                                    if (iDequeueOutputBuffer == -2) {
                                        outputFormat = mediaCodec3.getOutputFormat();
                                        outputFormat.getClass();
                                        if (outputFormat.containsKey("sample-rate")) {
                                            o39Var12.f = outputFormat.getInteger("sample-rate");
                                        }
                                        if (outputFormat.containsKey("channel-count")) {
                                            o39Var8 = o39Var13;
                                            o39Var8.f = outputFormat.getInteger("channel-count");
                                        } else {
                                            o39Var8 = o39Var13;
                                        }
                                        if (outputFormat.containsKey("pcm-encoding")) {
                                            integer = outputFormat.getInteger("pcm-encoding");
                                        }
                                        sh0 sh0Var2 = th0.Companion;
                                        int i210 = o39Var12.f;
                                        sh0Var2.getClass();
                                        int i211 = i2;
                                        long j13 = j;
                                        mediaCodec7 = mediaCodec3;
                                        jH2 = h(i211, i210, j10, j13);
                                        o39Var13 = o39Var8;
                                        i2 = i211;
                                        j = j13;
                                        i3 = i3;
                                        j10 = j10;
                                        staVar = staVar3;
                                        i = i7;
                                        bArr = bArr2;
                                    } else {
                                        j7 = j10;
                                        o39Var4 = o39Var13;
                                        j8 = j;
                                        i9 = i2;
                                        if (iDequeueOutputBuffer < 0) {
                                            if (iDequeueOutputBuffer == -1) {
                                                z = true;
                                            }
                                            i = i7;
                                            bArr = bArr2;
                                            mediaCodec7 = mediaCodec3;
                                            o39Var13 = o39Var4;
                                            i2 = i9;
                                            j = j8;
                                            i3 = i3;
                                            j10 = j7;
                                            staVar = staVar3;
                                        } else {
                                            outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                                            if (outputBuffer != null) {
                                                i10 = bufferInfo.size;
                                                if (i10 > 0) {
                                                    iA = t18Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                                    sArr = t18Var.a;
                                                    bArr3 = t18Var.b;
                                                    i11 = i8;
                                                    while (true) {
                                                        i12 = iA * 2;
                                                        if (i11 < i12) {
                                                            break;
                                                            break;
                                                        }
                                                        MediaCodec.BufferInfo bufferInfo4 = bufferInfo;
                                                        int iMin2 = Math.min(i7 - o39Var.f, i12 - i11);
                                                        mediaCodec4 = mediaCodec3;
                                                        bArr5 = bArr2;
                                                        System.arraycopy(bArr3, i11, bArr5, o39Var.f, iMin2);
                                                        i22 = o39Var.f + iMin2;
                                                        o39Var.f = i22;
                                                        int i212 = i11 + iMin2;
                                                        i23 = i7;
                                                        if (i22 == i23) {
                                                            atomicLong2 = atomicLong4;
                                                            be8Var = be8Var;
                                                            mediaCodec2 = mediaCodec4;
                                                            bArr6 = bArr5;
                                                            j9 = j7;
                                                            staVar5 = staVar3;
                                                            p39Var5 = p39Var;
                                                            o39Var7 = o39Var12;
                                                            mediaExtractor = mediaExtractor;
                                                            File file6 = file4;
                                                            o39Var6 = o39Var4;
                                                            l39Var3 = l39Var;
                                                            obj5 = obj;
                                                            b(o39Var, obj5, staVar5, p39Var5, o39Var7, o39Var6, randomAccessFile, bArr6, atomicLong2, l39Var3, ht6Var2, j9, be8Var, str, file6, fArr);
                                                            RandomAccessFile randomAccessFile8 = randomAccessFile;
                                                            staVar4 = staVar5;
                                                            randomAccessFile4 = randomAccessFile8;
                                                        } else {
                                                            o39Var6 = o39Var4;
                                                            atomicLong2 = atomicLong4;
                                                            be8Var = be8Var;
                                                            l39Var3 = l39Var;
                                                            mediaCodec2 = mediaCodec4;
                                                            bArr6 = bArr5;
                                                            randomAccessFile4 = randomAccessFile;
                                                            j9 = j7;
                                                            obj5 = obj;
                                                            staVar4 = staVar3;
                                                            p39Var5 = p39Var;
                                                            o39Var7 = o39Var12;
                                                            mediaExtractor = mediaExtractor;
                                                        }
                                                        obj = obj5;
                                                        o39Var12 = o39Var7;
                                                        staVar3 = staVar4;
                                                        bArr2 = bArr6;
                                                        be8Var = be8Var;
                                                        mediaExtractor = mediaExtractor;
                                                        bArr3 = bArr3;
                                                        i7 = i23;
                                                        bufferInfo = bufferInfo4;
                                                        iDequeueOutputBuffer = iDequeueOutputBuffer;
                                                        randomAccessFile = randomAccessFile4;
                                                        p39Var = p39Var5;
                                                        l39Var = l39Var3;
                                                        t18Var = t18Var;
                                                        mediaCodec3 = mediaCodec2;
                                                        o39Var4 = o39Var6;
                                                        j7 = j9;
                                                        integer = integer;
                                                        i11 = i212;
                                                        file4 = file2;
                                                        atomicLong4 = atomicLong2;
                                                        sArr = sArr;
                                                        th = th;
                                                        w5Var = 0;
                                                        throw th;
                                                    }
                                                    bufferInfo2 = bufferInfo;
                                                    mediaCodec2 = mediaCodec3;
                                                    randomAccessFile = randomAccessFile;
                                                    i13 = iDequeueOutputBuffer;
                                                    sArr2 = sArr;
                                                    o39Var5 = o39Var4;
                                                    atomicLong = atomicLong4;
                                                    obj4 = obj;
                                                    be8Var = be8Var;
                                                    l39Var2 = l39Var;
                                                    staVar2 = staVar3;
                                                    i14 = i7;
                                                    bArr4 = bArr2;
                                                    integer = integer;
                                                    j10 = j7;
                                                    t18Var = t18Var;
                                                    p39Var3 = p39Var;
                                                    o39Var12 = o39Var12;
                                                    mediaExtractor = mediaExtractor;
                                                    i15 = o39Var5.f;
                                                    if (i15 < 1) {
                                                        i15 = 1;
                                                    }
                                                    i16 = iA / i15;
                                                    randomAccessFile3 = randomAccessFile;
                                                    i17 = i9;
                                                    f2 = f;
                                                    i18 = 0;
                                                    while (true) {
                                                        j = j8;
                                                        if (i18 < i16) {
                                                            break;
                                                            break;
                                                        }
                                                        i19 = i18 * i15;
                                                        p39 p39Var7 = p39Var3;
                                                        o39 o39Var15 = o39Var5;
                                                        iMax = 0;
                                                        while (i20 < i15) {
                                                            iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                                        }
                                                        fMax = Math.max(f2, iMax / 32768.0f);
                                                        j8 = j + 1;
                                                        if (j10 > 0) {
                                                            f2 = fMax;
                                                        } else {
                                                            f2 = fMax;
                                                        }
                                                        i18++;
                                                        p39Var3 = p39Var7;
                                                        o39Var5 = o39Var15;
                                                    }
                                                    p39Var4 = p39Var3;
                                                    o39Var13 = o39Var5;
                                                    f = f2;
                                                } else {
                                                    bufferInfo2 = bufferInfo;
                                                    mediaCodec2 = mediaCodec3;
                                                    p39Var4 = p39Var;
                                                    randomAccessFile3 = randomAccessFile;
                                                    i13 = iDequeueOutputBuffer;
                                                    o39Var13 = o39Var4;
                                                    o39Var12 = o39Var12;
                                                    atomicLong = atomicLong4;
                                                    obj4 = obj;
                                                    be8Var = be8Var;
                                                    l39Var2 = l39Var;
                                                    staVar2 = staVar3;
                                                    i14 = i7;
                                                    bArr4 = bArr2;
                                                    integer = integer;
                                                    j10 = j7;
                                                    t18Var = t18Var;
                                                    mediaExtractor = mediaExtractor;
                                                    i17 = i9;
                                                    j = j8;
                                                }
                                            } else {
                                                bufferInfo2 = bufferInfo;
                                                mediaCodec2 = mediaCodec3;
                                                p39Var4 = p39Var;
                                                randomAccessFile3 = randomAccessFile;
                                                i13 = iDequeueOutputBuffer;
                                                o39Var13 = o39Var4;
                                                o39Var12 = o39Var12;
                                                atomicLong = atomicLong4;
                                                obj4 = obj;
                                                be8Var = be8Var;
                                                l39Var2 = l39Var;
                                                staVar2 = staVar3;
                                                i14 = i7;
                                                bArr4 = bArr2;
                                                integer = integer;
                                                j10 = j7;
                                                t18Var = t18Var;
                                                mediaExtractor = mediaExtractor;
                                                i17 = i9;
                                                j = j8;
                                            }
                                            mediaCodec3 = mediaCodec2;
                                            mediaCodec3.releaseOutputBuffer(i13, false);
                                            bufferInfo = bufferInfo2;
                                            obj = obj4;
                                            if ((bufferInfo.flags & 4) != 0) {
                                                z = true;
                                            }
                                            p39Var = p39Var4;
                                            file4 = file2;
                                            i2 = i17;
                                            mediaCodec7 = mediaCodec3;
                                            staVar = staVar2;
                                            atomicLong4 = atomicLong;
                                            o39Var = o39Var;
                                            randomAccessFile = randomAccessFile3;
                                            bArr = bArr4;
                                            i = i14;
                                            l39Var = l39Var2;
                                        }
                                    }
                                } catch (Throwable th23) {
                                    th = th23;
                                    randomAccessFile3 = randomAccessFile;
                                    mediaExtractor = mediaExtractor;
                                    be8Var = be8Var;
                                    staVar2 = staVar3;
                                }
                                mediaCodec3 = mediaCodec7;
                                i8 = 0;
                                z2 = z2;
                                i3 = i3;
                                z3 = false;
                                if (z3) {
                                    j6 = 0;
                                } else {
                                    j6 = 10000;
                                }
                            }
                            j2 = j10;
                            i4 = i2;
                            o39 o39Var16 = o39Var;
                            p39Var2 = p39Var;
                            randomAccessFile2 = randomAccessFile;
                            byte[] bArr7 = bArr;
                            o39Var2 = o39Var12;
                            mediaExtractor = mediaExtractor;
                            AtomicLong atomicLong5 = atomicLong4;
                            obj3 = obj;
                            l39 l39Var5 = l39Var;
                            j3 = j;
                            staVar2 = staVar;
                            mediaCodec2 = mediaCodec7;
                            be8Var = be8Var;
                            try {
                                be8Var.a();
                                try {
                                    staVar2.c = null;
                                    str = str;
                                    mediaCodec2 = mediaCodec2;
                                    o39Var3 = o39Var13;
                                    try {
                                        b(o39Var16, obj3, staVar2, p39Var2, o39Var2, o39Var3, randomAccessFile2, bArr7, atomicLong5, l39Var5, ht6Var2, j2, be8Var, str, file2, fArr);
                                        staVar2 = staVar2;
                                        randomAccessFile = randomAccessFile2;
                                        try {
                                            synchronized (obj3) {
                                                try {
                                                    randomAccessFile.setLength(p39Var2.f);
                                                    try {
                                                        randomAccessFile.close();
                                                        be8Var.a();
                                                        staVar2.c = null;
                                                        for (i5 = i4; i5 < 1024; i5++) {
                                                            fArr[i5] = f;
                                                        }
                                                        try {
                                                            mediaCodec2.stop();
                                                        } catch (Throwable unused4) {
                                                        }
                                                        mediaCodec2.release();
                                                        mediaExtractor.release();
                                                        if (j3 <= 0) {
                                                            Log.e("AudioSource", "O decodificador não devolveu som nenhum para " + str);
                                                            file2.delete();
                                                            return null;
                                                        }
                                                        staVar2.b = true;
                                                        long j14 = j3 * TimeKt.US_PER_SECOND;
                                                        i6 = o39Var2.f;
                                                        if (i6 < 1) {
                                                            i6 = 1;
                                                        }
                                                        j4 = j14 / ((long) i6);
                                                        if (j4 > 0) {
                                                            j5 = j4;
                                                        } else {
                                                            j5 = j2;
                                                        }
                                                        StringBuilder sbR = p46.r("Áudio decodificado: ", " bytes, ", file2.length());
                                                        sbR.append(j5 / 1000);
                                                        sbR.append(" ms");
                                                        Log.i("AudioSource", sbR.toString());
                                                        ht6Var.invoke(Float.valueOf(1.0f));
                                                        if (str3 != null) {
                                                            f(file3, str3, o39Var2.f, o39Var3.f, j5, file2.length(), fArr);
                                                        }
                                                        return new th0(str, file2, o39Var2.f, o39Var3.f, j5, fArr, null);
                                                    } catch (Exception e4) {
                                                        e = e4;
                                                        w5Var = 0;
                                                        Log.e("AudioSource", "Falha decodificando áudio de " + str, e);
                                                        if (i(e)) {
                                                            th0.h.add(str);
                                                        }
                                                        mediaCodec2.stop();
                                                        mediaCodec2.release();
                                                        mediaExtractor.release();
                                                        file2.delete();
                                                        be8Var.a();
                                                        staVar2.c = w5Var;
                                                        return w5Var;
                                                    } catch (Throwable th24) {
                                                        th = th24;
                                                        w5Var = 0;
                                                        be8Var.a();
                                                        staVar2.c = w5Var;
                                                        throw th;
                                                    }
                                                } catch (Throwable th25) {
                                                    obj2 = null;
                                                    try {
                                                        throw th25;
                                                    } catch (Throwable th26) {
                                                        th = th26;
                                                        th = th;
                                                        w5Var = obj2;
                                                        throw th;
                                                    }
                                                }
                                            }
                                        } catch (Throwable th27) {
                                            th = th27;
                                            obj2 = null;
                                            th = th;
                                            w5Var = obj2;
                                            throw th;
                                        }
                                    } catch (Throwable th28) {
                                        th = th28;
                                        staVar2 = staVar2;
                                        randomAccessFile = randomAccessFile2;
                                    }
                                } catch (Throwable th29) {
                                    th = th29;
                                    obj2 = null;
                                    randomAccessFile = randomAccessFile2;
                                    th = th;
                                    w5Var = obj2;
                                    throw th;
                                }
                            } catch (Throwable th30) {
                                th = th30;
                                obj2 = null;
                            }
                        } catch (Throwable th31) {
                            th = th31;
                            staVar2 = staVar;
                            randomAccessFile = randomAccessFile;
                            str = str;
                            mediaCodec2 = mediaCodec7;
                            mediaExtractor = mediaExtractor;
                            be8Var = be8Var;
                        }
                    }
                } catch (Throwable th32) {
                    th = th32;
                    str4 = str;
                    file4 = file2;
                    obj = obj6;
                    l39Var = l39Var4;
                    be8Var = be8Var2;
                    fArr = fArr2;
                }
                thB = k99.b(j99Var2);
                if (thB != null) {
                    Log.w("AudioSource", "O trecho adiantado de " + str4 + " não saiu; segue a decodificação inteira", thB);
                }
            }
            jH = h(0, o39Var12.f, j10, 0L);
            t18Var = new t18();
            p39Var = new p39();
            i = 65536;
            bArr = new byte[65536];
            o39Var = new o39();
            staVar = staVar7;
            try {
                randomAccessFile = new RandomAccessFile(file4, "rw");
                bufferInfo = new MediaCodec.BufferInfo();
                integer = 2;
                i2 = 0;
                j = 0;
                f = 0.0f;
                z = false;
                jH2 = jH;
                z2 = false;
                i3 = -1;
                while (!z) {
                    if (z2) {
                        staVar3 = staVar;
                        i7 = i;
                        bArr2 = bArr;
                        iDequeueInputBuffer = mediaCodec7.dequeueInputBuffer(0L);
                        if (iDequeueInputBuffer >= 0) {
                            ByteBuffer inputBuffer2 = mediaCodec7.getInputBuffer(iDequeueInputBuffer);
                            inputBuffer2.getClass();
                            sampleData = mediaExtractor.readSampleData(inputBuffer2, 0);
                            if (sampleData < 0) {
                                mediaCodec6 = mediaCodec7;
                                mediaCodec6.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                                i3 = i3;
                                mediaCodec3 = mediaCodec6;
                                z3 = true;
                                i8 = 0;
                                z2 = true;
                            } else {
                                mediaCodec5 = mediaCodec7;
                                sampleTime = mediaExtractor.getSampleTime();
                                mediaCodec5.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, 0);
                                mediaCodec3 = mediaCodec5;
                                mediaExtractor.advance();
                                if (j10 > 0) {
                                    i8 = 0;
                                    iH = dm8.H((int) ((sampleTime * 100) / j10), 0, 99);
                                    if (iH != i3) {
                                        ht6Var.invoke(Float.valueOf(iH / 100.0f));
                                        i3 = iH;
                                    }
                                    z3 = true;
                                } else {
                                    i8 = 0;
                                }
                                i3 = i3;
                                z3 = true;
                            }
                        }
                        if (z3) {
                            j6 = 0;
                        } else {
                            j6 = 10000;
                        }
                        iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                        if (iDequeueOutputBuffer == -2) {
                            outputFormat = mediaCodec3.getOutputFormat();
                            outputFormat.getClass();
                            if (outputFormat.containsKey("sample-rate")) {
                                o39Var12.f = outputFormat.getInteger("sample-rate");
                            }
                            if (outputFormat.containsKey("channel-count")) {
                                o39Var8 = o39Var13;
                                o39Var8.f = outputFormat.getInteger("channel-count");
                            } else {
                                o39Var8 = o39Var13;
                            }
                            if (outputFormat.containsKey("pcm-encoding")) {
                                integer = outputFormat.getInteger("pcm-encoding");
                            }
                            sh0 sh0Var3 = th0.Companion;
                            int i213 = o39Var12.f;
                            sh0Var3.getClass();
                            int i214 = i2;
                            long j15 = j;
                            mediaCodec7 = mediaCodec3;
                            jH2 = h(i214, i213, j10, j15);
                            o39Var13 = o39Var8;
                            i2 = i214;
                            j = j15;
                            i3 = i3;
                            j10 = j10;
                            staVar = staVar3;
                            i = i7;
                            bArr = bArr2;
                        } else {
                            j7 = j10;
                            o39Var4 = o39Var13;
                            j8 = j;
                            i9 = i2;
                            if (iDequeueOutputBuffer < 0) {
                                if (iDequeueOutputBuffer == -1 && z2 && (bufferInfo.flags & 4) != 0) {
                                    z = true;
                                }
                                i = i7;
                                bArr = bArr2;
                                mediaCodec7 = mediaCodec3;
                                o39Var13 = o39Var4;
                                i2 = i9;
                                j = j8;
                                i3 = i3;
                                j10 = j7;
                                staVar = staVar3;
                            } else {
                                outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                                if (outputBuffer != null) {
                                    i10 = bufferInfo.size;
                                    if (i10 > 0) {
                                        iA = t18Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                        sArr = t18Var.a;
                                        bArr3 = t18Var.b;
                                        i11 = i8;
                                        while (true) {
                                            i12 = iA * 2;
                                            if (i11 < i12) {
                                                break;
                                                break;
                                            }
                                            MediaCodec.BufferInfo bufferInfo5 = bufferInfo;
                                            int iMin3 = Math.min(i7 - o39Var.f, i12 - i11);
                                            mediaCodec4 = mediaCodec3;
                                            bArr5 = bArr2;
                                            System.arraycopy(bArr3, i11, bArr5, o39Var.f, iMin3);
                                            i22 = o39Var.f + iMin3;
                                            o39Var.f = i22;
                                            int i215 = i11 + iMin3;
                                            i23 = i7;
                                            if (i22 == i23) {
                                                atomicLong2 = atomicLong4;
                                                be8Var = be8Var;
                                                mediaCodec2 = mediaCodec4;
                                                bArr6 = bArr5;
                                                j9 = j7;
                                                staVar5 = staVar3;
                                                p39Var5 = p39Var;
                                                o39Var7 = o39Var12;
                                                mediaExtractor = mediaExtractor;
                                                File file7 = file4;
                                                o39Var6 = o39Var4;
                                                l39Var3 = l39Var;
                                                obj5 = obj;
                                                b(o39Var, obj5, staVar5, p39Var5, o39Var7, o39Var6, randomAccessFile, bArr6, atomicLong2, l39Var3, ht6Var2, j9, be8Var, str, file7, fArr);
                                                RandomAccessFile randomAccessFile9 = randomAccessFile;
                                                staVar4 = staVar5;
                                                randomAccessFile4 = randomAccessFile9;
                                            } else {
                                                o39Var6 = o39Var4;
                                                atomicLong2 = atomicLong4;
                                                be8Var = be8Var;
                                                l39Var3 = l39Var;
                                                mediaCodec2 = mediaCodec4;
                                                bArr6 = bArr5;
                                                randomAccessFile4 = randomAccessFile;
                                                j9 = j7;
                                                obj5 = obj;
                                                staVar4 = staVar3;
                                                p39Var5 = p39Var;
                                                o39Var7 = o39Var12;
                                                mediaExtractor = mediaExtractor;
                                            }
                                            obj = obj5;
                                            o39Var12 = o39Var7;
                                            staVar3 = staVar4;
                                            bArr2 = bArr6;
                                            be8Var = be8Var;
                                            mediaExtractor = mediaExtractor;
                                            bArr3 = bArr3;
                                            i7 = i23;
                                            bufferInfo = bufferInfo5;
                                            iDequeueOutputBuffer = iDequeueOutputBuffer;
                                            randomAccessFile = randomAccessFile4;
                                            p39Var = p39Var5;
                                            l39Var = l39Var3;
                                            t18Var = t18Var;
                                            mediaCodec3 = mediaCodec2;
                                            o39Var4 = o39Var6;
                                            j7 = j9;
                                            integer = integer;
                                            i11 = i215;
                                            file4 = file2;
                                            atomicLong4 = atomicLong2;
                                            sArr = sArr;
                                            th = th;
                                            w5Var = 0;
                                            throw th;
                                        }
                                        bufferInfo2 = bufferInfo;
                                        mediaCodec2 = mediaCodec3;
                                        randomAccessFile = randomAccessFile;
                                        i13 = iDequeueOutputBuffer;
                                        sArr2 = sArr;
                                        o39Var5 = o39Var4;
                                        atomicLong = atomicLong4;
                                        obj4 = obj;
                                        be8Var = be8Var;
                                        l39Var2 = l39Var;
                                        staVar2 = staVar3;
                                        i14 = i7;
                                        bArr4 = bArr2;
                                        integer = integer;
                                        j10 = j7;
                                        t18Var = t18Var;
                                        p39Var3 = p39Var;
                                        o39Var12 = o39Var12;
                                        mediaExtractor = mediaExtractor;
                                        i15 = o39Var5.f;
                                        if (i15 < 1) {
                                            i15 = 1;
                                        }
                                        i16 = iA / i15;
                                        randomAccessFile3 = randomAccessFile;
                                        i17 = i9;
                                        f2 = f;
                                        i18 = 0;
                                        while (true) {
                                            j = j8;
                                            if (i18 < i16) {
                                                break;
                                                break;
                                            }
                                            i19 = i18 * i15;
                                            p39 p39Var8 = p39Var3;
                                            o39 o39Var17 = o39Var5;
                                            iMax = 0;
                                            while (i20 < i15) {
                                                iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                            }
                                            fMax = Math.max(f2, iMax / 32768.0f);
                                            j8 = j + 1;
                                            if (j10 > 0 || j8 < jH2) {
                                                f2 = fMax;
                                            } else {
                                                int i30 = (int) ((((j8 * TimeKt.US_PER_SECOND) / ((long) o39Var12.f)) * 1024) / j10);
                                                if (i30 <= i17 || i30 >= 1024) {
                                                    f2 = fMax;
                                                    i21 = i17;
                                                } else {
                                                    while (i17 < i30) {
                                                        fArr[i17] = fMax;
                                                        i17++;
                                                    }
                                                    i21 = i30;
                                                    f2 = 0.0f;
                                                }
                                                sh0 sh0Var4 = th0.Companion;
                                                int i31 = o39Var12.f;
                                                sh0Var4.getClass();
                                                long j16 = j10;
                                                j10 = j16;
                                                i17 = i21;
                                                jH2 = h(i21, i31, j16, j8);
                                            }
                                            i18++;
                                            p39Var3 = p39Var8;
                                            o39Var5 = o39Var17;
                                        }
                                        p39Var4 = p39Var3;
                                        o39Var13 = o39Var5;
                                        f = f2;
                                    } else {
                                        bufferInfo2 = bufferInfo;
                                        mediaCodec2 = mediaCodec3;
                                        p39Var4 = p39Var;
                                        randomAccessFile3 = randomAccessFile;
                                        i13 = iDequeueOutputBuffer;
                                        o39Var13 = o39Var4;
                                        o39Var12 = o39Var12;
                                        atomicLong = atomicLong4;
                                        obj4 = obj;
                                        be8Var = be8Var;
                                        l39Var2 = l39Var;
                                        staVar2 = staVar3;
                                        i14 = i7;
                                        bArr4 = bArr2;
                                        integer = integer;
                                        j10 = j7;
                                        t18Var = t18Var;
                                        mediaExtractor = mediaExtractor;
                                        i17 = i9;
                                        j = j8;
                                    }
                                } else {
                                    bufferInfo2 = bufferInfo;
                                    mediaCodec2 = mediaCodec3;
                                    p39Var4 = p39Var;
                                    randomAccessFile3 = randomAccessFile;
                                    i13 = iDequeueOutputBuffer;
                                    o39Var13 = o39Var4;
                                    o39Var12 = o39Var12;
                                    atomicLong = atomicLong4;
                                    obj4 = obj;
                                    be8Var = be8Var;
                                    l39Var2 = l39Var;
                                    staVar2 = staVar3;
                                    i14 = i7;
                                    bArr4 = bArr2;
                                    integer = integer;
                                    j10 = j7;
                                    t18Var = t18Var;
                                    mediaExtractor = mediaExtractor;
                                    i17 = i9;
                                    j = j8;
                                }
                                mediaCodec3 = mediaCodec2;
                                mediaCodec3.releaseOutputBuffer(i13, false);
                                bufferInfo = bufferInfo2;
                                obj = obj4;
                                if ((bufferInfo.flags & 4) != 0) {
                                    z = true;
                                }
                                p39Var = p39Var4;
                                file4 = file2;
                                i2 = i17;
                                mediaCodec7 = mediaCodec3;
                                staVar = staVar2;
                                atomicLong4 = atomicLong;
                                o39Var = o39Var;
                                randomAccessFile = randomAccessFile3;
                                bArr = bArr4;
                                i = i14;
                                l39Var = l39Var2;
                            }
                        }
                    } else {
                        staVar3 = staVar;
                        i7 = i;
                        bArr2 = bArr;
                    }
                    mediaCodec3 = mediaCodec7;
                    i8 = 0;
                    z2 = z2;
                    i3 = i3;
                    z3 = false;
                    if (z3) {
                        j6 = 0;
                    } else {
                        j6 = 10000;
                    }
                    iDequeueOutputBuffer = mediaCodec3.dequeueOutputBuffer(bufferInfo, j6);
                    if (iDequeueOutputBuffer == -2) {
                        outputFormat = mediaCodec3.getOutputFormat();
                        outputFormat.getClass();
                        if (outputFormat.containsKey("sample-rate")) {
                            o39Var12.f = outputFormat.getInteger("sample-rate");
                        }
                        if (outputFormat.containsKey("channel-count")) {
                            o39Var8 = o39Var13;
                            o39Var8.f = outputFormat.getInteger("channel-count");
                        } else {
                            o39Var8 = o39Var13;
                        }
                        if (outputFormat.containsKey("pcm-encoding")) {
                            integer = outputFormat.getInteger("pcm-encoding");
                        }
                        sh0 sh0Var5 = th0.Companion;
                        int i216 = o39Var12.f;
                        sh0Var5.getClass();
                        int i217 = i2;
                        long j17 = j;
                        mediaCodec7 = mediaCodec3;
                        jH2 = h(i217, i216, j10, j17);
                        o39Var13 = o39Var8;
                        i2 = i217;
                        j = j17;
                        i3 = i3;
                        j10 = j10;
                        staVar = staVar3;
                        i = i7;
                        bArr = bArr2;
                    } else {
                        j7 = j10;
                        o39Var4 = o39Var13;
                        j8 = j;
                        i9 = i2;
                        if (iDequeueOutputBuffer < 0) {
                            if (iDequeueOutputBuffer == -1) {
                                z = true;
                            }
                            i = i7;
                            bArr = bArr2;
                            mediaCodec7 = mediaCodec3;
                            o39Var13 = o39Var4;
                            i2 = i9;
                            j = j8;
                            i3 = i3;
                            j10 = j7;
                            staVar = staVar3;
                        } else {
                            outputBuffer = mediaCodec3.getOutputBuffer(iDequeueOutputBuffer);
                            if (outputBuffer != null) {
                                i10 = bufferInfo.size;
                                if (i10 > 0) {
                                    iA = t18Var.a(outputBuffer, bufferInfo.offset, i10, integer);
                                    sArr = t18Var.a;
                                    bArr3 = t18Var.b;
                                    i11 = i8;
                                    while (true) {
                                        i12 = iA * 2;
                                        if (i11 < i12) {
                                            break;
                                            break;
                                        }
                                        MediaCodec.BufferInfo bufferInfo6 = bufferInfo;
                                        int iMin4 = Math.min(i7 - o39Var.f, i12 - i11);
                                        mediaCodec4 = mediaCodec3;
                                        bArr5 = bArr2;
                                        System.arraycopy(bArr3, i11, bArr5, o39Var.f, iMin4);
                                        i22 = o39Var.f + iMin4;
                                        o39Var.f = i22;
                                        int i218 = i11 + iMin4;
                                        i23 = i7;
                                        if (i22 == i23) {
                                            atomicLong2 = atomicLong4;
                                            be8Var = be8Var;
                                            mediaCodec2 = mediaCodec4;
                                            bArr6 = bArr5;
                                            j9 = j7;
                                            staVar5 = staVar3;
                                            p39Var5 = p39Var;
                                            o39Var7 = o39Var12;
                                            mediaExtractor = mediaExtractor;
                                            File file8 = file4;
                                            o39Var6 = o39Var4;
                                            l39Var3 = l39Var;
                                            obj5 = obj;
                                            b(o39Var, obj5, staVar5, p39Var5, o39Var7, o39Var6, randomAccessFile, bArr6, atomicLong2, l39Var3, ht6Var2, j9, be8Var, str, file8, fArr);
                                            RandomAccessFile randomAccessFile10 = randomAccessFile;
                                            staVar4 = staVar5;
                                            randomAccessFile4 = randomAccessFile10;
                                        } else {
                                            o39Var6 = o39Var4;
                                            atomicLong2 = atomicLong4;
                                            be8Var = be8Var;
                                            l39Var3 = l39Var;
                                            mediaCodec2 = mediaCodec4;
                                            bArr6 = bArr5;
                                            randomAccessFile4 = randomAccessFile;
                                            j9 = j7;
                                            obj5 = obj;
                                            staVar4 = staVar3;
                                            p39Var5 = p39Var;
                                            o39Var7 = o39Var12;
                                            mediaExtractor = mediaExtractor;
                                        }
                                        obj = obj5;
                                        o39Var12 = o39Var7;
                                        staVar3 = staVar4;
                                        bArr2 = bArr6;
                                        be8Var = be8Var;
                                        mediaExtractor = mediaExtractor;
                                        bArr3 = bArr3;
                                        i7 = i23;
                                        bufferInfo = bufferInfo6;
                                        iDequeueOutputBuffer = iDequeueOutputBuffer;
                                        randomAccessFile = randomAccessFile4;
                                        p39Var = p39Var5;
                                        l39Var = l39Var3;
                                        t18Var = t18Var;
                                        mediaCodec3 = mediaCodec2;
                                        o39Var4 = o39Var6;
                                        j7 = j9;
                                        integer = integer;
                                        i11 = i218;
                                        file4 = file2;
                                        atomicLong4 = atomicLong2;
                                        sArr = sArr;
                                        th = th;
                                        w5Var = 0;
                                        throw th;
                                    }
                                    bufferInfo2 = bufferInfo;
                                    mediaCodec2 = mediaCodec3;
                                    randomAccessFile = randomAccessFile;
                                    i13 = iDequeueOutputBuffer;
                                    sArr2 = sArr;
                                    o39Var5 = o39Var4;
                                    atomicLong = atomicLong4;
                                    obj4 = obj;
                                    be8Var = be8Var;
                                    l39Var2 = l39Var;
                                    staVar2 = staVar3;
                                    i14 = i7;
                                    bArr4 = bArr2;
                                    integer = integer;
                                    j10 = j7;
                                    t18Var = t18Var;
                                    p39Var3 = p39Var;
                                    o39Var12 = o39Var12;
                                    mediaExtractor = mediaExtractor;
                                    i15 = o39Var5.f;
                                    if (i15 < 1) {
                                        i15 = 1;
                                    }
                                    i16 = iA / i15;
                                    randomAccessFile3 = randomAccessFile;
                                    i17 = i9;
                                    f2 = f;
                                    i18 = 0;
                                    while (true) {
                                        j = j8;
                                        if (i18 < i16) {
                                            break;
                                            break;
                                        }
                                        i19 = i18 * i15;
                                        p39 p39Var9 = p39Var3;
                                        o39 o39Var18 = o39Var5;
                                        iMax = 0;
                                        while (i20 < i15) {
                                            iMax = Math.max(iMax, Math.abs((int) sArr2[i19 + i20]));
                                        }
                                        fMax = Math.max(f2, iMax / 32768.0f);
                                        j8 = j + 1;
                                        if (j10 > 0) {
                                            f2 = fMax;
                                        } else {
                                            f2 = fMax;
                                        }
                                        i18++;
                                        p39Var3 = p39Var9;
                                        o39Var5 = o39Var18;
                                    }
                                    p39Var4 = p39Var3;
                                    o39Var13 = o39Var5;
                                    f = f2;
                                } else {
                                    bufferInfo2 = bufferInfo;
                                    mediaCodec2 = mediaCodec3;
                                    p39Var4 = p39Var;
                                    randomAccessFile3 = randomAccessFile;
                                    i13 = iDequeueOutputBuffer;
                                    o39Var13 = o39Var4;
                                    o39Var12 = o39Var12;
                                    atomicLong = atomicLong4;
                                    obj4 = obj;
                                    be8Var = be8Var;
                                    l39Var2 = l39Var;
                                    staVar2 = staVar3;
                                    i14 = i7;
                                    bArr4 = bArr2;
                                    integer = integer;
                                    j10 = j7;
                                    t18Var = t18Var;
                                    mediaExtractor = mediaExtractor;
                                    i17 = i9;
                                    j = j8;
                                }
                            } else {
                                bufferInfo2 = bufferInfo;
                                mediaCodec2 = mediaCodec3;
                                p39Var4 = p39Var;
                                randomAccessFile3 = randomAccessFile;
                                i13 = iDequeueOutputBuffer;
                                o39Var13 = o39Var4;
                                o39Var12 = o39Var12;
                                atomicLong = atomicLong4;
                                obj4 = obj;
                                be8Var = be8Var;
                                l39Var2 = l39Var;
                                staVar2 = staVar3;
                                i14 = i7;
                                bArr4 = bArr2;
                                integer = integer;
                                j10 = j7;
                                t18Var = t18Var;
                                mediaExtractor = mediaExtractor;
                                i17 = i9;
                                j = j8;
                            }
                            mediaCodec3 = mediaCodec2;
                            mediaCodec3.releaseOutputBuffer(i13, false);
                            bufferInfo = bufferInfo2;
                            obj = obj4;
                            if ((bufferInfo.flags & 4) != 0) {
                                z = true;
                            }
                            p39Var = p39Var4;
                            file4 = file2;
                            i2 = i17;
                            mediaCodec7 = mediaCodec3;
                            staVar = staVar2;
                            atomicLong4 = atomicLong;
                            o39Var = o39Var;
                            randomAccessFile = randomAccessFile3;
                            bArr = bArr4;
                            i = i14;
                            l39Var = l39Var2;
                        }
                    }
                }
                j2 = j10;
                i4 = i2;
                o39 o39Var19 = o39Var;
                p39Var2 = p39Var;
                randomAccessFile2 = randomAccessFile;
                byte[] bArr8 = bArr;
                o39Var2 = o39Var12;
                mediaExtractor = mediaExtractor;
                AtomicLong atomicLong6 = atomicLong4;
                obj3 = obj;
                l39 l39Var6 = l39Var;
                j3 = j;
                staVar2 = staVar;
                mediaCodec2 = mediaCodec7;
                be8Var = be8Var;
                be8Var.a();
                staVar2.c = null;
                str = str;
                mediaCodec2 = mediaCodec2;
                o39Var3 = o39Var13;
                b(o39Var19, obj3, staVar2, p39Var2, o39Var2, o39Var3, randomAccessFile2, bArr8, atomicLong6, l39Var6, ht6Var2, j2, be8Var, str, file2, fArr);
                staVar2 = staVar2;
                randomAccessFile = randomAccessFile2;
                synchronized (obj3) {
                    randomAccessFile.setLength(p39Var2.f);
                }
                randomAccessFile.close();
                be8Var.a();
                staVar2.c = null;
                while (i5 < 1024) {
                    fArr[i5] = f;
                }
                mediaCodec2.stop();
                mediaCodec2.release();
                mediaExtractor.release();
                if (j3 <= 0) {
                    Log.e("AudioSource", "O decodificador não devolveu som nenhum para " + str);
                    file2.delete();
                    return null;
                }
                staVar2.b = true;
                long j18 = j3 * TimeKt.US_PER_SECOND;
                i6 = o39Var2.f;
                if (i6 < 1) {
                    i6 = 1;
                }
                j4 = j18 / ((long) i6);
                if (j4 > 0) {
                    j5 = j4;
                } else {
                    j5 = j2;
                }
                StringBuilder sbR2 = p46.r("Áudio decodificado: ", " bytes, ", file2.length());
                sbR2.append(j5 / 1000);
                sbR2.append(" ms");
                Log.i("AudioSource", sbR2.toString());
                ht6Var.invoke(Float.valueOf(1.0f));
                if (str3 != null) {
                    f(file3, str3, o39Var2.f, o39Var3.f, j5, file2.length(), fArr);
                }
                return new th0(str, file2, o39Var2.f, o39Var3.f, j5, fArr, null);
            } catch (Exception e5) {
                e = e5;
                str = str;
                staVar2 = staVar;
                mediaCodec2 = mediaCodec7;
                mediaExtractor = mediaExtractor;
                be8Var = be8Var;
            } catch (Throwable th33) {
                th = th33;
                staVar2 = staVar;
                be8Var = be8Var;
            }
        } catch (Exception e6) {
            Log.e("AudioSource", "Não consegui abrir " + str, e6);
            try {
                mediaExtractor2.release();
            } catch (Throwable unused5) {
            }
            return null;
        }
    }

    public static final void b(o39 o39Var, Object obj, sta staVar, p39 p39Var, o39 o39Var2, o39 o39Var3, RandomAccessFile randomAccessFile, byte[] bArr, AtomicLong atomicLong, l39 l39Var, ht6 ht6Var, long j, be8 be8Var, String str, File file, float[] fArr) {
        if (o39Var.f == 0) {
            return;
        }
        synchronized (obj) {
            randomAccessFile.seek(p39Var.f);
            randomAccessFile.write(bArr, 0, o39Var.f);
            long j2 = p39Var.f + ((long) o39Var.f);
            p39Var.f = j2;
            atomicLong.set(j2);
        }
        o39Var.f = 0;
        staVar.a(0L, p39Var.f);
        c(l39Var, ht6Var, j, be8Var, staVar, str, file, fArr, o39Var2.f, o39Var3.f);
    }

    public static final void c(l39 l39Var, ht6 ht6Var, long j, be8 be8Var, sta staVar, String str, File file, float[] fArr, int i, int i2) {
        w5 w5Var;
        if (l39Var.f || j <= 0 || i <= 0 || i2 <= 0) {
            return;
        }
        l39Var.f = true;
        if (be8Var != null) {
            be8Var.e = ((long) i) * ((long) i2) * 2;
        }
        if (be8Var != null) {
            w5Var = new w5(1, be8Var, be8.class, "pedir", "pedir(J)V", 0, 7);
        } else {
            w5Var = null;
        }
        staVar.c = w5Var;
        try {
            ht6Var.invoke(new th0(str, file, i, i2, j, fArr, staVar));
        } catch (Throwable unused) {
        }
    }

    public static final void d(o39 o39Var, RandomAccessFile randomAccessFile, byte[] bArr, p39 p39Var, sta staVar, th5 th5Var, l39 l39Var, ht6 ht6Var, o39 o39Var2, o39 o39Var3, String str, File file, float[] fArr) throws IOException {
        int i = o39Var.f;
        if (i == 0) {
            return;
        }
        randomAccessFile.write(bArr, 0, i);
        long j = p39Var.f + ((long) o39Var.f);
        p39Var.f = j;
        o39Var.f = 0;
        staVar.a(0L, j);
        long jA = th5Var != null ? th5Var.a() : 0L;
        if (l39Var.f || jA <= 0 || o39Var2.f <= 0 || o39Var3.f <= 0) {
            return;
        }
        l39Var.f = true;
        try {
            ht6Var.invoke(new th0(str, file, o39Var2.f, o39Var3.f, jA, fArr, staVar));
        } catch (Throwable unused) {
        }
    }

    /* JADX WARN: Code duplicated, block: B:115:0x023f A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:149:0x00e9 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:181:0x013d A[ADDED_TO_REGION, EDGE_INSN: B:181:0x013d->B:54:0x013d BREAK  A[LOOP:0: B:12:0x0087->B:46:0x0129], REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:27:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:28:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f8 A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:32:0x00e9, B:34:0x00f8, B:37:0x0106, B:39:0x010e, B:40:0x0115, B:42:0x011d, B:84:0x01a5), top: B:149:0x00e9 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x010e A[Catch: all -> 0x0100, TryCatch #0 {all -> 0x0100, blocks: (B:32:0x00e9, B:34:0x00f8, B:37:0x0106, B:39:0x010e, B:40:0x0115, B:42:0x011d, B:84:0x01a5), top: B:149:0x00e9 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x011d A[Catch: all -> 0x0100, TRY_LEAVE, TryCatch #0 {all -> 0x0100, blocks: (B:32:0x00e9, B:34:0x00f8, B:37:0x0106, B:39:0x010e, B:40:0x0115, B:42:0x011d, B:84:0x01a5), top: B:149:0x00e9 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x012e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0130  */
    /* JADX WARN: Code duplicated, block: B:55:0x0141 A[Catch: all -> 0x0226, TRY_ENTER, TryCatch #3 {all -> 0x0226, blocks: (B:29:0x00e2, B:55:0x0141, B:59:0x014b, B:61:0x0151, B:65:0x0159, B:88:0x01ba, B:89:0x01c0), top: B:155:0x00e2 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0147  */
    /* JADX WARN: Code duplicated, block: B:58:0x014a  */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0201, code lost:
    
        r37.a(r8, r6);
        r38.invoke(java.lang.Integer.valueOf(r36), java.lang.Integer.valueOf(r15));
        r25 = r6;
        r23 = r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01f5, code lost:
    
        if (r4 != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f7, code lost:
    
        r23 = r8;
        r25 = r16;
        r3 = 0;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v3, types: [android.media.MediaCodec, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r34v1 */
    /* JADX WARN: Type inference failed for: r34v11 */
    /* JADX WARN: Type inference failed for: r34v12 */
    /* JADX WARN: Type inference failed for: r34v13 */
    /* JADX WARN: Type inference failed for: r34v14 */
    /* JADX WARN: Type inference failed for: r34v15 */
    /* JADX WARN: Type inference failed for: r34v2 */
    /* JADX WARN: Type inference failed for: r34v3, types: [int] */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.media.MediaCodec] */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v32 */
    /* JADX WARN: Type inference failed for: r3v33 */
    /* JADX WARN: Type inference failed for: r3v34 */
    /* JADX WARN: Type inference failed for: r3v5 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void e(android.content.Context r31, java.lang.String r32, int r33, android.media.MediaFormat r34, java.io.File r35, defpackage.em6 r36, defpackage.sta r37, defpackage.ws4 r38, long r39, defpackage.ws4 r41, java.lang.Object r42) {
        /*
            Method dump skipped, instruction units count: 687
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.sh0.e(android.content.Context, java.lang.String, int, android.media.MediaFormat, java.io.File, em6, sta, ws4, long, ws4, java.lang.Object):void");
    }

    public static void f(File file, String str, int i, int i2, long j, long j2, float[] fArr) {
        Object j99Var;
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file), 8192));
            try {
                dataOutputStream.writeInt(1);
                dataOutputStream.writeUTF(str);
                dataOutputStream.writeInt(i);
                dataOutputStream.writeInt(i2);
                dataOutputStream.writeLong(j);
                dataOutputStream.writeLong(j2);
                dataOutputStream.writeInt(fArr.length);
                for (float f : fArr) {
                    dataOutputStream.writeFloat(f);
                }
                dataOutputStream.close();
                j99Var = axa.a;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(dataOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        if (k99.b(j99Var) != null) {
            file.delete();
        }
    }

    public static byte[] g(Context context, Uri uri) {
        Object j99Var;
        try {
            InputStream inputStreamOpenInputStream = context.getContentResolver().openInputStream(uri);
            if (inputStreamOpenInputStream != null) {
                try {
                    byte[] bArr = new byte[IndiceDoContorno.MAX_CELULAS];
                    int i = 0;
                    while (i < 262144) {
                        int i2 = inputStreamOpenInputStream.read(bArr, i, IndiceDoContorno.MAX_CELULAS - i);
                        if (i2 <= 0) {
                            break;
                        }
                        i += i2;
                    }
                    j99Var = Arrays.copyOf(bArr, i);
                    inputStreamOpenInputStream.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(inputStreamOpenInputStream, th);
                        throw th2;
                    }
                }
            } else {
                j99Var = null;
            }
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        return (byte[]) (j99Var instanceof j99 ? null : j99Var);
    }

    public static long h(int i, int i2, long j, long j2) {
        if (j <= 0 || i2 <= 0 || i >= 1023) {
            return Long.MAX_VALUE;
        }
        return Math.max((((((((long) (i + 1)) * j) + 1023) / 1024) * ((long) i2)) + 999999) / TimeKt.US_PER_SECOND, j2 + 1);
    }

    public static boolean i(Throwable th) {
        Iterator it = kp9.t0(kp9.q0(new f90(23), th), 8).iterator();
        while (it.hasNext()) {
            String message = ((Throwable) it.next()).getMessage();
            if (message == null) {
                message = JsonProperty.USE_DEFAULT_NAME;
            }
            if (x0a.y0(message, "ENOSPC", false) || x0a.y0(message, "No space left", false)) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0067  */
    /* JADX WARN: Code duplicated, block: B:40:? A[RETURN, SYNTHETIC] */
    public static boolean j(Context context, String str) {
        w37 w37VarN;
        context.getClass();
        str.getClass();
        MediaExtractor mediaExtractor = new MediaExtractor();
        boolean z = true;
        try {
            try {
                mediaExtractor.setDataSource(context, Uri.parse(str), (Map<String, String>) null);
                Iterable iterableE0 = dm8.e0(0, mediaExtractor.getTrackCount());
                if (!(iterableE0 instanceof Collection) || !((Collection) iterableE0).isEmpty()) {
                    Iterator it = iterableE0.iterator();
                    while (((xj5) it).j) {
                        String string = mediaExtractor.getTrackFormat(((xj5) it).nextInt()).getString("mime");
                        if (string == null) {
                            string = JsonProperty.USE_DEFAULT_NAME;
                        }
                        if (e1a.r0(string, "audio/", false)) {
                            z = false;
                            break;
                        }
                    }
                }
                try {
                    mediaExtractor.release();
                } catch (Throwable unused) {
                }
                return z;
            } catch (Throwable unused2) {
                w37VarN = q94.N(context, str);
                if (w37VarN != null) {
                    return !w37VarN.f;
                }
                return false;
            }
        } catch (Exception unused3) {
            mediaExtractor.release();
            w37VarN = q94.N(context, str);
            if (w37VarN != null) {
                return !w37VarN.f;
            }
            return false;
        } catch (Throwable th) {
            try {
                mediaExtractor.release();
            } catch (Throwable unused4) {
            }
            throw th;
        }
    }

    public static long k(Context context, Uri uri) {
        Object j99Var;
        long length;
        try {
            AssetFileDescriptor assetFileDescriptorOpenAssetFileDescriptor = context.getContentResolver().openAssetFileDescriptor(uri, "r");
            if (assetFileDescriptorOpenAssetFileDescriptor != null) {
                try {
                    length = assetFileDescriptorOpenAssetFileDescriptor.getLength();
                    assetFileDescriptorOpenAssetFileDescriptor.close();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(assetFileDescriptorOpenAssetFileDescriptor, th);
                        throw th2;
                    }
                }
            } else {
                length = -1;
            }
            j99Var = Long.valueOf(length);
        } catch (Throwable th3) {
            j99Var = new j99(th3);
        }
        if (j99Var instanceof j99) {
            j99Var = -1L;
        }
        return ((Number) j99Var).longValue();
    }
}
