package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.util.Log;
import androidx.core.content.FileProvider;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jq8 implements hs4 {
    public final /* synthetic */ int f;
    public final /* synthetic */ Context i;
    public final /* synthetic */ File j;
    public final /* synthetic */ String k;

    public /* synthetic */ jq8(Context context, File file, String str, int i) {
        this.f = i;
        this.i = context;
        this.j = file;
        this.k = str;
    }

    @Override // defpackage.hs4
    public final Object b() {
        Object j99Var;
        Object j99Var2;
        int i = this.f;
        axa axaVar = axa.a;
        String str = this.k;
        File file = this.j;
        Context context = this.i;
        switch (i) {
            case 0:
                try {
                    Uri uriD = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
                    Intent intent = new Intent("android.intent.action.VIEW");
                    intent.setDataAndType(uriD, str);
                    intent.addFlags(1);
                    context.startActivity(Intent.createChooser(intent, xra.a.f("Abrir em outro app")).addFlags(268435456));
                    j99Var2 = axaVar;
                } catch (Throwable th) {
                    j99Var2 = new j99(th);
                }
                Throwable thB = k99.b(j99Var2);
                if (thB != null) {
                    Log.e("PreviaDaExportacao", "Não deu para abrir " + file.getName() + " fora", thB);
                }
                break;
            default:
                try {
                    Uri uriD2 = FileProvider.d(context, file, context.getPackageName() + ".fileprovider");
                    Intent intent2 = new Intent("android.intent.action.SEND");
                    intent2.setType(str);
                    intent2.putExtra("android.intent.extra.STREAM", uriD2);
                    intent2.addFlags(1);
                    context.startActivity(Intent.createChooser(intent2, xra.a.f(e1a.r0(str, "video/", false) ? "Compartilhar vídeo" : "Compartilhar")).addFlags(268435456));
                    j99Var = axaVar;
                } catch (Throwable th2) {
                    j99Var = new j99(th2);
                }
                Throwable thB2 = k99.b(j99Var);
                if (thB2 != null) {
                    Log.e("PreviaDaExportacao", "Não deu para compartilhar " + file.getName(), thB2);
                }
                break;
        }
        return axaVar;
    }
}
