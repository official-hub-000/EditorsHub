package defpackage;

import java.io.File;
import java.util.HashMap;
import java.util.LinkedHashSet;
import java.util.Map;
import java.util.zip.ZipEntry;
import java.util.zip.ZipFile;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tp7 implements ss4 {
    public final /* synthetic */ int f = 0;
    public final /* synthetic */ bp6 i;
    public final /* synthetic */ HashMap j;
    public final /* synthetic */ File k;
    public final /* synthetic */ LinkedHashSet l;
    public final /* synthetic */ File m;

    public /* synthetic */ tp7(bp6 bp6Var, File file, HashMap map, File file2, LinkedHashSet linkedHashSet) {
        this.i = bp6Var;
        this.k = file;
        this.j = map;
        this.m = file2;
        this.l = linkedHashSet;
    }

    @Override // defpackage.ss4
    public final Object invoke(Object obj) {
        int i = this.f;
        axa axaVar = axa.a;
        bp6 bp6Var = this.i;
        switch (i) {
            case 0:
                Map map = (Map) obj;
                map.getClass();
                for (xw6 xw6Var : bp6Var.l) {
                    tbb tbbVar = (tbb) map.get(xw6Var.a);
                    if (tbbVar != null) {
                        File file = this.k;
                        zp7.g(this.j, this.m, this.l, file, xw6Var, new r77(6, file, tbbVar));
                    }
                }
                break;
            default:
                ZipFile zipFile = (ZipFile) obj;
                zipFile.getClass();
                for (xw6 xw6Var2 : bp6Var.l) {
                    ZipEntry entry = zipFile.getEntry(xw6Var2.a);
                    if (entry != null) {
                        zp7.g(this.j, this.k, this.l, this.m, xw6Var2, new up7(zipFile, entry, 0));
                    }
                }
                break;
        }
        return axaVar;
    }

    public /* synthetic */ tp7(bp6 bp6Var, HashMap map, File file, LinkedHashSet linkedHashSet, File file2) {
        this.i = bp6Var;
        this.j = map;
        this.k = file;
        this.l = linkedHashSet;
        this.m = file2;
    }
}
