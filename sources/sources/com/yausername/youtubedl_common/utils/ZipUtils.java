package com.yausername.youtubedl_common.utils;

import NextGentXSargent.dex3;
import android.system.Os;
import defpackage.dbb;
import defpackage.e1a;
import defpackage.gbb;
import defpackage.lb5;
import defpackage.pb1;
import defpackage.qbb;
import java.io.BufferedInputStream;
import java.io.File;
import java.io.FileOutputStream;
import java.io.InputStream;
import java.nio.channels.SeekableByteChannel;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.nio.file.attribute.FileAttribute;
import java.util.Collections;
import java.util.Enumeration;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class ZipUtils {
    public static final ZipUtils INSTANCE = new ZipUtils();

    private ZipUtils() {
    }

    public final void unzip(File file, File file2) {
        file2.getClass();
        String str = qbb.A;
        Path path = file.toPath();
        SeekableByteChannel seekableByteChannelNewByteChannel = Files.newByteChannel(path, qbb.B, new FileAttribute[0]);
        String string = path.toAbsolutePath().toString();
        int i = pb1.a;
        Charset charsetDefaultCharset = Charset.defaultCharset();
        if (str != null) {
            charsetDefaultCharset = Charset.forName(str);
        }
        qbb qbbVar = new qbb(seekableByteChannelNewByteChannel, string, charsetDefaultCharset, true, true);
        try {
            Enumeration enumeration = Collections.enumeration(qbbVar.f);
            while (enumeration.hasMoreElements()) {
                dbb dbbVar = (dbb) enumeration.nextElement();
                File file3 = new File(file2, dbbVar.getName());
                String canonicalPath = file3.getCanonicalPath();
                canonicalPath.getClass();
                if (!e1a.r0(canonicalPath, file2.getCanonicalPath() + File.separator, false)) {
                    throw new IllegalAccessException("Entry is outside of the target dir: " + dbbVar.getName());
                }
                if (dbbVar.isDirectory()) {
                    file3.mkdirs();
                } else {
                    if (((dbbVar.k != 3 ? 0 : (int) ((dbbVar.l >> 16) & 65535)) & 61440) == 40960) {
                        InputStream inputStreamA = qbbVar.a(dbbVar);
                        try {
                            Charset charset = StandardCharsets.UTF_8;
                            Os.symlink(lb5.b(inputStreamA), file3.getAbsolutePath());
                            dex3.D(inputStreamA, null);
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                dex3.D(inputStreamA, th);
                                throw th2;
                            }
                        }
                    } else {
                        File parentFile = file3.getParentFile();
                        if (parentFile != null) {
                            parentFile.mkdirs();
                        }
                        InputStream inputStreamA2 = qbbVar.a(dbbVar);
                        try {
                            FileOutputStream fileOutputStream = new FileOutputStream(file3);
                            try {
                                lb5.a(inputStreamA2, fileOutputStream);
                                fileOutputStream.close();
                                inputStreamA2.close();
                            } catch (Throwable th3) {
                                try {
                                    throw th3;
                                } catch (Throwable th4) {
                                    dex3.D(fileOutputStream, th3);
                                    throw th4;
                                }
                            }
                        } catch (Throwable th5) {
                            try {
                                throw th5;
                            } catch (Throwable th6) {
                                dex3.D(inputStreamA2, th5);
                                throw th6;
                            }
                        }
                    }
                }
            }
            qbbVar.close();
        } catch (Throwable th7) {
            try {
                throw th7;
            } catch (Throwable th8) {
                dex3.D(qbbVar, th7);
                throw th8;
            }
        }
    }

    public final void unzip(InputStream inputStream, File file) {
        file.getClass();
        gbb gbbVar = new gbb(new BufferedInputStream(inputStream));
        while (true) {
            try {
                dbb dbbVarC = gbbVar.c();
                if (dbbVarC != null) {
                    File file2 = new File(file, dbbVarC.getName());
                    String canonicalPath = file2.getCanonicalPath();
                    canonicalPath.getClass();
                    if (e1a.r0(canonicalPath, file.getCanonicalPath() + File.separator, false)) {
                        if (dbbVarC.isDirectory()) {
                            file2.mkdirs();
                        } else {
                            file2.getParentFile().mkdirs();
                            FileOutputStream fileOutputStream = new FileOutputStream(file2);
                            try {
                                lb5.a(gbbVar, fileOutputStream);
                                fileOutputStream.close();
                            } catch (Throwable th) {
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    dex3.D(fileOutputStream, th);
                                    throw th2;
                                }
                            }
                        }
                    } else {
                        throw new IllegalAccessException("Entry is outside of the target dir: " + dbbVarC.getName());
                    }
                } else {
                    gbbVar.close();
                    return;
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    dex3.D(gbbVar, th3);
                    throw th4;
                }
            }
        }
    }
}
