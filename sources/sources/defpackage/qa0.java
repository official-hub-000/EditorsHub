package defpackage;

import NextGentXSargent.dex3;
import android.content.Context;
import android.content.SharedPreferences;
import android.util.Log;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.util.Enumeration;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class qa0 {
    public static final qa0 a = new qa0();
    public static final i38 b = new i38(0);

    public static int a(byte[] bArr, File file, ss4 ss4Var) {
        bArr.getClass();
        File file2 = new File(file.getParentFile(), bu.m(file.getName(), ".zip.tmp"));
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            ce4.j0(file2, bArr);
            ZipFile zipFile = new ZipFile(file2);
            try {
                Enumeration<? extends ZipEntry> enumerationEntries = zipFile.entries();
                enumerationEntries.getClass();
                int i = 0;
                while (enumerationEntries.hasMoreElements()) {
                    ZipEntry zipEntryNextElement = enumerationEntries.nextElement();
                    if (!zipEntryNextElement.isDirectory()) {
                        String name = zipEntryNextElement.getName();
                        name.getClass();
                        if (d(name)) {
                            String name2 = zipEntryNextElement.getName();
                            name2.getClass();
                            if (((Boolean) ss4Var.invoke(name2)).booleanValue()) {
                                File file3 = new File(file, zipEntryNextElement.getName());
                                File parentFile2 = file3.getParentFile();
                                if (parentFile2 != null) {
                                    parentFile2.mkdirs();
                                }
                                InputStream inputStream = zipFile.getInputStream(zipEntryNextElement);
                                try {
                                    FileOutputStream fileOutputStream = new FileOutputStream(file3);
                                    try {
                                        inputStream.getClass();
                                        long jE = sua.E(inputStream, fileOutputStream, 8192);
                                        fileOutputStream.close();
                                        inputStream.close();
                                        if (jE != 0 && (zipEntryNextElement.getSize() < 0 || jE == zipEntryNextElement.getSize())) {
                                            i++;
                                        }
                                        Log.w("ArteDosTemas", "arquivo da arte veio errado: " + zipEntryNextElement.getName() + " (" + jE + " de " + zipEntryNextElement.getSize() + " bytes)");
                                        zipFile.close();
                                        file2.delete();
                                        return -1;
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
                                        dex3.D(inputStream, th3);
                                        throw th4;
                                    }
                                }
                            }
                        } else {
                            continue;
                        }
                    }
                }
                zipFile.close();
                file2.delete();
                return i;
            } catch (Throwable th5) {
                try {
                    throw th5;
                } catch (Throwable th6) {
                    dex3.D(zipFile, th5);
                    throw th6;
                }
            }
        } catch (Throwable th7) {
            try {
                Log.w("ArteDosTemas", "o pacote da arte não abriu", th7);
                return -1;
            } finally {
                file2.delete();
            }
        }
    }

    public static File b(Context context, String str) {
        context.getClass();
        str.getClass();
        if (d(str)) {
            File file = new File(h(context), str);
            if (!file.isFile() || file.length() <= 0) {
                file = null;
            }
            if (file != null) {
                return file;
            }
            long jCurrentTimeMillis = System.currentTimeMillis();
            pa0 pa0VarJ = j(context);
            if (pa0VarJ == null || pa0VarJ.c <= jCurrentTimeMillis) {
                pa0VarJ = null;
            }
            if (pa0VarJ != null) {
                if (e1a.r0(str, "temas-prontos/" + pa0VarJ.b + "/", false)) {
                    File file2 = new File(new File(context.getFilesDir(), "arte-dos-temas-prova"), str);
                    if (file2.isFile() && file2.length() > 0) {
                        return file2;
                    }
                }
            }
        }
        return null;
    }

    public static void c() {
        i38 i38Var = b;
        i38Var.i(i38Var.h() + 1);
    }

    public static boolean d(String str) {
        str.getClass();
        int length = str.length();
        if (1 <= length && length < 161) {
            Pattern patternCompile = Pattern.compile("^[A-Za-z0-9][A-Za-z0-9_./-]*$");
            patternCompile.getClass();
            if (patternCompile.matcher(str).matches()) {
                List<String> listB1 = x0a.b1(str, new char[]{JsonPointer.SEPARATOR}, 0, 6);
                if (!listB1.isEmpty()) {
                    for (String str2 : listB1) {
                        if (str2.length() != 0 && !str2.equals(".") && !str2.equals("..")) {
                        }
                    }
                }
                return true;
            }
        }
        return false;
    }

    public static void e(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_arte_dos_temas", 0);
        boolean z = h(context).exists() || sharedPreferences.contains("versao");
        ce4.Z(h(context));
        ce4.Z(new File(context.getFilesDir(), "arte-dos-temas.nova"));
        sharedPreferences.edit().clear().apply();
        ce4.Z(new File(context.getCacheDir(), "arte-do-app"));
        if (z) {
            c();
        }
    }

    public static pa0 f(Context context) {
        context.getClass();
        pa0 pa0VarJ = j(context);
        ce4.Z(new File(context.getFilesDir(), "arte-dos-temas-prova"));
        context.getSharedPreferences("nova_prova_do_tema", 0).edit().remove("tema").remove("pasta").remove("ate").remove("antes").apply();
        if (pa0VarJ != null) {
            c();
        }
        return pa0VarJ;
    }

    public static int g(Context context, pa0 pa0Var, byte[] bArr, long j) {
        int iA;
        context.getClass();
        String str = pa0Var.b;
        File file = new File(context.getFilesDir(), "arte-dos-temas-prova");
        ce4.Z(file);
        if (bArr == null || str == null) {
            iA = 0;
        } else {
            iA = a(bArr, file, new aa(mm7.r("temas-prontos/", str, "/"), 6));
            if (iA < 0) {
                Log.w("ArteDosTemas", "o pacote da prova não abriu");
                ce4.Z(file);
                return -1;
            }
        }
        context.getSharedPreferences("nova_prova_do_tema", 0).edit().putString("tema", pa0Var.a).putString("pasta", str).putLong("ate", pa0Var.c).putString("antes", pa0Var.d).putLong("ultima", j).apply();
        c();
        return iA;
    }

    public static File h(Context context) {
        context.getClass();
        return new File(context.getFilesDir(), "arte-dos-temas");
    }

    public static String i(q20 q20Var) {
        String str;
        q20Var.getClass();
        Iterator it = q20Var.f.values().iterator();
        do {
            str = null;
            if (!it.hasNext()) {
                break;
            }
            String str2 = (String) it.next();
            String strQuote = Pattern.quote("@app:");
            strQuote.getClass();
            Pattern patternCompile = Pattern.compile("^" + strQuote + "temas-prontos/([a-z0-9-]+)/");
            patternCompile.getClass();
            str2.getClass();
            Matcher matcher = patternCompile.matcher(str2);
            matcher.getClass();
            kr6 kr6VarF = al8.F(matcher, 0, str2);
            if (kr6VarF != null) {
                str = (String) ((jr6) kr6VarF.a()).get(1);
            }
        } while (str == null);
        return str;
    }

    public static pa0 j(Context context) {
        context.getClass();
        SharedPreferences sharedPreferences = context.getSharedPreferences("nova_prova_do_tema", 0);
        String string = sharedPreferences.getString("tema", null);
        if (string == null) {
            return null;
        }
        return new pa0(sharedPreferences.getLong("ate", 0L), string, sharedPreferences.getString("pasta", null), sharedPreferences.getString("antes", null));
    }

    public static String k(Context context) {
        context.getClass();
        String string = context.getSharedPreferences("nova_arte_dos_temas", 0).getString("versao", null);
        if (string != null) {
            List listU0 = kp9.u0(new le4(ce4.i0(h(context), be4.f), true, new f90(6)));
            if (!listU0.isEmpty()) {
                if (!listU0.isEmpty()) {
                    Iterator it = listU0.iterator();
                    while (it.hasNext()) {
                        if (((File) it.next()).length() == 0) {
                        }
                    }
                }
                return string;
            }
        }
        return null;
    }
}
