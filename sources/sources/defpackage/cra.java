package defpackage;

import android.content.ClipData;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import androidx.core.content.FileProvider;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cra {
    public static final zz9 a = new zz9(new qka(9));

    /* JADX WARN: Code duplicated, block: B:31:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:34:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:36:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:37:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:39:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:40:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00df  */
    /* JADX WARN: Code duplicated, block: B:49:0x0081 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static final Object a(Context context, df6 df6Var, ab6 ab6Var, wy1 wy1Var) {
        zqa zqaVar;
        File file;
        Intent intent;
        Object j99Var;
        String strA0;
        String str;
        if (wy1Var instanceof zqa) {
            zqaVar = (zqa) wy1Var;
            int i = zqaVar.k;
            if ((i & Integer.MIN_VALUE) != 0) {
                zqaVar.k = i - Integer.MIN_VALUE;
            } else {
                zqaVar = new zqa(wy1Var);
            }
        } else {
            zqaVar = new zqa(wy1Var);
        }
        Object objB = zqaVar.j;
        int i2 = zqaVar.k;
        Uri uri = null;
        try {
            if (i2 == 0) {
                tq8.B(objB);
                String strN = ab6Var.n();
                if (ab6Var.e() == cd0.j) {
                    file = null;
                } else {
                    xf2 xf2Var = vn2.a;
                    hf2 hf2Var = hf2.j;
                    hm hmVar = new hm(context, ab6Var, strN, df6Var, (vy1) null, 15);
                    zqaVar.f = context;
                    zqaVar.i = ab6Var;
                    zqaVar.k = 1;
                    objB = vgb.B(hf2Var, hmVar, zqaVar);
                    h82 h82Var = h82.f;
                    if (objB == h82Var) {
                        return h82Var;
                    }
                    context = context;
                    ab6Var = ab6Var;
                }
                String strM0 = uk8.m0("{0} — na biblioteca do Nova Editor: {1}", ab6Var.l(), "https://www.novavisionhub.com/novaeditor");
                intent = new Intent("android.intent.action.SEND");
                intent.putExtra("android.intent.extra.TEXT", strM0);
                if (file != null) {
                    try {
                        j99Var = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
                    } catch (Throwable th) {
                        j99Var = new j99(th);
                    }
                    uri = (Uri) (j99Var instanceof j99 ? null : j99Var);
                }
                if (uri != null) {
                    strA0 = ce4.a0(file);
                    if (strA0.equals("mp4")) {
                        str = "video/mp4";
                    } else if (strA0.equals("png")) {
                        str = "image/png";
                    } else {
                        str = "image/jpeg";
                    }
                    intent.setType(str);
                    intent.putExtra("android.intent.extra.STREAM", uri);
                    intent.setClipData(ClipData.newRawUri(JsonProperty.USE_DEFAULT_NAME, uri));
                    intent.addFlags(1);
                } else {
                    intent.setType("text/plain");
                }
                context.startActivity(Intent.createChooser(intent, xra.a.f("Compartilhar")).addFlags(268435456));
                return axa.a;
            }
            if (i2 != 1) {
                o8.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ab6Var = zqaVar.i;
            context = zqaVar.f;
            tq8.B(objB);
            context.startActivity(Intent.createChooser(intent, xra.a.f("Compartilhar")).addFlags(268435456));
        } catch (Throwable unused) {
        }
        file = (File) objB;
        String strM1 = uk8.m0("{0} — na biblioteca do Nova Editor: {1}", ab6Var.l(), "https://www.novavisionhub.com/novaeditor");
        intent = new Intent("android.intent.action.SEND");
        intent.putExtra("android.intent.extra.TEXT", strM1);
        if (file != null) {
            j99Var = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
            uri = (Uri) (j99Var instanceof j99 ? null : j99Var);
        }
        if (uri != null) {
            strA0 = ce4.a0(file);
            if (strA0.equals("mp4")) {
                str = "video/mp4";
            } else if (strA0.equals("png")) {
                str = "image/png";
            } else {
                str = "image/jpeg";
            }
            intent.setType(str);
            intent.putExtra("android.intent.extra.STREAM", uri);
            intent.setClipData(ClipData.newRawUri(JsonProperty.USE_DEFAULT_NAME, uri));
            intent.addFlags(1);
        } else {
            intent.setType("text/plain");
        }
        return axa.a;
    }
}
