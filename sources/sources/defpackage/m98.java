package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class m98 {
    public static final ConcurrentHashMap.KeySetView a;

    static {
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        a = keySetViewNewKeySet;
    }

    public static List a(File file) {
        HashSet hashSet = new HashSet();
        Iterator it = a.iterator();
        while (it.hasNext()) {
            hashSet.add(new File((String) it.next()));
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return lu3.f;
        }
        List listY0 = ka0.Y0(fileArrListFiles);
        HashSet hashSet2 = new HashSet();
        Iterator it2 = hashSet.iterator();
        while (it2.hasNext()) {
            hashSet2.add(((File) it2.next()).getAbsolutePath());
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : listY0) {
            File file2 = (File) obj;
            String name = file2.getName();
            name.getClass();
            if (e1a.i0(name, ".ficha", false)) {
                String name2 = file2.getName();
                name2.getClass();
                if (!new File(file, x0a.X0(name2, ".ficha").concat(".pcm")).exists()) {
                    arrayList.add(obj);
                }
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj2 = arrayList.get(i);
            i++;
            ((File) obj2).delete();
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj3 : listY0) {
            File file3 = (File) obj3;
            String name3 = file3.getName();
            name3.getClass();
            if (e1a.i0(name3, ".pcm.tmp", false)) {
                String absolutePath = file3.getAbsolutePath();
                absolutePath.getClass();
                if (!hashSet2.contains(x0a.X0(absolutePath, ".tmp"))) {
                    arrayList2.add(obj3);
                }
            }
        }
        int size2 = arrayList2.size();
        int i2 = 0;
        while (i2 < size2) {
            Object obj4 = arrayList2.get(i2);
            i2++;
            ((File) obj4).delete();
        }
        ArrayList arrayList3 = new ArrayList();
        for (Object obj5 : listY0) {
            File file4 = (File) obj5;
            String name4 = file4.getName();
            name4.getClass();
            if (e1a.i0(name4, ".pcm", false) && file4.isFile()) {
                arrayList3.add(obj5);
            }
        }
        List<File> listH1 = ai1.h1(arrayList3, new ub5(27));
        Iterator it3 = listH1.iterator();
        long length = 0;
        while (it3.hasNext()) {
            length += ((File) it3.next()).length();
        }
        ArrayList arrayList4 = new ArrayList();
        for (File file5 : listH1) {
            if (length <= 2147483648L) {
                break;
            }
            if (!hashSet2.contains(file5.getAbsolutePath())) {
                long length2 = file5.length();
                if (file5.delete()) {
                    String name5 = file5.getName();
                    name5.getClass();
                    new File(file, x0a.X0(name5, ".pcm").concat(".ficha")).delete();
                    arrayList4.add(file5);
                    length -= length2;
                }
            }
        }
        return arrayList4;
    }
}
