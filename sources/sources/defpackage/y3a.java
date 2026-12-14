package defpackage;

import java.io.File;
import java.io.Serializable;
import java.nio.file.FileVisitResult;
import java.nio.file.Files;
import java.nio.file.Path;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class y3a extends l6 implements Serializable {
    static {
        new y3a();
    }

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return Files.isSymbolicLink(file.toPath());
    }

    @Override // defpackage.jb5
    public final FileVisitResult b(Path path) {
        return Files.isSymbolicLink(path) ? this.f : this.i;
    }
}
