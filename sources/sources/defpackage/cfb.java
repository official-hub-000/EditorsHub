package defpackage;

import android.util.Log;
import com.google.android.gms.common.api.Status;
import java.io.IOException;
import java.net.HttpURLConnection;
import java.net.URL;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class cfb implements Runnable {
    public static final y51 j = new y51("RevokeAccessOperation", new String[0]);
    public final String f;
    public final b0a i;

    public cfb(String str) {
        cm8.r(str);
        this.f = str;
        this.i = new b0a(null);
    }

    @Override // java.lang.Runnable
    public final void run() {
        y51 y51Var = j;
        Status status = Status.n;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) new URL("https://accounts.google.com/o/oauth2/revoke?token=" + this.f).openConnection();
            httpURLConnection.setRequestProperty("Content-Type", "application/x-www-form-urlencoded");
            int responseCode = httpURLConnection.getResponseCode();
            if (responseCode == 200) {
                status = Status.l;
            } else {
                Log.e(y51Var.a, y51Var.a("Unable to revoke access!", new Object[0]));
            }
            String str = "Response Code: " + responseCode;
            Object[] objArr = new Object[0];
            if (y51Var.c <= 3) {
                y51Var.a(str, objArr);
            }
        } catch (IOException e) {
            Log.e(y51Var.a, y51Var.a("IOException when revoking access: ".concat(String.valueOf(e.toString())), new Object[0]));
        } catch (Exception e2) {
            Log.e(y51Var.a, y51Var.a("Exception when revoking access: ".concat(String.valueOf(e2.toString())), new Object[0]));
        }
        this.i.e(status);
    }
}
