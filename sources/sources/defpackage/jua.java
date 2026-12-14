package defpackage;

import java.io.File;
import java.io.Serializable;
import java.nio.file.FileVisitResult;
import java.nio.file.Path;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class jua implements jb5, Serializable {
    public static final String f = Boolean.TRUE.toString();
    public static final jua i = new jua();

    @Override // java.io.FileFilter
    public final boolean accept(File file) {
        return true;
    }

    @Override // defpackage.jb5
    public final FileVisitResult b(Path path) {
        return FileVisitResult.CONTINUE;
    }

    public final String toString() {
        return f;
    }

    @Override // java.io.FilenameFilter
    public final boolean accept(File file, String str) {
        return true;
    }
}
