package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.media.MediaMetadataRetriever;
import android.util.Base64;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.URL;
import java.net.URLConnection;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class o83 extends i3a implements ws4 {
    public final /* synthetic */ int f;
    public /* synthetic */ Object i;
    public final /* synthetic */ String j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ o83(String str, vy1 vy1Var, int i) {
        super(2, vy1Var);
        this.f = i;
        this.j = str;
    }

    @Override // defpackage.er0
    public final vy1 create(Object obj, vy1 vy1Var) {
        int i = this.f;
        String str = this.j;
        switch (i) {
            case 0:
                o83 o83Var = new o83(str, vy1Var, 0);
                o83Var.i = obj;
                return o83Var;
            case 1:
                o83 o83Var2 = new o83(str, vy1Var, 1);
                o83Var2.i = obj;
                return o83Var2;
            default:
                o83 o83Var3 = new o83(str, vy1Var, 2);
                o83Var3.i = obj;
                return o83Var3;
        }
    }

    @Override // defpackage.ws4
    public final Object invoke(Object obj, Object obj2) {
        int i = this.f;
        axa axaVar = axa.a;
        g82 g82Var = (g82) obj;
        vy1 vy1Var = (vy1) obj2;
        switch (i) {
            case 0:
                return ((o83) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            case 1:
                return ((o83) create(g82Var, vy1Var)).invokeSuspend(axaVar);
            default:
                ((o83) create(g82Var, vy1Var)).invokeSuspend(axaVar);
                return axaVar;
        }
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004b A[Catch: all -> 0x004e, TRY_LEAVE, TryCatch #4 {all -> 0x004e, blocks: (B:5:0x000f, B:11:0x003f, B:15:0x0046, B:17:0x004b, B:10:0x0039, B:7:0x0033), top: B:57:0x000f, inners: #3 }] */
    @Override // defpackage.er0
    public final Object invokeSuspend(Object obj) {
        Object j99Var;
        Object j99Var2;
        Object j99Var3;
        int i = this.f;
        Object obj2 = null;
        String str = this.j;
        switch (i) {
            case 0:
                tq8.B(obj);
                try {
                    MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                    try {
                        mediaMetadataRetriever.setDataSource(str);
                        Bitmap frameAtTime = mediaMetadataRetriever.getFrameAtTime(0L);
                        j99Var = frameAtTime != null ? new ku(frameAtTime) : null;
                        mediaMetadataRetriever.release();
                    } catch (Throwable th) {
                        mediaMetadataRetriever.release();
                        throw th;
                    }
                    break;
                } catch (Throwable th2) {
                    j99Var = new j99(th2);
                }
                if (j99Var instanceof j99) {
                    return null;
                }
                return j99Var;
            case 1:
                tq8.B(obj);
                try {
                    byte[] bArrDecode = Base64.decode(x0a.e1(str, ',', str), 0);
                    j99Var2 = BitmapFactory.decodeByteArray(bArrDecode, 0, bArrDecode.length);
                    break;
                } catch (Throwable th3) {
                    j99Var2 = new j99(th3);
                }
                if (j99Var2 instanceof j99) {
                    return null;
                }
                return j99Var2;
            default:
                tq8.B(obj);
                try {
                    URLConnection uRLConnectionOpenConnection = new URL(str).openConnection();
                    uRLConnectionOpenConnection.getClass();
                    HttpURLConnection httpURLConnection = (HttpURLConnection) uRLConnectionOpenConnection;
                    httpURLConnection.setRequestMethod("HEAD");
                    httpURLConnection.setConnectTimeout(8000);
                    httpURLConnection.setReadTimeout(8000);
                    httpURLConnection.getResponseCode();
                    InputStream errorStream = httpURLConnection.getErrorStream();
                    if (errorStream == null) {
                        try {
                            j99Var3 = httpURLConnection.getInputStream();
                        } catch (Throwable th4) {
                            j99Var3 = new j99(th4);
                        }
                        if (!(j99Var3 instanceof j99)) {
                            obj2 = j99Var3;
                        }
                        errorStream = (InputStream) obj2;
                        if (errorStream != null) {
                            errorStream.close();
                        }
                    } else if (errorStream != null) {
                        errorStream.close();
                    }
                    break;
                } catch (Throwable unused) {
                }
                return axa.a;
        }
    }
}
