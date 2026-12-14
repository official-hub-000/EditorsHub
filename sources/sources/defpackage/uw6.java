package defpackage;

import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Set;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class uw6 {
    public static final tw6 Companion = new tw6();
    public static final ConcurrentHashMap c = new ConcurrentHashMap();
    public final File a;
    public final d4a b = new d4a(new ph2(this, 25));

    public uw6(File file) {
        this.a = file;
    }

    public final synchronized void a(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        Set setY1 = ai1.y1(arrayList);
        Collection collectionValues = b().values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        boolean z = false;
        while (it.hasNext()) {
            String str = (String) it.next();
            str.getClass();
            if (setY1.contains(str)) {
                it.remove();
                z = true;
            }
        }
        if (z) {
            c();
        }
    }

    public final LinkedHashMap b() {
        return (LinkedHashMap) this.b.getValue();
    }

    public final void c() {
        File file = this.a;
        try {
            File parentFile = file.getParentFile();
            if (parentFile != null) {
                parentFile.mkdirs();
            }
            File fileCreateTempFile = File.createTempFile(file.getName(), ".tmp", file.getParentFile());
            try {
                fileCreateTempFile.getClass();
                Set setEntrySet = b().entrySet();
                setEntrySet.getClass();
                ce4.k0(fileCreateTempFile, ai1.H0(setEntrySet, "\n", null, null, new ju6(5), 30), qb1.a);
                if (!fileCreateTempFile.renameTo(file)) {
                    file.delete();
                    fileCreateTempFile.renameTo(file);
                }
            } finally {
                fileCreateTempFile.delete();
            }
        } catch (Throwable unused) {
        }
    }
}
