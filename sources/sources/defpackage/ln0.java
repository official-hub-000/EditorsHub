package defpackage;

import NextGentXSargent.dex3;
import android.content.ContentResolver;
import android.content.ContentValues;
import android.content.Context;
import android.content.SharedPreferences;
import android.net.Uri;
import android.os.Build;
import android.os.Environment;
import android.provider.DocumentsContract;
import android.provider.MediaStore;
import android.util.Log;
import java.io.File;
import java.io.FileInputStream;
import java.io.OutputStream;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ln0 {
    public static final kn0 Companion = new kn0();
    public static final String d;
    public static final Uri e;
    public final Context a;
    public final SharedPreferences b;
    public final HashMap c;

    static {
        String strM = bu.m(Environment.DIRECTORY_DOCUMENTS, "/NovaEditor/Projetos");
        d = strM;
        Uri uriBuildDocumentUri = DocumentsContract.buildDocumentUri("com.android.externalstorage.documents", "primary:" + strM);
        uriBuildDocumentUri.getClass();
        e = uriBuildDocumentUri;
    }

    public ln0(Context context) {
        context.getClass();
        this.a = context;
        this.b = context.getSharedPreferences("backup_dos_projetos", 0);
        this.c = new HashMap();
    }

    public final void a(String str) {
        String string = this.b.getString(str, null);
        if (string == null) {
            return;
        }
        try {
            this.a.getContentResolver().delete(Uri.parse(string), null, null);
        } catch (Throwable unused) {
        }
        this.b.edit().remove(str).apply();
        synchronized (this) {
        }
    }

    public final boolean b(File file, String str) {
        Object j99Var;
        str.getClass();
        if (Build.VERSION.SDK_INT < 29) {
            return false;
        }
        ContentResolver contentResolver = this.a.getContentResolver();
        String strConcat = "pendente:".concat(str);
        SharedPreferences sharedPreferences = this.b;
        String string = sharedPreferences.getString(strConcat, null);
        if (string != null) {
            try {
                contentResolver.delete(Uri.parse(string), null, null);
            } catch (Throwable unused) {
            }
        }
        sharedPreferences.edit().remove(strConcat).apply();
        try {
            ContentValues contentValues = new ContentValues();
            contentValues.put("_display_name", str.concat(".nova"));
            contentValues.put("mime_type", "application/octet-stream");
            contentValues.put("relative_path", d);
            contentValues.put("is_pending", (Integer) 1);
            Uri uriInsert = contentResolver.insert(MediaStore.Files.getContentUri("external_primary"), contentValues);
            if (uriInsert == null) {
                throw new IllegalStateException("o sistema recusou criar o arquivo");
            }
            sharedPreferences.edit().putString(strConcat, uriInsert.toString()).apply();
            OutputStream outputStreamOpenOutputStream = contentResolver.openOutputStream(uriInsert);
            if (outputStreamOpenOutputStream == null) {
                throw new IllegalStateException("não consegui escrever");
            }
            try {
                FileInputStream fileInputStream = new FileInputStream(file);
                try {
                    sua.E(fileInputStream, outputStreamOpenOutputStream, 8192);
                    fileInputStream.close();
                    outputStreamOpenOutputStream.close();
                    String string2 = sharedPreferences.getString(str, null);
                    if (string2 != null) {
                        try {
                            contentResolver.delete(Uri.parse(string2), null, null);
                        } catch (Throwable unused2) {
                        }
                    }
                    contentValues.clear();
                    contentValues.put("is_pending", (Integer) 0);
                    contentResolver.update(uriInsert, contentValues, null, null);
                    sharedPreferences.edit().putString(str, uriInsert.toString()).remove(strConcat).apply();
                    j99Var = Boolean.TRUE;
                    Throwable thB = k99.b(j99Var);
                    if (thB != null) {
                        Log.w("BackupDosProjetos", "backup de '" + str + "' falhou", thB);
                        String string3 = sharedPreferences.getString(strConcat, null);
                        if (string3 != null) {
                            try {
                                contentResolver.delete(Uri.parse(string3), null, null);
                            } catch (Throwable unused3) {
                            }
                        }
                        sharedPreferences.edit().remove(strConcat).apply();
                        j99Var = Boolean.FALSE;
                    }
                    return ((Boolean) j99Var).booleanValue();
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        dex3.D(fileInputStream, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    dex3.D(outputStreamOpenOutputStream, th3);
                    throw th4;
                }
            }
        } catch (Throwable th5) {
            j99Var = new j99(th5);
        }
    }
}
