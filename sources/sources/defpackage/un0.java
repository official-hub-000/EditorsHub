package defpackage;

import android.content.Context;
import com.yausername.youtubedl_android.YoutubeDL;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class un0 {
    public static long a(Context context) {
        context.getClass();
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        ke4 ke4Var = new ke4(new le4(ce4.i0(new File(applicationContext.getNoBackupFilesDir(), YoutubeDL.baseName), be4.i), true, new on0(2)));
        long length = 0;
        while (ke4Var.hasNext()) {
            length += ((File) ke4Var.next()).length();
        }
        return length;
    }

    public static boolean b(Context context) {
        context.getClass();
        if (ao0.e) {
            return false;
        }
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        File file = new File(applicationContext.getNoBackupFilesDir(), YoutubeDL.baseName);
        if (file.exists()) {
            ce4.Z(file);
        }
        File file2 = new File(applicationContext.getNoBackupFilesDir(), "baixar-link");
        if (!file2.exists()) {
            file2 = null;
        }
        if (file2 != null) {
            ce4.Z(file2);
        }
        File fileC = c(applicationContext);
        File file3 = fileC.exists() ? fileC : null;
        if (file3 != null) {
            ce4.Z(file3);
        }
        applicationContext.getSharedPreferences(YoutubeDL.baseName, 0).edit().clear().apply();
        return true;
    }

    public static File c(Context context) {
        return new File(context.getNoBackupFilesDir(), "yt-dlp-cache");
    }
}
