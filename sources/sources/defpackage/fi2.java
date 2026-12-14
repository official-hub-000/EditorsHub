package defpackage;

import java.io.IOException;
import java.nio.file.DirectoryStream;
import java.nio.file.FileVisitResult;
import java.nio.file.FileVisitor;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.NoSuchFileException;
import java.nio.file.Path;
import java.nio.file.SimpleFileVisitor;
import java.nio.file.attribute.BasicFileAttributes;
import java.util.Arrays;
import java.util.Objects;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class fi2 extends SimpleFileVisitor implements FileVisitor {
    public final md f;
    public final n92 i;
    public final jua j;
    public final String[] k;
    public final boolean l;
    public final LinkOption[] m;

    public fi2(n92 n92Var, LinkOption[] linkOptionArr, dz9[] dz9VarArr, String... strArr) {
        FileVisitResult fileVisitResult = FileVisitResult.TERMINATE;
        FileVisitResult fileVisitResult2 = FileVisitResult.CONTINUE;
        jua juaVar = jua.i;
        this.f = new md(this, 13);
        this.i = n92Var;
        this.j = juaVar;
        String[] strArr2 = (String[]) strArr.clone();
        Arrays.sort(strArr2);
        this.k = strArr2;
        ThreadLocal threadLocal = lb5.a;
        this.l = dz9VarArr.length == 0 ? false : Stream.of((Object[]) dz9VarArr).anyMatch(new ka8(2));
        this.m = linkOptionArr == null ? (LinkOption[]) la8.c.clone() : (LinkOption[]) linkOptionArr.clone();
    }

    public final boolean a(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fi2) {
            return Objects.equals(this.i, ((fi2) obj).i);
        }
        return false;
    }

    public final int b() {
        return Objects.hash(this.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!a(obj) || fi2.class != obj.getClass()) {
            return false;
        }
        fi2 fi2Var = (fi2) obj;
        return this.l == fi2Var.l && Arrays.equals(this.k, fi2Var.k);
    }

    public final int hashCode() {
        return Objects.hash(Boolean.valueOf(this.l)) + (((b() * 31) + Arrays.hashCode(this.k)) * 31);
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult postVisitDirectory(Object obj, IOException iOException) throws IOException {
        Path path = (Path) obj;
        DirectoryStream<Path> directoryStreamNewDirectoryStream = Files.newDirectoryStream(path);
        try {
            boolean zHasNext = directoryStreamNewDirectoryStream.iterator().hasNext();
            directoryStreamNewDirectoryStream.close();
            if (!zHasNext) {
                Files.deleteIfExists(path);
            }
            this.i.b.a++;
            return FileVisitResult.CONTINUE;
        } catch (Throwable th) {
            if (directoryStreamNewDirectoryStream != null) {
                try {
                    directoryStreamNewDirectoryStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult preVisitDirectory(Object obj, BasicFileAttributes basicFileAttributes) {
        Path path = (Path) obj;
        this.j.getClass();
        FileVisitResult fileVisitResult = FileVisitResult.CONTINUE;
        Path fileName = path != null ? path.getFileName() : null;
        return Arrays.binarySearch(this.k, fileName != null ? fileName.toString() : null) < 0 ? fileVisitResult : FileVisitResult.SKIP_SUBTREE;
    }

    public final String toString() {
        return this.i.toString();
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult visitFile(Object obj, BasicFileAttributes basicFileAttributes) throws IOException {
        Path path = (Path) obj;
        Path fileName = path != null ? path.getFileName() : null;
        if (Arrays.binarySearch(this.k, fileName != null ? fileName.toString() : null) < 0) {
            LinkOption[] linkOptionArr = this.m;
            if (Files.exists(path, linkOptionArr)) {
                if (this.l) {
                    la8.c(path, linkOptionArr);
                }
                Files.deleteIfExists(path);
            }
            if (Files.isSymbolicLink(path)) {
                try {
                    Files.delete(path);
                } catch (NoSuchFileException unused) {
                }
            }
        }
        n92 n92Var = this.i;
        n92Var.c.a++;
        n92Var.a.a += basicFileAttributes.size();
        return FileVisitResult.CONTINUE;
    }

    @Override // java.nio.file.SimpleFileVisitor, java.nio.file.FileVisitor
    public final FileVisitResult visitFileFailed(Object obj, IOException iOException) {
        return super.visitFileFailed((Path) obj, iOException);
    }
}
