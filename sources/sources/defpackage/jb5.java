package defpackage;

import java.io.FileFilter;
import java.io.FilenameFilter;
import java.nio.file.FileVisitResult;
import java.nio.file.Path;
import java.nio.file.PathMatcher;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public interface jb5 extends FileFilter, FilenameFilter, PathMatcher {
    FileVisitResult b(Path path);

    @Override // java.nio.file.PathMatcher
    default boolean matches(Path path) {
        return b(path) != FileVisitResult.TERMINATE;
    }
}
