package defpackage;

import android.content.Context;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.ContaDaIa;
import java.io.File;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public abstract class m31 {
    public static int a;

    public static File a(Context context, String str) throws NoSuchAlgorithmException {
        context.getClass();
        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
        byte[] bytes = str.getBytes(qb1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        int i = 0;
        for (byte b : bArrDigest) {
            i++;
            if (i > 1) {
                sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
            }
            sb.append((CharSequence) String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1)));
        }
        sb.append((CharSequence) JsonProperty.USE_DEFAULT_NAME);
        String string = sb.toString();
        File file = new File(context.getCacheDir(), "fluxo_ia");
        file.mkdirs();
        return new File(file, string.concat(".nvia"));
    }

    public static String b(String str, long j, long j2) {
        str.getClass();
        StringBuilder sb = new StringBuilder();
        sb.append(str);
        sb.append("|");
        sb.append(j);
        return wr9.v(sb, "|", j2, "|rife-v4.6|512");
    }

    public static void c(Context context, String str, ContaDaIa.Fluxos fluxos) {
        context.getClass();
        try {
            File fileA = a(context, str);
            File file = new File(fileA.getParentFile(), fileA.getName() + ".part");
            ce4.j0(file, ContaDaIa.INSTANCE.paraBytes(fluxos));
            file.renameTo(fileA);
            e(context);
        } catch (Throwable unused) {
        }
    }

    public static ContaDaIa.Fluxos d(Context context, String str) {
        Object j99Var;
        context.getClass();
        try {
            File fileA = a(context, str);
            if (!fileA.isFile()) {
                fileA = null;
            }
            if (fileA != null) {
                j99Var = ContaDaIa.INSTANCE.deBytes(ce4.e0(fileA));
            } else {
                j99Var = null;
            }
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        return (ContaDaIa.Fluxos) (j99Var instanceof j99 ? null : j99Var);
    }

    public static void e(Context context) {
        int i = a + 1;
        a = i;
        if (i % 20 != 0) {
            return;
        }
        File file = new File(context.getCacheDir(), "fluxo_ia");
        file.mkdirs();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles != null) {
            ArrayList arrayList = new ArrayList();
            int i2 = 0;
            for (File file2 : fileArrListFiles) {
                if (file2.isFile()) {
                    arrayList.add(file2);
                }
            }
            int size = arrayList.size();
            long length = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                length += ((File) obj).length();
            }
            if (length <= 419430400) {
                return;
            }
            for (File file3 : ai1.h1(arrayList, new ej4(22))) {
                if (length <= 314572800) {
                    return;
                }
                length -= file3.length();
                file3.delete();
            }
        }
    }
}
