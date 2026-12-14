package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class ow8 {
    public static volatile w41 b;
    public static volatile long c;
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap.KeySetView d = ConcurrentHashMap.newKeySet();

    public static File a(File file) {
        file.getClass();
        return new File(file.getParentFile(), bu.m(file.getName(), ".ficha"));
    }

    public static String b(nw8 nw8Var) {
        return "versao=2\nlargura=" + nw8Var.b + "\naltura=" + nw8Var.c + "\nrotacao=" + nw8Var.d + "\nduracaoUs=" + nw8Var.e + "\ndeslocamentoUs=" + nw8Var.f + '\n';
    }

    public static nw8 c(File file, String str) {
        Integer numT0;
        String str2;
        Integer numT1;
        Integer numT2;
        Long lV0;
        Long lV1;
        Integer numT3;
        Map mapZ = zp6.Z(kp9.s0(new gi1(str, 2), new pl8(26)));
        String str3 = (String) mapZ.get("versao");
        if (str3 != null && (numT0 = e1a.t0(10, str3)) != null && numT0.intValue() == 2 && (str2 = (String) mapZ.get("largura")) != null && (numT1 = e1a.t0(10, str2)) != null) {
            if (numT1.intValue() <= 0) {
                numT1 = null;
            }
            if (numT1 != null) {
                int iIntValue = numT1.intValue();
                String str4 = (String) mapZ.get("altura");
                if (str4 != null && (numT2 = e1a.t0(10, str4)) != null) {
                    if (numT2.intValue() <= 0) {
                        numT2 = null;
                    }
                    if (numT2 != null) {
                        int iIntValue2 = numT2.intValue();
                        String str5 = (String) mapZ.get("rotacao");
                        int iIntValue3 = (str5 == null || (numT3 = e1a.t0(10, str5)) == null) ? 0 : numT3.intValue();
                        String str6 = (String) mapZ.get("duracaoUs");
                        long jLongValue = 0;
                        long jLongValue2 = (str6 == null || (lV1 = e1a.v0(10, str6)) == null) ? 0L : lV1.longValue();
                        String str7 = (String) mapZ.get("deslocamentoUs");
                        if (str7 != null && (lV0 = e1a.v0(10, str7)) != null) {
                            jLongValue = lV0.longValue();
                        }
                        return new nw8(file, iIntValue, iIntValue2, iIntValue3, jLongValue2, jLongValue);
                    }
                }
            }
        }
        return null;
    }

    public static String d(String str) {
        str.getClass();
        if (e1a.r0(str, "nova-proxy:", false)) {
            return str.substring(11);
        }
        return null;
    }

    public static List e(File file, long j, Set set) {
        file.getClass();
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return lu3.f;
        }
        List listY0 = ka0.Y0(fileArrListFiles);
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : listY0) {
            File file2 = (File) obj;
            String name = file2.getName();
            name.getClass();
            if (e1a.i0(name, ".ficha", false)) {
                String name2 = file2.getName();
                name2.getClass();
                if (!new File(file, x0a.X0(name2, ".ficha")).exists()) {
                    arrayList2.add(obj);
                }
            }
        }
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList2.get(i);
            i++;
            File file3 = (File) obj2;
            if (file3.delete()) {
                arrayList.add(file3);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj3 : listY0) {
            String name3 = ((File) obj3).getName();
            name3.getClass();
            if (e1a.i0(name3, ".part", false)) {
                arrayList3.add(obj3);
            }
        }
        int size2 = arrayList3.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj4 = arrayList3.get(i2);
            i2++;
            File file4 = (File) obj4;
            if (file4.delete()) {
                arrayList.add(file4);
            }
        }
        ArrayList arrayList4 = new ArrayList();
        for (Object obj5 : listY0) {
            File file5 = (File) obj5;
            String name4 = file5.getName();
            name4.getClass();
            if (e1a.i0(name4, ".mp4", false) && file5.isFile()) {
                arrayList4.add(obj5);
            }
        }
        List<File> listH1 = ai1.h1(arrayList4, new ai8(9));
        Iterator it = listH1.iterator();
        long length = 0;
        while (it.hasNext()) {
            length += ((File) it.next()).length();
        }
        for (File file6 : listH1) {
            if (length <= j) {
                break;
            }
            if (!set.contains(file6)) {
                long length2 = file6.length();
                if (file6.delete()) {
                    a(file6).delete();
                    arrayList.add(file6);
                    length -= length2;
                }
            }
        }
        return arrayList;
    }

    public static boolean f() {
        return c != 0 && System.nanoTime() - c < 4000000000L;
    }

    public static w08 g(int i, int i2) {
        float fMax = (vgb.j() ? 1280 : 1920) / Math.max(i, i2);
        if (fMax >= 1.0f) {
            int i3 = (i / 2) * 2;
            if (i3 < 2) {
                i3 = 2;
            }
            int i4 = (i2 / 2) * 2;
            return new w08(Integer.valueOf(i3), Integer.valueOf(i4 >= 2 ? i4 : 2));
        }
        int iA = (ds6.A(i * fMax) / 2) * 2;
        if (iA < 2) {
            iA = 2;
        }
        Integer numValueOf = Integer.valueOf(iA);
        int iA2 = (ds6.A(i2 * fMax) / 2) * 2;
        return new w08(numValueOf, Integer.valueOf(iA2 >= 2 ? iA2 : 2));
    }
}
