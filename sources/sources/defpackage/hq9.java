package defpackage;

import ai.onnxruntime.OrtEnvironment;
import ai.onnxruntime.OrtSession;
import android.util.Log;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class hq9 {
    public static OrtSession a(OrtEnvironment ortEnvironment, String str, String str2, Integer num, boolean z) {
        Object j99Var;
        Map<String, String> mapSingletonMap;
        try {
            OrtSession.SessionOptions sessionOptions = new OrtSession.SessionOptions();
            if (num != null) {
                sessionOptions.setIntraOpNumThreads(num.intValue());
            }
            if (z) {
                sessionOptions.setCPUArenaAllocator(false);
                sessionOptions.setMemoryPatternOptimization(false);
            }
            if (num != null) {
                mapSingletonMap = Collections.singletonMap("intra_op_num_threads", String.valueOf(num.intValue()));
                mapSingletonMap.getClass();
            } else {
                mapSingletonMap = mu3.f;
            }
            sessionOptions.addXnnpack(mapSingletonMap);
            j99Var = ortEnvironment.createSession(str, sessionOptions);
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Throwable thB = k99.b(j99Var);
        if (thB != null) {
            Log.w(str2, "XNNPACK recusou este modelo neste aparelho, caindo para o CPU padrão", thB);
            OrtSession.SessionOptions sessionOptions2 = new OrtSession.SessionOptions();
            if (num != null) {
                sessionOptions2.setIntraOpNumThreads(num.intValue());
            }
            if (z) {
                sessionOptions2.setCPUArenaAllocator(false);
                sessionOptions2.setMemoryPatternOptimization(false);
            }
            j99Var = ortEnvironment.createSession(str, sessionOptions2);
        }
        j99Var.getClass();
        return (OrtSession) j99Var;
    }

    public static /* synthetic */ OrtSession b(OrtEnvironment ortEnvironment, String str, String str2, Integer num, int i) {
        if ((i & 8) != 0) {
            num = null;
        }
        return a(ortEnvironment, str, str2, num, false);
    }
}
