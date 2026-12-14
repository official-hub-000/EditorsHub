package defpackage;

import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.math.BigInteger;
import java.nio.file.CopyOption;
import java.nio.file.Files;
import java.nio.file.LinkOption;
import java.nio.file.OpenOption;
import java.nio.file.Path;
import java.nio.file.StandardCopyOption;
import java.nio.file.attribute.BasicFileAttributeView;
import java.nio.file.attribute.BasicFileAttributes;
import java.nio.file.attribute.FileAttribute;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;
import java.util.Objects;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ae4 {
    public static final /* synthetic */ int a = 0;

    static {
        BigInteger bigIntegerValueOf = BigInteger.valueOf(1024L);
        bigIntegerValueOf.multiply(bigIntegerValueOf.multiply(bigIntegerValueOf.multiply(bigIntegerValueOf.multiply(bigIntegerValueOf.multiply(bigIntegerValueOf)))));
        bigIntegerValueOf.multiply(BigInteger.valueOf(1024L).multiply(BigInteger.valueOf(1152921504606846976L)));
    }

    public static void a(File file, String str) throws FileNotFoundException {
        Objects.requireNonNull(file, str);
        if (file.isFile()) {
            return;
        }
        if (file.exists()) {
            o8.i("Parameter '", str, "' is not a file: ", file);
        } else {
            if (Files.isSymbolicLink(file.toPath())) {
                return;
            }
            throw new FileNotFoundException("Source '" + file + "' does not exist");
        }
    }

    public static void b(File file) throws IOException {
        final qj2 qj2Var = new qj2();
        Objects.requireNonNull(file, "directory");
        if (!file.isDirectory()) {
            if (file.exists()) {
                qj2.k(file, "'", "Parameter 'directory' is not a directory: '");
                return;
            }
            throw new FileNotFoundException("Directory '" + file + "' does not exist.");
        }
        File[] fileArrListFiles = file.listFiles();
        if (fileArrListFiles == null) {
            throw new IOException("Unknown I/O error listing contents of directory: " + file);
        }
        xr4 xr4VarA = xr4.a(Stream.of((Object[]) fileArrListFiles));
        final yf1 yf1Var = new yf1(1);
        xr4VarA.getClass();
        final AtomicReference atomicReference = new AtomicReference();
        final AtomicInteger atomicInteger = new AtomicInteger();
        ((Stream) xr4VarA.i).forEach(new Consumer() { // from class: kb5
            @Override // java.util.function.Consumer
            public final void accept(Object obj) {
                qj2 qj2Var2 = qj2Var;
                AtomicInteger atomicInteger2 = atomicInteger;
                try {
                    qj2Var2.d(obj);
                } catch (IOException e) {
                    AtomicReference atomicReference2 = atomicReference;
                    if (atomicReference2.get() == null) {
                        atomicReference2.set(new ArrayList());
                    }
                    ((List) atomicReference2.get()).add((IOException) yf1Var.apply(Integer.valueOf(atomicInteger2.get()), e));
                }
                atomicInteger2.incrementAndGet();
            }
        });
        List list = (List) atomicReference.get();
        if (!((list != null ? list.size() : 0) == 0)) {
            throw new ib5(null, list);
        }
    }

    public static void c(File file, File file2) throws IOException {
        boolean lastModified = true;
        CopyOption[] copyOptionArr = {StandardCopyOption.REPLACE_EXISTING};
        a(file, "srcFile");
        String canonicalPath = file.getCanonicalPath();
        if (canonicalPath.equals(file2.getCanonicalPath())) {
            qj2.r("File canonical paths are equal: '%s' (file1='%s', file2='%s')", new Object[]{canonicalPath, file, file2});
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null && !parentFile.mkdirs() && !parentFile.isDirectory()) {
            throw new IOException("Cannot create directory '" + parentFile + "'.");
        }
        if (file2.exists()) {
            a(file2, "destFile");
        }
        Path path = file.toPath();
        Files.copy(path, file2.toPath(), copyOptionArr);
        if (Files.isSymbolicLink(path)) {
            return;
        }
        try {
            BasicFileAttributes attributes = Files.readAttributes(file.toPath(), (Class<BasicFileAttributes>) BasicFileAttributes.class, new LinkOption[0]);
            ((BasicFileAttributeView) Files.getFileAttributeView(file2.toPath(), BasicFileAttributeView.class, new LinkOption[0])).setTimes(attributes.lastModifiedTime(), attributes.lastAccessTime(), attributes.creationTime());
        } catch (IOException unused) {
            lastModified = file2.setLastModified(file.lastModified());
        }
        if (lastModified) {
            return;
        }
        qj2.B("Cannot set the file time.");
    }

    public static void d(InputStream inputStream, File file) throws IOException {
        Objects.requireNonNull(file, "file");
        Path path = file.toPath();
        LinkOption[] linkOptionArr = la8.b;
        OpenOption[] openOptionArr = la8.a;
        OpenOption[] openOptionArr2 = la8.d;
        if (!la8.b(path, linkOptionArr)) {
            Path symbolicLink = null;
            LinkOption linkOption = (linkOptionArr == null || linkOptionArr.length <= 0) ? null : linkOptionArr[0];
            FileAttribute[] fileAttributeArr = new FileAttribute[0];
            Path parent = path.getParent();
            if (linkOption != LinkOption.NOFOLLOW_LINKS) {
                if (parent != null) {
                    symbolicLink = Files.isSymbolicLink(parent) ? Files.readSymbolicLink(parent) : parent;
                }
                parent = symbolicLink;
            }
            if (parent != null) {
                if (!(linkOption == null ? Files.exists(parent, new LinkOption[0]) : Files.exists(parent, linkOption))) {
                    Files.createDirectories(parent, fileAttributeArr);
                }
            }
        }
        if (openOptionArr == null) {
            openOptionArr = openOptionArr2;
        }
        ArrayList arrayList = new ArrayList(Arrays.asList(openOptionArr));
        arrayList.addAll(Arrays.asList(linkOptionArr));
        OutputStream outputStreamNewOutputStream = Files.newOutputStream(path, (OpenOption[]) arrayList.toArray(openOptionArr2));
        try {
            lb5.a(inputStream, outputStreamNewOutputStream);
            outputStreamNewOutputStream.close();
        } catch (Throwable th) {
            if (outputStreamNewOutputStream != null) {
                try {
                    outputStreamNewOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
            }
            throw th;
        }
    }

    public static void e(File file) {
        if (file == null) {
            return;
        }
        try {
            if (file.isDirectory()) {
                b(file);
            }
        } catch (Exception unused) {
        }
        try {
            file.delete();
        } catch (Exception unused2) {
        }
    }
}
