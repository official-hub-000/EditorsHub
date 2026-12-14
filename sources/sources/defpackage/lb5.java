package defpackage;

import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.io.OutputStream;
import java.nio.charset.Charset;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lb5 {
    public static final ThreadLocal a;
    public static final ThreadLocal b;

    static {
        char c = File.separatorChar;
        System.lineSeparator();
        fz9.i.getClass();
        fz9.f.getClass();
        a = ThreadLocal.withInitial(new xp(17));
        b = ThreadLocal.withInitial(new xp(18));
    }

    public static void a(InputStream inputStream, OutputStream outputStream) throws IOException {
        byte[] bArr = new byte[8192];
        Objects.requireNonNull(inputStream, "inputStream");
        Objects.requireNonNull(outputStream, "outputStream");
        while (true) {
            int i = inputStream.read(bArr);
            if (-1 == i) {
                return;
            } else {
                outputStream.write(bArr, 0, i);
            }
        }
    }

    public static String b(InputStream inputStream) throws IOException {
        Charset charsetDefaultCharset = StandardCharsets.UTF_8;
        p0a p0aVar = new p0a();
        int i = pb1.a;
        if (charsetDefaultCharset == null) {
            charsetDefaultCharset = Charset.defaultCharset();
        }
        InputStreamReader inputStreamReader = new InputStreamReader(inputStream, charsetDefaultCharset);
        char[] cArr = (char[]) b.get();
        Arrays.fill(cArr, (char) 0);
        while (true) {
            int i2 = inputStreamReader.read(cArr);
            if (-1 == i2) {
                return p0aVar.f.toString();
            }
            p0aVar.write(cArr, 0, i2);
        }
    }
}
