package defpackage;

import java.io.File;
import java.io.FileFilter;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class yq3 implements FileFilter {
    public final /* synthetic */ int f;
    public final /* synthetic */ Object i;

    public /* synthetic */ yq3(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        int i = this.f;
        Object obj = this.i;
        switch (i) {
            case 0:
                HashSet hashSet = (HashSet) obj;
                if (!file.isFile()) {
                    return false;
                }
                String name = file.getName();
                name.getClass();
                return e1a.i0(name, ".png", false) && !hashSet.contains(file.getName());
            default:
                return file.isFile() && ce4.a0(file).equals(((pp8) obj).b);
        }
    }
}
