package defpackage;

import NextGentXSargent.dex3;
import java.io.BufferedOutputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.zip.CRC32;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l31 {
    public static volatile File a = null;
    public static volatile String b = "";
    public static final ExecutorService c = Executors.newSingleThreadExecutor(new x40(5));

    public static void a(File file, k31 k31Var) throws IOException {
        byte[] bArr = k31Var.c;
        File file2 = new File(file.getParentFile(), file.getName() + "." + Thread.currentThread().getId() + ".tmp");
        DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(new FileOutputStream(file2), 8192));
        try {
            dataOutputStream.writeInt(1314279490);
            dataOutputStream.writeInt(1);
            dataOutputStream.writeInt(k31Var.b);
            dataOutputStream.writeInt(bArr.length);
            dataOutputStream.write(bArr);
            CRC32 crc32 = new CRC32();
            crc32.update(bArr);
            dataOutputStream.writeLong(crc32.getValue());
            dataOutputStream.close();
            if (file2.renameTo(file)) {
                return;
            }
            file.delete();
            if (file2.renameTo(file)) {
                return;
            }
            file2.delete();
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(dataOutputStream, th);
                throw th2;
            }
        }
    }

    public static void b(File file) {
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (File file2 : fileArrListFiles) {
            String name = file2.getName();
            name.getClass();
            if (e1a.i0(name, ".tmp", false)) {
                arrayList.add(file2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((File) obj).delete();
        }
        ArrayList arrayList2 = new ArrayList();
        for (File file3 : fileArrListFiles) {
            String name2 = file3.getName();
            name2.getClass();
            if (e1a.i0(name2, ".bin", false)) {
                arrayList2.add(file3);
            }
        }
        List<File> listH1 = ai1.h1(arrayList2, new ej4(21));
        Iterator it = listH1.iterator();
        long length = 0;
        while (it.hasNext()) {
            length += ((File) it.next()).length();
        }
        for (File file4 : listH1) {
            if (length <= 50331648) {
                return;
            }
            length -= file4.length();
            file4.delete();
        }
    }
}
