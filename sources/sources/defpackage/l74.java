package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import com.novaeditor.model.Project;
import java.io.File;
import java.nio.ByteBuffer;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class l74 {
    public final Context a;
    public final it6 b;

    public l74(Context context, it6 it6Var) {
        context.getClass();
        it6Var.getClass();
        this.a = context;
        this.b = it6Var;
    }

    /* JADX WARN: Code duplicated, block: B:53:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:68:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:8:0x0016  */
    public static final Object a(l74 l74Var, Project project, gh0 gh0Var, int i, int i2, File file, ss4 ss4Var, wy1 wy1Var) throws Throwable {
        j74 j74Var;
        Throwable th;
        q39 q39Var;
        File file2;
        pg0 pg0Var;
        if (wy1Var instanceof j74) {
            j74Var = (j74) wy1Var;
            int i3 = j74Var.l;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                j74Var.l = i3 - Integer.MIN_VALUE;
            } else {
                j74Var = new j74(l74Var, wy1Var);
            }
        } else {
            j74Var = new j74(l74Var, wy1Var);
        }
        j74 j74Var2 = j74Var;
        Object objC = j74Var2.j;
        int i4 = j74Var2.l;
        int i5 = 1;
        if (i4 == 0) {
            tq8.B(objC);
            q39 q39Var2 = new q39();
            try {
                mh0 mh0Var = mh0.a;
                Context context = l74Var.a;
                it6 it6Var = l74Var.b;
                ry2 ry2Var = new ry2(i2, i, q39Var2, i5);
                j74Var2.f = file;
                j74Var2.i = q39Var2;
                j74Var2.l = 1;
                objC = mh0Var.c(context, project, it6Var, gh0Var, ry2Var, ss4Var, j74Var2);
                h82 h82Var = h82.f;
                if (objC == h82Var) {
                    return h82Var;
                }
                file2 = file;
                q39Var = q39Var2;
            } catch (Throwable th2) {
                th = th2;
                q39Var = q39Var2;
                pg0Var = (pg0) q39Var.f;
                if (pg0Var != null) {
                    throw th;
                }
                pg0Var.d();
                throw th;
            }
        } else {
            if (i4 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            q39Var = j74Var2.i;
            file2 = j74Var2.f;
            try {
                tq8.B(objC);
            } catch (Throwable th3) {
                th = th3;
                pg0Var = (pg0) q39Var.f;
                if (pg0Var != null) {
                    throw th;
                }
                pg0Var.d();
                throw th;
            }
        }
        pg0 pg0Var2 = (pg0) objC;
        if (pg0Var2 == null) {
            throw new i74();
        }
        pg0Var2.c();
        MediaFormat mediaFormat = pg0Var2.h;
        if (mediaFormat == null) {
            throw new IllegalStateException(xra.a.f("O codificador de AAC deste celular não respondeu.").toString());
        }
        MediaMuxer mediaMuxer = new MediaMuxer(file2.getAbsolutePath(), 0);
        try {
            int iAddTrack = mediaMuxer.addTrack(mediaFormat);
            mediaMuxer.start();
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            Iterator it = pg0Var2.g.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                og0 og0Var = (og0) next;
                byte[] bArr = og0Var.a;
                bufferInfo.set(0, bArr.length, og0Var.b, og0Var.c);
                mediaMuxer.writeSampleData(iAddTrack, ByteBuffer.wrap(bArr), bufferInfo);
            }
            mediaMuxer.stop();
            try {
                mediaMuxer.release();
            } catch (Throwable unused) {
            }
            pg0 pg0Var3 = (pg0) q39Var.f;
            if (pg0Var3 != null) {
                pg0Var3.d();
            }
            return axa.a;
        } catch (Throwable th4) {
            try {
                mediaMuxer.release();
                throw th4;
            } catch (Throwable unused2) {
                throw th4;
            }
        }
    }
}
