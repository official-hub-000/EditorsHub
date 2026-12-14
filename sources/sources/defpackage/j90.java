package defpackage;

import NextGentXSargent.dex3;
import android.content.ContentResolver;
import android.net.Uri;
import com.fasterxml.jackson.core.JsonPointer;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class j90 {
    public static final i90 Companion = new i90();
    public static final AtomicInteger h = new AtomicInteger(1);
    public static final a49 i = new a49("[/\\\\:*?\"<>|]");
    public final File a;
    public final File b;
    public final String c;
    public final ConcurrentHashMap d;
    public final ConcurrentHashMap.KeySetView e;
    public final ConcurrentHashMap.KeySetView f;
    public final ConcurrentHashMap g;

    public j90(File file, File file2, String str) {
        this.a = file;
        this.b = file2;
        String name = file2.getName();
        name = name == null ? "script" : name;
        String strReplace = str.replace('\\', JsonPointer.SEPARATOR);
        strReplace.getClass();
        List listB1 = x0a.b1(strReplace, new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB1) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !str2.equals(".") && !str2.equals("..")) {
                arrayList.add(obj);
            }
        }
        String strH0 = ai1.H0(arrayList, "/", null, null, null, 62);
        this.c = "/scripts/" + name + "/" + ((Object) (strH0.length() == 0 ? "script.jsx" : strH0));
        this.d = new ConcurrentHashMap();
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.e = keySetViewNewKeySet;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet2 = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet2.getClass();
        this.f = keySetViewNewKeySet2;
        this.g = new ConcurrentHashMap();
    }

    public static ArrayList f(String str) {
        List listB1 = x0a.b1(e1a.n0(str, '\\', JsonPointer.SEPARATOR), new char[]{JsonPointer.SEPARATOR}, 0, 6);
        ArrayList arrayList = new ArrayList();
        for (Object obj : listB1) {
            String str2 = (String) obj;
            if (str2.length() > 0 && !str2.equals(".") && !str2.equals("..")) {
                arrayList.add(obj);
            }
        }
        return arrayList;
    }

    public final boolean a(String str) {
        ArrayList arrayListF = f(str);
        return this.e.contains(arrayListF) || this.f.contains(arrayListF);
    }

    public final boolean b(String str) {
        Boolean bool;
        Object j99Var;
        File fileE = e(str);
        boolean z = true;
        boolean z2 = fileE != null && (fileE.isDirectory() || fileE.mkdirs());
        w08 w08VarC = c(str);
        if (w08VarC != null) {
            dn6 dn6Var = (dn6) w08VarC.f;
            List list = (List) w08VarC.i;
            try {
                dn6Var.getClass();
                list.getClass();
                if (dn6Var.h(list) != 2 && dn6Var.b(list, true) == null) {
                    z = false;
                }
                j99Var = Boolean.valueOf(z);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = obj;
            }
            bool = (Boolean) j99Var;
        } else {
            bool = null;
        }
        return bool != null ? bool.booleanValue() : z2;
    }

    public final w08 c(String str) {
        ConcurrentHashMap concurrentHashMap = this.d;
        if (concurrentHashMap.isEmpty()) {
            return null;
        }
        ArrayList arrayListF = f(str);
        for (Map.Entry entry : concurrentHashMap.entrySet()) {
            List list = (List) entry.getKey();
            dn6 dn6Var = (dn6) entry.getValue();
            if (arrayListF.size() >= list.size() && rl5.k(arrayListF.subList(0, list.size()), list)) {
                return new w08(dn6Var, ai1.w0(arrayListF, list.size()));
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0018 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:97:0x00ee A[SYNTHETIC] */
    public final List d() {
        Object j99Var;
        Throwable thB;
        String message;
        Object j99Var2;
        OutputStream outputStream;
        ConcurrentHashMap.KeySetView keySetView = this.f;
        if (keySetView.isEmpty()) {
            return lu3.f;
        }
        ArrayList arrayList = new ArrayList();
        for (List list : ai1.t1(keySetView)) {
            keySetView.remove(list);
            String strConcat = "/".concat(ai1.H0(list, "/", null, null, null, 62));
            w08 w08VarC = c(strConcat);
            if (w08VarC != null) {
                dn6 dn6Var = (dn6) w08VarC.f;
                List list2 = (List) w08VarC.i;
                File fileE = e(strConcat);
                if (fileE == null) {
                    continue;
                } else {
                    this.e.add(list);
                    try {
                        boolean z = true;
                        boolean z2 = false;
                        if (fileE.isDirectory()) {
                            dn6Var.getClass();
                            list2.getClass();
                            if (dn6Var.h(list2) != 2 && dn6Var.b(list2, true) == null) {
                                z = false;
                            }
                        } else {
                            if (fileE.isFile()) {
                                ContentResolver contentResolver = dn6Var.a;
                                list2.getClass();
                                Uri uriC = dn6Var.c(list2);
                                if (uriC == null && (uriC = dn6Var.b(list2, false)) == null) {
                                    outputStream = null;
                                } else {
                                    Uri uri = uriC;
                                    try {
                                        j99Var2 = contentResolver.openOutputStream(uri, "wt");
                                    } catch (Throwable th) {
                                        j99Var2 = new j99(th);
                                    }
                                    if (j99Var2 instanceof j99) {
                                        j99Var2 = null;
                                    }
                                    OutputStream outputStreamOpenOutputStream = (OutputStream) j99Var2;
                                    if (outputStreamOpenOutputStream == null) {
                                        outputStreamOpenOutputStream = contentResolver.openOutputStream(uri);
                                    }
                                    outputStream = outputStreamOpenOutputStream;
                                }
                                if (outputStream != null) {
                                    try {
                                        FileInputStream fileInputStream = new FileInputStream(fileE);
                                        try {
                                            sua.E(fileInputStream, outputStream, 8192);
                                            fileInputStream.close();
                                            outputStream.close();
                                        } catch (Throwable th2) {
                                            try {
                                                throw th2;
                                            } catch (Throwable th3) {
                                                dex3.D(fileInputStream, th2);
                                                throw th3;
                                            }
                                        }
                                    } catch (Throwable th4) {
                                        try {
                                            throw th4;
                                        } catch (Throwable th5) {
                                            dex3.D(outputStream, th4);
                                            throw th5;
                                        }
                                    }
                                }
                            }
                            j99Var = Boolean.valueOf(z2);
                            if (!rl5.k(j99Var instanceof j99 ? null : j99Var, Boolean.TRUE)) {
                                Object objJ0 = ai1.J0(list);
                                thB = k99.b(j99Var);
                                if (thB != null || (message = thB.getMessage()) == null) {
                                    message = "sem acesso";
                                }
                                arrayList.add(objJ0 + ": " + message);
                            }
                        }
                        z2 = z;
                        j99Var = Boolean.valueOf(z2);
                    } catch (Throwable th6) {
                        j99Var = new j99(th6);
                    }
                    if (!rl5.k(j99Var instanceof j99 ? null : j99Var, Boolean.TRUE)) {
                        Object objJ1 = ai1.J0(list);
                        thB = k99.b(j99Var);
                        if (thB != null) {
                            message = "sem acesso";
                        } else {
                            message = "sem acesso";
                        }
                        arrayList.add(objJ1 + ": " + message);
                    }
                }
            }
        }
        return arrayList;
    }

    public final File e(String str) {
        Object j99Var;
        str.getClass();
        String strH0 = ai1.H0(f(str), "/", null, null, new f90(2), 30);
        File file = this.a;
        File file2 = new File(file, strH0);
        try {
            String canonicalPath = file2.getCanonicalPath();
            canonicalPath.getClass();
            String canonicalPath2 = file.getCanonicalPath();
            canonicalPath2.getClass();
            j99Var = Boolean.valueOf(e1a.r0(canonicalPath, canonicalPath2, false));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        Object obj = Boolean.FALSE;
        if (j99Var instanceof j99) {
            j99Var = obj;
        }
        if (((Boolean) j99Var).booleanValue()) {
            return file2;
        }
        return null;
    }

    public final ArrayList g(String str) {
        List<w08> list;
        Object j99Var;
        str.getClass();
        File fileM = m(str);
        File[] fileArrListFiles = null;
        if (fileM == null || !fileM.isDirectory()) {
            fileM = null;
        }
        w08 w08VarC = c(str);
        if (w08VarC != null) {
            dn6 dn6Var = (dn6) w08VarC.f;
            List list2 = (List) w08VarC.i;
            try {
                j99Var = dn6Var.h(list2) == 2 ? dn6Var.f(list2) : null;
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            if (j99Var instanceof j99) {
                j99Var = null;
            }
            list = (List) j99Var;
        } else {
            list = null;
        }
        if (list == null && fileM == null) {
            return null;
        }
        TreeMap treeMap = new TreeMap();
        if (list == null) {
            list = lu3.f;
        }
        for (w08 w08Var : list) {
            String str2 = (String) w08Var.f;
            Boolean bool = (Boolean) w08Var.i;
            bool.getClass();
            treeMap.put(str2, bool);
        }
        File[] fileArrListFiles2 = fileM != null ? fileM.listFiles() : null;
        if (fileArrListFiles2 == null) {
            fileArrListFiles2 = new File[0];
        }
        for (File file : fileArrListFiles2) {
            treeMap.put(file.getName(), Boolean.valueOf(file.isDirectory()));
        }
        if (j(f(str))) {
            File fileE = e(str);
            if (fileE != null) {
                if (!fileE.isDirectory() || fileE.equals(fileM)) {
                    fileE = null;
                }
                if (fileE != null) {
                    fileArrListFiles = fileE.listFiles();
                }
            }
            if (fileArrListFiles == null) {
                fileArrListFiles = new File[0];
            }
            for (File file2 : fileArrListFiles) {
                treeMap.put(file2.getName(), Boolean.valueOf(file2.isDirectory()));
            }
        }
        Set setEntrySet = treeMap.entrySet();
        setEntrySet.getClass();
        Set<Map.Entry> set = setEntrySet;
        ArrayList arrayList = new ArrayList(bi1.y(set, 10));
        for (Map.Entry entry : set) {
            arrayList.add(new w08(entry.getKey(), entry.getValue()));
        }
        return arrayList;
    }

    public final long h(String str) {
        Object j99Var;
        Long l;
        w08 w08VarC = c(str);
        if (w08VarC == null || a(str)) {
            File fileM = m(str);
            if (fileM != null) {
                return fileM.lastModified();
            }
            return 0L;
        }
        try {
            dn6 dn6Var = (dn6) w08VarC.f;
            List list = (List) w08VarC.i;
            dn6Var.getClass();
            list.getClass();
            Uri uriC = dn6Var.c(list);
            j99Var = Long.valueOf((uriC == null || (l = (Long) dn6Var.a(uriC, "last_modified", new ca6(27))) == null) ? 0L : l.longValue());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0L;
        }
        return ((Number) j99Var).longValue();
    }

    public final String i(dn6 dn6Var) {
        dn6Var.getClass();
        String string = x0a.q1(i.k(dn6Var.d, "_")).toString();
        if (string.length() == 0) {
            string = dn6Var.c != null ? "pasta" : "arquivo";
        }
        List listO = bi1.O("~", "Escolhidos", String.valueOf(h.getAndIncrement()));
        File fileE = e("/".concat(ai1.H0(listO, "/", null, null, null, 62)));
        if (fileE != null) {
            ce4.Z(fileE);
        }
        this.d.put(ai1.Z0(listO, string), dn6Var);
        return "/".concat(ai1.H0(ai1.Z0(listO, string), "/", null, null, null, 62));
    }

    public final boolean j(ArrayList arrayList) {
        return arrayList.size() >= 2 && rl5.k(arrayList.get(0), "scripts") && rl5.k(arrayList.get(1), this.b.getName());
    }

    public final File k(String str, boolean z) {
        str.getClass();
        w08 w08VarC = c(str);
        if (w08VarC != null && z) {
            l(str);
        }
        File fileE = e(str);
        if (fileE == null) {
            return null;
        }
        if (w08VarC != null) {
            this.f.add(f(str));
        }
        return fileE;
    }

    public final File l(String str) {
        Long l;
        str.getClass();
        w08 w08VarC = c(str);
        if (w08VarC == null) {
            return m(str);
        }
        dn6 dn6Var = (dn6) w08VarC.f;
        List list = (List) w08VarC.i;
        File fileE = e(str);
        if (fileE == null) {
            return null;
        }
        ArrayList arrayListF = f(str);
        ConcurrentHashMap.KeySetView keySetView = this.e;
        if (!keySetView.contains(arrayListF) && !this.f.contains(arrayListF)) {
            try {
                int iH = dn6Var.h(list);
                if (iH == 1) {
                    Uri uriC = dn6Var.c(list);
                    long jLongValue = -1;
                    if (uriC != null && (l = (Long) dn6Var.a(uriC, "_size", new ca6(29))) != null) {
                        jLongValue = l.longValue();
                    }
                    if (jLongValue <= 67108864) {
                        File parentFile = fileE.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        Uri uriC2 = dn6Var.c(list);
                        InputStream inputStreamOpenInputStream = uriC2 != null ? dn6Var.a.openInputStream(uriC2) : null;
                        if (inputStreamOpenInputStream != null) {
                            try {
                                FileOutputStream fileOutputStream = new FileOutputStream(fileE);
                                try {
                                    sua.E(inputStreamOpenInputStream, fileOutputStream, 8192);
                                    fileOutputStream.close();
                                    inputStreamOpenInputStream.close();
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
                                    dex3.D(inputStreamOpenInputStream, th3);
                                    throw th4;
                                }
                            }
                        }
                    }
                } else if (iH == 2) {
                    fileE.mkdirs();
                }
            } catch (Throwable unused) {
            }
            keySetView.add(arrayListF);
        }
        return fileE;
    }

    public final File m(String str) {
        Object j99Var;
        str.getClass();
        ArrayList arrayListF = f(str);
        if (arrayListF.isEmpty()) {
            return this.a;
        }
        if (j(arrayListF)) {
            File fileE = e(str);
            if (fileE != null) {
                if (!fileE.isFile()) {
                    fileE = null;
                }
                if (fileE != null) {
                    return fileE;
                }
            }
            String strH0 = ai1.H0(ai1.w0(arrayListF, 2), "/", null, null, null, 62);
            File file = this.b;
            File file2 = new File(file, strH0);
            try {
                String canonicalPath = file2.getCanonicalPath();
                canonicalPath.getClass();
                String canonicalPath2 = file.getCanonicalPath();
                canonicalPath2.getClass();
                j99Var = Boolean.valueOf(e1a.r0(canonicalPath, canonicalPath2, false));
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = obj;
            }
            if (((Boolean) j99Var).booleanValue() && file2.exists()) {
                return file2;
            }
        }
        return e(str);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    public final boolean n(String str) {
        Boolean boolValueOf;
        Object j99Var;
        File fileE = e(str);
        Boolean bool = null;
        if (fileE == null) {
            boolValueOf = null;
        } else {
            if (!fileE.exists()) {
                fileE = null;
            }
            if (fileE != null) {
                boolValueOf = Boolean.valueOf(fileE.delete());
            } else {
                boolValueOf = null;
            }
        }
        w08 w08VarC = c(str);
        if (w08VarC != null) {
            dn6 dn6Var = (dn6) w08VarC.f;
            List list = (List) w08VarC.i;
            ArrayList arrayListF = f(str);
            this.f.remove(arrayListF);
            this.e.remove(arrayListF);
            try {
                j99Var = Boolean.valueOf((dn6Var.h(list) != 2 || dn6Var.f(list).isEmpty()) ? dn6Var.g(list) : false);
            } catch (Throwable th) {
                j99Var = new j99(th);
            }
            Object obj = Boolean.FALSE;
            if (j99Var instanceof j99) {
                j99Var = obj;
            }
            bool = (Boolean) j99Var;
        }
        if (bool != null) {
            return bool.booleanValue();
        }
        if (boolValueOf != null) {
            return boolValueOf.booleanValue();
        }
        return false;
    }

    public final boolean o(String str, String str2) {
        File fileK;
        w08 w08VarC = c(str);
        File fileL = w08VarC != null ? l(str) : e(str);
        if (fileL != null) {
            if (!fileL.exists()) {
                fileL = null;
            }
            if (fileL != null && (fileK = k(str2, false)) != null) {
                File parentFile = fileK.getParentFile();
                if (parentFile != null) {
                    parentFile.mkdirs();
                }
                if (fileL.renameTo(fileK)) {
                    if (w08VarC == null) {
                        return true;
                    }
                    ArrayList arrayListF = f(str);
                    this.f.remove(arrayListF);
                    this.e.remove(arrayListF);
                    try {
                        ((dn6) w08VarC.f).g((List) w08VarC.i);
                        return true;
                    } catch (Throwable unused) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final long p(String str) {
        Object j99Var;
        Long l;
        w08 w08VarC = c(str);
        if (w08VarC == null || a(str)) {
            File fileM = m(str);
            if (fileM != null) {
                if (!fileM.isFile()) {
                    fileM = null;
                }
                if (fileM != null) {
                    return fileM.length();
                }
            }
            return -1L;
        }
        try {
            dn6 dn6Var = (dn6) w08VarC.f;
            List list = (List) w08VarC.i;
            dn6Var.getClass();
            list.getClass();
            Uri uriC = dn6Var.c(list);
            j99Var = Long.valueOf((uriC == null || (l = (Long) dn6Var.a(uriC, "_size", new ca6(29))) == null) ? -1L : l.longValue());
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = -1L;
        }
        return ((Number) j99Var).longValue();
    }

    /* JADX WARN: Code duplicated, block: B:10:0x001a  */
    public final int q(String str) {
        int i2;
        Object j99Var;
        str.getClass();
        File fileM = m(str);
        if (fileM == null) {
            i2 = 0;
        } else if (fileM.isDirectory()) {
            i2 = 2;
        } else if (fileM.isFile()) {
            i2 = 1;
        } else {
            i2 = 0;
        }
        if (i2 != 0) {
            return i2;
        }
        w08 w08VarC = c(str);
        if (w08VarC == null) {
            return 0;
        }
        try {
            j99Var = Integer.valueOf(((dn6) w08VarC.f).h((List) w08VarC.i));
        } catch (Throwable th) {
            j99Var = new j99(th);
        }
        if (j99Var instanceof j99) {
            j99Var = 0;
        }
        return ((Number) j99Var).intValue();
    }
}
