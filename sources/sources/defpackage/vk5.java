package defpackage;

import NextGentXSargent.dex3;
import ai.onnxruntime.OnnxTensor;
import ai.onnxruntime.OnnxValue;
import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.content.Context;
import android.util.Log;
import com.novaeditor.model.ContaDaIa;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.FloatBuffer;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class vk5 {
    public static final uk5 Companion = new uk5();
    public static volatile vk5 f;
    public final Context a;
    public final File b;
    public final Object c;
    public OrtSession d;
    public boolean e;

    public vk5(Context context) {
        this.a = context;
        File file = new File(context.getFilesDir(), "ia");
        file.mkdirs();
        this.b = new File(file, "rife-v4.6.onnx");
        this.c = new Object();
    }

    public final ContaDaIa.Fluxos a(int i, int i2, float[] fArr, float[] fArr2) {
        Object j99Var;
        synchronized (this.c) {
            try {
                OrtSession ortSessionB = b();
                Object obj = null;
                if (ortSessionB == null) {
                    return null;
                }
                ContaDaIa contaDaIa = ContaDaIa.INSTANCE;
                int iComBorda = contaDaIa.comBorda(i);
                int iComBorda2 = contaDaIa.comBorda(i2);
                OrtEnvironment environment = OrtEnvironment.getEnvironment();
                long[] jArr = {1, 3, iComBorda2, iComBorda};
                try {
                    OnnxTensor onnxTensorCreateTensor = OnnxTensor.createTensor(environment, FloatBuffer.wrap(fArr), jArr);
                    try {
                        OnnxTensor onnxTensorCreateTensor2 = OnnxTensor.createTensor(environment, FloatBuffer.wrap(fArr2), jArr);
                        try {
                            OnnxTensor onnxTensorCreateTensor3 = OnnxTensor.createTensor(environment, FloatBuffer.wrap(new float[]{0.5f}), new long[]{1, 1, 1, 1});
                            try {
                                OrtSession.Result resultRun = ortSessionB.run(zp6.P(new w08("img0", onnxTensorCreateTensor), new w08("img1", onnxTensorCreateTensor2), new w08("timestep", onnxTensorCreateTensor3)));
                                try {
                                    OnnxValue onnxValue = resultRun.get("flow").get();
                                    onnxValue.getClass();
                                    FloatBuffer floatBuffer = ((OnnxTensor) onnxValue).getFloatBuffer();
                                    float[] fArr3 = new float[floatBuffer.remaining()];
                                    floatBuffer.get(fArr3);
                                    j99Var = contaDaIa.converter(fArr3, i, i2, iComBorda, iComBorda2);
                                    vd2.F(resultRun, null);
                                    vd2.F(onnxTensorCreateTensor3, null);
                                    vd2.F(onnxTensorCreateTensor2, null);
                                    vd2.F(onnxTensorCreateTensor, null);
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
                                    vd2.F(onnxTensorCreateTensor3, th3);
                                    throw th4;
                                }
                            }
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                vd2.F(onnxTensorCreateTensor2, th5);
                                throw th6;
                            }
                        }
                    } catch (Throwable th7) {
                        try {
                            throw th7;
                        } catch (Throwable th8) {
                            vd2.F(onnxTensorCreateTensor, th7);
                            throw th8;
                        }
                    }
                } catch (Throwable th9) {
                    j99Var = new j99(th9);
                }
                Throwable thB = k99.b(j99Var);
                if (thB != null) {
                    Log.e("InterpoladorRife", "A inferência do par falhou", thB);
                }
                if (!(j99Var instanceof j99)) {
                    obj = j99Var;
                }
                return (ContaDaIa.Fluxos) obj;
            } catch (Throwable th10) {
                throw th10;
            }
        }
    }

    public final OrtSession b() {
        Object j99Var;
        File file = this.b;
        OrtSession ortSession = this.d;
        if (ortSession != null) {
            return ortSession;
        }
        if (this.e) {
            return null;
        }
        try {
            if (!file.isFile() || file.length() <= 0) {
                File file2 = new File(file.getParentFile(), file.getName() + ".part");
                InputStream inputStreamOpen = this.a.getAssets().open("ia/rife-v4.6.onnx");
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file2);
                    try {
                        inputStreamOpen.getClass();
                        sua.E(inputStreamOpen, fileOutputStream, 65536);
                        fileOutputStream.close();
                        inputStreamOpen.close();
                        if (!file2.renameTo(file)) {
                            throw new IllegalStateException("não consegui salvar o modelo");
                        }
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            dex3.D(fileOutputStream, th);
                            throw th2;
                        }
                    }
                } catch (Throwable th3) {
                    try {
                        throw th3;
                    } catch (Throwable th4) {
                        dex3.D(inputStreamOpen, th3);
                        throw th4;
                    }
                }
            }
            int iH = dm8.H(Runtime.getRuntime().availableProcessors() - 1, 1, 4);
            OrtEnvironment environment = OrtEnvironment.getEnvironment();
            environment.getClass();
            String absolutePath = file.getAbsolutePath();
            absolutePath.getClass();
            j99Var = hq9.b(environment, absolutePath, "InterpoladorRife", Integer.valueOf(iH), 16);
        } catch (Throwable th5) {
            j99Var = new j99(th5);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.e("InterpoladorRife", "O modelo do modo IA não abriu; fica o Movimento de pixels", thB);
            this.e = true;
        }
        if (j99Var instanceof j99) {
            j99Var = null;
        }
        OrtSession ortSession2 = (OrtSession) j99Var;
        if (ortSession2 == null) {
            return null;
        }
        this.d = ortSession2;
        return ortSession2;
    }

    public final boolean c() {
        Object j99Var;
        File file = this.b;
        if (!file.isFile() || file.length() <= 0) {
            try {
                this.a.getAssets().open("ia/rife-v4.6.onnx").close();
                j99Var = Boolean.TRUE;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = obj;
            }
            if (!((Boolean) j99Var).booleanValue()) {
                return false;
            }
        }
        return true;
    }
}
