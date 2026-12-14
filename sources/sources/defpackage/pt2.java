package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.graphics.Bitmap;
import android.util.Log;
import com.novaeditor.model.TimeKt;
import java.io.File;
import java.nio.FloatBuffer;
import java.nio.LongBuffer;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class pt2 implements AutoCloseable {
    public static final nt2 Companion = new nt2();
    public static final List m;
    public static final float[] n;
    public static final float[] o;
    public final ya6 f;
    public final File i;
    public OrtSession j;
    public OrtSession k;
    public OrtSession l;

    static {
        List listO = bi1.O(new fua("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/vision_encoder.onnx", "vision_encoder.onnx", 192225L), new fua("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/vision_encoder.onnx_data", "vision_encoder.onnx_data", 19532576L), new fua("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/prompt_encoder_mask_decoder.onnx", "prompt_encoder_mask_decoder.onnx", 213114L), new fua("https://huggingface.co/onnx-community/EdgeTAM-ONNX/resolve/main/onnx/prompt_encoder_mask_decoder.onnx_data", "prompt_encoder_mask_decoder.onnx_data", 20958208L), new fua("https://huggingface.co/Xenova/modnet/resolve/main/onnx/model.onnx", "modnet.onnx", 25888640L));
        m = listO;
        Iterator it = listO.iterator();
        while (it.hasNext()) {
            ((Number) ((fua) it.next()).j).longValue();
        }
        n = new float[]{0.485f, 0.456f, 0.406f};
        o = new float[]{0.229f, 0.224f, 0.225f};
    }

    public pt2(Context context) {
        ya6 ya6Var = new ya6(null, null, 31);
        context.getClass();
        this.f = ya6Var;
        File file = new File(context.getFilesDir(), "modelos/edgetam");
        file.mkdirs();
        this.i = file;
    }

    public static final float[] d(OrtSession.Result result, String str) {
        OnnxValue onnxValue = result.get(str).get();
        onnxValue.getClass();
        FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
        float[] fArr = new float[floatBuffer.remaining()];
        floatBuffer.get(fArr);
        return fArr;
    }

    public static final OnnxTensor h(OrtEnvironment ortEnvironment, ArrayList arrayList, float[] fArr, long... jArr) {
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(ortEnvironment, FloatBuffer.wrap(fArr), jArr);
        arrayList.add(onnxTensorCreateTensor);
        return onnxTensorCreateTensor;
    }

    public final boolean a() {
        List<fua> list = m;
        if (list != null && list.isEmpty()) {
            return true;
        }
        for (fua fuaVar : list) {
            String str = (String) fuaVar.i;
            long jLongValue = ((Number) fuaVar.j).longValue();
            File file = new File(this.i, str);
            if (!file.isFile() || file.length() < (jLongValue * 9) / 10) {
                return false;
            }
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0076  */
    /* JADX WARN: Code duplicated, block: B:23:0x009a  */
    /* JADX WARN: Code duplicated, block: B:28:0x00db A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:29:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:41:0x00af A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x00dc -> B:30:0x00eb). Please report as a decompilation issue!!! */
    public final Object b(cx2 cx2Var, wy1 wy1Var) {
        ot2 ot2Var;
        Iterator it;
        ss4 ss4Var;
        float f;
        p39 p39Var;
        String str;
        long jLongValue;
        File file;
        File file2;
        Object objL;
        h82 h82Var;
        Iterator it2;
        long j;
        File file3;
        float f2;
        p39 p39Var2;
        String str2;
        ss4 ss4Var2;
        File file4;
        if (wy1Var instanceof ot2) {
            ot2Var = (ot2) wy1Var;
            int i = ot2Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                ot2Var.r = i - Integer.MIN_VALUE;
            } else {
                ot2Var = new ot2(this, wy1Var);
            }
        } else {
            ot2Var = new ot2(this, wy1Var);
        }
        Object obj = ot2Var.p;
        int i2 = ot2Var.r;
        if (i2 == 0) {
            tq8.B(obj);
            List list = m;
            Iterator it3 = list.iterator();
            long jLongValue2 = 0;
            while (it3.hasNext()) {
                jLongValue2 += ((Number) ((fua) it3.next()).j).longValue();
            }
            float f3 = jLongValue2;
            p39 p39Var3 = new p39();
            it = list.iterator();
            ss4Var = cx2Var;
            f = f3;
            p39Var = p39Var3;
            while (it.hasNext()) {
                fua fuaVar = (fua) it.next();
                String str3 = (String) fuaVar.f;
                str = (String) fuaVar.i;
                jLongValue = ((Number) fuaVar.j).longValue();
                File file5 = this.i;
                file = new File(file5, str);
                if (file.isFile() || file.length() < (9 * jLongValue) / 10) {
                    file2 = new File(file5, bu.m(str, ".part"));
                    pz1 pz1Var = new pz1(ss4Var, p39Var, jLongValue, f);
                    ot2Var.f = ss4Var;
                    ot2Var.i = p39Var;
                    ot2Var.j = it;
                    ot2Var.k = str;
                    ot2Var.l = file;
                    ot2Var.m = file2;
                    ot2Var.n = f;
                    ot2Var.o = jLongValue;
                    ot2Var.r = 1;
                    objL = this.f.l(str3, file2, pz1Var, ot2Var);
                    h82Var = h82.f;
                    if (objL == h82Var) {
                        return h82Var;
                    }
                    it2 = it;
                    obj = objL;
                    j = jLongValue;
                    p39 p39Var4 = p39Var;
                    file3 = file;
                    f2 = f;
                    p39Var2 = p39Var4;
                    str2 = str;
                    ss4Var2 = ss4Var;
                    file4 = file2;
                } else {
                    p39Var.f += jLongValue;
                }
                while (it.hasNext()) {
                    fua fuaVar2 = (fua) it.next();
                    String str4 = (String) fuaVar2.f;
                    str = (String) fuaVar2.i;
                    jLongValue = ((Number) fuaVar2.j).longValue();
                    File file6 = this.i;
                    file = new File(file6, str);
                    if (file.isFile()) {
                    }
                    file2 = new File(file6, bu.m(str, ".part"));
                    pz1 pz1Var2 = new pz1(ss4Var, p39Var, jLongValue, f);
                    ot2Var.f = ss4Var;
                    ot2Var.i = p39Var;
                    ot2Var.j = it;
                    ot2Var.k = str;
                    ot2Var.l = file;
                    ot2Var.m = file2;
                    ot2Var.n = f;
                    ot2Var.o = jLongValue;
                    ot2Var.r = 1;
                    objL = this.f.l(str4, file2, pz1Var2, ot2Var);
                    h82Var = h82.f;
                    if (objL == h82Var) {
                        return h82Var;
                    }
                    it2 = it;
                    obj = objL;
                    j = jLongValue;
                    p39 p39Var5 = p39Var;
                    file3 = file;
                    f2 = f;
                    p39Var2 = p39Var5;
                    str2 = str;
                    ss4Var2 = ss4Var;
                    file4 = file2;
                }
            }
            return Boolean.TRUE;
        }
        if (i2 != 1) {
            o8.p("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        j = ot2Var.o;
        f2 = ot2Var.n;
        file4 = ot2Var.m;
        file3 = ot2Var.l;
        str2 = ot2Var.k;
        it2 = ot2Var.j;
        p39Var2 = ot2Var.i;
        ss4Var2 = ot2Var.f;
        tq8.B(obj);
        ub6 ub6Var = (ub6) obj;
        if ((ub6Var instanceof tb6) || !file4.renameTo(file3)) {
            file4.delete();
            Log.w("EdgeTam", "falhou ao baixar " + str2 + ": " + ub6Var);
            return Boolean.FALSE;
        }
        long j2 = p39Var2.f + j;
        p39Var2.f = j2;
        ss4Var2.invoke(new Float(j2 / f2));
        it = it2;
        p39Var = p39Var2;
        ss4Var = ss4Var2;
        f = f2;
        while (it.hasNext()) {
            fua fuaVar3 = (fua) it.next();
            String str5 = (String) fuaVar3.f;
            str = (String) fuaVar3.i;
            jLongValue = ((Number) fuaVar3.j).longValue();
            File file7 = this.i;
            file = new File(file7, str);
            if (file.isFile()) {
            }
            file2 = new File(file7, bu.m(str, ".part"));
            pz1 pz1Var3 = new pz1(ss4Var, p39Var, jLongValue, f);
            ot2Var.f = ss4Var;
            ot2Var.i = p39Var;
            ot2Var.j = it;
            ot2Var.k = str;
            ot2Var.l = file;
            ot2Var.m = file2;
            ot2Var.n = f;
            ot2Var.o = jLongValue;
            ot2Var.r = 1;
            objL = this.f.l(str5, file2, pz1Var3, ot2Var);
            h82Var = h82.f;
            if (objL == h82Var) {
                return h82Var;
            }
            it2 = it;
            obj = objL;
            j = jLongValue;
            p39 p39Var6 = p39Var;
            file3 = file;
            f2 = f;
            p39Var2 = p39Var6;
            str2 = str;
            ss4Var2 = ss4Var;
            file4 = file2;
            ub6 ub6Var2 = (ub6) obj;
            if (ub6Var2 instanceof tb6) {
            }
            file4.delete();
            Log.w("EdgeTam", "falhou ao baixar " + str2 + ": " + ub6Var2);
            return Boolean.FALSE;
        }
        return Boolean.TRUE;
    }

    public final he1 c(Bitmap bitmap) throws Exception {
        Bitmap bitmap2;
        OrtSession ortSession = (OrtSession) l().f;
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        if (bitmap.getWidth() == 1024 && bitmap.getHeight() == 1024) {
            bitmap2 = bitmap;
        } else {
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, 1024, 1024, true);
            bitmapCreateScaledBitmap.getClass();
            bitmap2 = bitmapCreateScaledBitmap;
        }
        int[] iArr = new int[1048576];
        bitmap2.getPixels(iArr, 0, 1024, 0, 0, 1024, 1024);
        if (bitmap2 != bitmap) {
            bitmap2.recycle();
        }
        float[] fArr = new float[3145728];
        for (int i = 0; i < 1048576; i++) {
            int i2 = iArr[i];
            float[] fArr2 = n;
            float f = (((i2 >> 16) & 255) / 255.0f) - fArr2[0];
            float[] fArr3 = o;
            fArr[i] = f / fArr3[0];
            fArr[1048576 + i] = ((((i2 >> 8) & 255) / 255.0f) - fArr2[1]) / fArr3[1];
            fArr[2097152 + i] = (((i2 & 255) / 255.0f) - fArr2[2]) / fArr3[2];
        }
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment, FloatBuffer.wrap(fArr), new long[]{1, 3, 1024, 1024});
        try {
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap("pixel_values", onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSession.run(mapSingletonMap);
            try {
                he1 he1Var = new he1(d(resultRun, "image_embeddings.0"), d(resultRun, "image_embeddings.1"), d(resultRun, "image_embeddings.2"), 9);
                vd2.F(resultRun, null);
                vd2.F(onnxTensorCreateTensor, null);
                return he1Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    vd2.F(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                vd2.F(onnxTensorCreateTensor, th3);
                throw th4;
            }
        }
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        OrtSession ortSession = this.j;
        if (ortSession != null) {
            ortSession.close();
        }
        OrtSession ortSession2 = this.k;
        if (ortSession2 != null) {
            ortSession2.close();
        }
        OrtSession ortSession3 = this.l;
        if (ortSession3 != null) {
            ortSession3.close();
        }
        this.j = null;
        this.k = null;
        this.l = null;
    }

    public final mt2 e(he1 he1Var, k9b k9bVar) {
        OnnxTensor onnxTensorH;
        OrtSession ortSession = (OrtSession) l().i;
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        long[] jArr = (long[]) k9bVar.k;
        long length = jArr.length;
        ArrayList arrayList = new ArrayList();
        int i = 0;
        try {
            w08 w08Var = new w08("input_points", h(environment, arrayList, (float[]) k9bVar.j, 1, 1, length, 2));
            OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment, LongBuffer.wrap(jArr), new long[]{1, 1, length});
            arrayList.add(onnxTensorCreateTensor);
            w08 w08Var2 = new w08("input_labels", onnxTensorCreateTensor);
            float[] fArr = (float[]) k9bVar.i;
            if (fArr == null || (onnxTensorH = h(environment, arrayList, fArr, 1, 1, 4)) == null) {
                onnxTensorH = h(environment, arrayList, new float[0], 1, 0, 4);
            }
            OrtSession.Result resultRun = ortSession.run(zp6.P(w08Var, w08Var2, new w08("input_boxes", onnxTensorH), new w08("image_embeddings.0", h(environment, arrayList, (float[]) he1Var.i, 1, 32, 256, 256)), new w08("image_embeddings.1", h(environment, arrayList, (float[]) he1Var.j, 1, 64, 128, 128)), new w08("image_embeddings.2", h(environment, arrayList, (float[]) he1Var.k, 1, 256, 64, 64))));
            try {
                OnnxValue onnxValue = resultRun.get("iou_scores").get();
                onnxValue.getClass();
                FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                int iRemaining = floatBuffer.remaining();
                float[] fArr2 = new float[iRemaining];
                floatBuffer.get(fArr2);
                OnnxValue onnxValue2 = resultRun.get("pred_masks").get();
                onnxValue2.getClass();
                FloatBuffer floatBuffer2 = ((OnnxTensor) onnxValue2).getFloatBuffer();
                int iRemaining2 = floatBuffer2.remaining();
                float[] fArr3 = new float[iRemaining2];
                floatBuffer2.get(fArr3);
                OnnxValue onnxValue3 = resultRun.get("object_score_logits").get();
                onnxValue3.getClass();
                float f = ((OnnxTensor) onnxValue3).getFloatBuffer().get(0);
                int i2 = iRemaining2 / 65536;
                if (iRemaining > i2) {
                    iRemaining = i2;
                }
                yj5 yj5VarE0 = dm8.e0(0, iRemaining);
                ArrayList arrayList2 = new ArrayList(bi1.y(yj5VarE0, 10));
                Iterator it = yj5VarE0.iterator();
                while (((xj5) it).j) {
                    int iNextInt = ((xj5) it).nextInt();
                    arrayList2.add(ka0.g0(iNextInt * 65536, (iNextInt + 1) * 65536, fArr3));
                }
                mt2 mt2Var = new mt2(f, arrayList2, Arrays.copyOf(fArr2, iRemaining));
                vd2.F(resultRun, null);
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    ((OnnxTensor) obj).close();
                }
                return mt2Var;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    vd2.F(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            int size2 = arrayList.size();
            while (i < size2) {
                Object obj2 = arrayList.get(i);
                i++;
                ((OnnxTensor) obj2).close();
            }
            throw th3;
        }
    }

    public final int i() {
        ArrayList arrayList = new ArrayList();
        for (Object obj : m) {
            fua fuaVar = (fua) obj;
            String str = (String) fuaVar.i;
            long jLongValue = ((Number) fuaVar.j).longValue();
            File file = new File(this.i, str);
            if (!file.isFile() || file.length() < (jLongValue * 9) / 10) {
                arrayList.add(obj);
            }
        }
        int size = arrayList.size();
        long jLongValue2 = 0;
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            jLongValue2 += ((Number) ((fua) obj2).j).longValue();
        }
        int i2 = (int) (jLongValue2 / TimeKt.US_PER_SECOND);
        if (i2 < 1) {
            return 1;
        }
        return i2;
    }

    public final fua k(Bitmap bitmap) throws Exception {
        OrtSession ortSessionB = this.l;
        if (ortSessionB == null) {
            OrtEnvironment environment = OrtEnvironment.getEnvironment();
            environment.getClass();
            String absolutePath = new File(this.i, (String) ((fua) m.get(4)).i).getAbsolutePath();
            absolutePath.getClass();
            ortSessionB = hq9.b(environment, absolutePath, "EdgeTam", null, 24);
            this.l = ortSessionB;
        }
        int iMin = Math.min(bitmap.getWidth(), bitmap.getHeight());
        if (iMin < 1) {
            iMin = 1;
        }
        float f = 512.0f / iMin;
        int iH = dm8.H(Math.round((bitmap.getWidth() * f) / 32.0f) * 32, 32, 1024);
        int iH2 = dm8.H(Math.round((bitmap.getHeight() * f) / 32.0f) * 32, 32, 1024);
        Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, iH, iH2, true);
        bitmapCreateScaledBitmap.getClass();
        int i = iH * iH2;
        int[] iArr = new int[i];
        bitmapCreateScaledBitmap.getPixels(iArr, 0, iH, 0, 0, iH, iH2);
        if (bitmapCreateScaledBitmap != bitmap) {
            bitmapCreateScaledBitmap.recycle();
        }
        float[] fArr = new float[i * 3];
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            fArr[i2] = ((((i3 >> 16) & 255) / 255.0f) - 0.5f) / 0.5f;
            fArr[i + i2] = ((((i3 >> 8) & 255) / 255.0f) - 0.5f) / 0.5f;
            fArr[(i * 2) + i2] = (((i3 & 255) / 255.0f) - 0.5f) / 0.5f;
        }
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(OrtEnvironment.getEnvironment(), FloatBuffer.wrap(fArr), new long[]{1, 3, iH2, iH});
        try {
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap("input", onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSessionB.run(mapSingletonMap);
            try {
                OnnxValue onnxValue = resultRun.get(0);
                onnxValue.getClass();
                FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                float[] fArr2 = new float[floatBuffer.remaining()];
                floatBuffer.get(fArr2);
                fua fuaVar = new fua(fArr2, Integer.valueOf(iH), Integer.valueOf(iH2));
                vd2.F(resultRun, null);
                vd2.F(onnxTensorCreateTensor, null);
                return fuaVar;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    vd2.F(resultRun, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                vd2.F(onnxTensorCreateTensor, th3);
                throw th4;
            }
        }
    }

    public final w08 l() {
        OrtSession ortSession = this.j;
        OrtSession ortSession2 = this.k;
        if (ortSession != null && ortSession2 != null) {
            return new w08(ortSession, ortSession2);
        }
        OrtEnvironment environment = OrtEnvironment.getEnvironment();
        environment.getClass();
        List list = m;
        String str = (String) ((fua) list.get(0)).i;
        File file = this.i;
        String absolutePath = new File(file, str).getAbsolutePath();
        absolutePath.getClass();
        OrtSession ortSessionB = hq9.b(environment, absolutePath, "EdgeTam", null, 24);
        String absolutePath2 = new File(file, (String) ((fua) list.get(2)).i).getAbsolutePath();
        absolutePath2.getClass();
        OrtSession ortSessionB2 = hq9.b(environment, absolutePath2, "EdgeTam", null, 24);
        this.j = ortSessionB;
        this.k = ortSessionB2;
        return new w08(ortSessionB, ortSessionB2);
    }
}
