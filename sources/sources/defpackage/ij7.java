package defpackage;

import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxTensorLike;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import java.nio.FloatBuffer;
import java.util.Collections;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ij7 implements ej2 {
    public static final gj7 Companion = new gj7();
    public final kj2 a;
    public volatile OrtSession b;

    public ij7(kj2 kj2Var) {
        kj2Var.getClass();
        this.a = kj2Var;
    }

    public static final hj7 a(ij7 ij7Var, OrtSession ortSession, float[] fArr, int i, int i2) {
        OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(OrtEnvironment.getEnvironment(), FloatBuffer.wrap(fArr), new long[]{1, 3, i2, i});
        try {
            Set<String> inputNames = ortSession.getInputNames();
            inputNames.getClass();
            String str = (String) ai1.c1(inputNames);
            Set<String> outputNames = ortSession.getOutputNames();
            outputNames.getClass();
            String str2 = (String) ai1.c1(outputNames);
            Map<String, ? extends OnnxTensorLike> mapSingletonMap = Collections.singletonMap(str, onnxTensorCreateTensor);
            mapSingletonMap.getClass();
            OrtSession.Result resultRun = ortSession.run(mapSingletonMap);
            try {
                OnnxValue onnxValue = resultRun.get(str2).get();
                onnxValue.getClass();
                OnnxTensor onnxTensor = (OnnxTensor) onnxValue;
                long[] shape = onnxTensor.getInfo().getShape();
                int i3 = (int) shape[shape.length - 2];
                int i4 = (int) shape[shape.length - 1];
                FloatBuffer floatBuffer = onnxTensor.getFloatBuffer();
                float[] fArr2 = new float[floatBuffer.remaining()];
                floatBuffer.get(fArr2);
                hj7 hj7Var = new hj7(fArr2, i4, i3);
                resultRun.close();
                onnxTensorCreateTensor.close();
                return hj7Var;
            } catch (Throwable th) {
                resultRun.close();
                throw th;
            }
        } catch (Throwable th2) {
            onnxTensorCreateTensor.close();
            throw th2;
        }
    }

    public static final OrtSession b(ij7 ij7Var) {
        OrtSession ortSession = ij7Var.b;
        if (ortSession != null) {
            return ortSession;
        }
        synchronized (ij7Var) {
            OrtSession ortSession2 = ij7Var.b;
            if (ortSession2 != null) {
                return ortSession2;
            }
            OrtEnvironment environment = OrtEnvironment.getEnvironment();
            environment.getClass();
            String absolutePath = ij7Var.a.c.getAbsolutePath();
            absolutePath.getClass();
            OrtSession ortSessionB = hq9.b(environment, absolutePath, "OnnxDepthEstimator", null, 24);
            ij7Var.b = ortSessionB;
            return ortSessionB;
        }
    }
}
