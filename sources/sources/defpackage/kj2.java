package defpackage;

import android.content.Context;
import android.util.Log;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class kj2 {
    public static final fj2 Companion = new fj2();
    public final ya6 a;
    public final File b;
    public final File c;

    public kj2(Context context) {
        ya6 ya6Var = new ya6(null, null, 31);
        context.getClass();
        this.a = ya6Var;
        File file = new File(context.getFilesDir(), "depth");
        file.mkdirs();
        this.b = file;
        this.c = new File(file, "depth-anything-v2-small-fp32.onnx");
    }

    /* JADX WARN: Code duplicated, block: B:35:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:43:0x00de  */
    /* JADX WARN: Code duplicated, block: B:45:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    /* JADX WARN: Instruction removed from duplicated block: B:43:0x00de, please report this as an issue */
    public final Object a(ss4 ss4Var, wy1 wy1Var) {
        jj2 jj2Var;
        ss4 ss4Var2;
        File file;
        ub6 ub6Var;
        if (wy1Var instanceof jj2) {
            jj2Var = (jj2) wy1Var;
            int i = jj2Var.l;
            if ((i & Integer.MIN_VALUE) != 0) {
                jj2Var.l = i - Integer.MIN_VALUE;
            } else {
                jj2Var = new jj2(this, wy1Var);
            }
        } else {
            jj2Var = new jj2(this, wy1Var);
        }
        jj2 jj2Var2 = jj2Var;
        Object objA = jj2Var2.j;
        int i2 = jj2Var2.l;
        File file2 = this.b;
        File file3 = this.c;
        h82 h82Var = h82.f;
        if (i2 == 0) {
            tq8.B(objA);
            if (b()) {
                return new hj2(file3, true);
            }
            pz6 pz6Var = pz6.a;
            s9b s9bVar = pz6.c;
            jj2Var2.f = ss4Var;
            jj2Var2.l = 1;
            objA = pz6Var.a(s9bVar, file2, this.a, ss4Var, jj2Var2);
            if (objA != h82Var) {
                ss4Var2 = ss4Var;
            }
            return h82Var;
        }
        if (i2 == 1) {
            ss4Var2 = jj2Var2.f;
            tq8.B(objA);
        } else {
            if (i2 != 2) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            file = jj2Var2.i;
            tq8.B(objA);
        }
        ub6Var = (ub6) objA;
        if (ub6Var instanceof sb6) {
            file.delete();
            return new gj2(((sb6) ub6Var).a);
        }
        if (ub6Var instanceof tb6) {
            qj2.e();
            return null;
        }
        if (!file.renameTo(file3)) {
            file.delete();
            return new gj2(new lb6("não consegui salvar o modelo"));
        }
        Log.i("DepthModelDownloader", "Modelo de profundidade baixado (" + file3.length() + " bytes)");
        return new hj2(file3, false);
        if (((Boolean) objA).booleanValue()) {
            Log.i("DepthModelDownloader", "Modelo de profundidade baixado do servidor (" + file3.length() + " bytes)");
            return new hj2(file3, false);
        }
        File file4 = new File(file2, "depth-anything-v2-small-fp32.onnx.part");
        jj2Var2.f = null;
        jj2Var2.i = file4;
        jj2Var2.l = 2;
        Object objL = this.a.l("https://huggingface.co/onnx-community/depth-anything-v2-small/resolve/main/onnx/model.onnx", file4, ss4Var2, jj2Var2);
        if (objL != h82Var) {
            objA = objL;
            file = file4;
            ub6Var = (ub6) objA;
            if (ub6Var instanceof sb6) {
                file.delete();
                return new gj2(((sb6) ub6Var).a);
            }
            if (ub6Var instanceof tb6) {
                qj2.e();
                return null;
            }
            if (!file.renameTo(file3)) {
                file.delete();
                return new gj2(new lb6("não consegui salvar o modelo"));
            }
            Log.i("DepthModelDownloader", "Modelo de profundidade baixado (" + file3.length() + " bytes)");
            return new hj2(file3, false);
        }
        return h82Var;
    }

    public final boolean b() {
        File file = this.c;
        return file.isFile() && file.length() > 0;
    }
}
