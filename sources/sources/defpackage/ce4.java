package defpackage;

import NextGentXSargent.dex3;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.BufferedReader;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.InputStreamReader;
import java.nio.ByteBuffer;
import java.nio.CharBuffer;
import java.nio.charset.Charset;
import java.nio.charset.CharsetEncoder;
import java.nio.charset.CodingErrorAction;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import org.mozilla.javascript.Token;

/* JADX INFO: loaded from: classes2.dex */
public abstract class ce4 extends yw1 {
    public static void X(File file, String str) throws IOException {
        Charset charset = qb1.a;
        file.getClass();
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file, true);
        try {
            m0(fileOutputStream, str, charset);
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

    public static void Y(File file, File file2) throws IOException {
        file.getClass();
        file2.getClass();
        if (!file.exists()) {
            throw new nd4(file, null, "The source file doesn't exist.");
        }
        if (file2.exists() && !file2.delete()) {
            throw new nd4(file, file2, "Tried to overwrite the destination, but failed to delete it.");
        }
        if (file.isDirectory()) {
            if (!file2.mkdirs()) {
                throw new sd4(file, file2, "Failed to create target directory.");
            }
            return;
        }
        File parentFile = file2.getParentFile();
        if (parentFile != null) {
            parentFile.mkdirs();
        }
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(file2);
            try {
                sua.E(fileInputStream, fileOutputStream, 8192);
                fileOutputStream.close();
                fileInputStream.close();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    dex3.D(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            try {
                throw th3;
            } catch (Throwable th4) {
                dex3.D(fileInputStream, th3);
                throw th4;
            }
        }
    }

    public static boolean Z(File file) {
        file.getClass();
        yd4 yd4Var = new yd4(i0(file, be4.i));
        while (true) {
            boolean z = true;
            while (yd4Var.hasNext()) {
                File file2 = (File) yd4Var.next();
                if (file2.delete() || !file2.exists()) {
                    if (z) {
                    }
                }
                z = false;
            }
            return z;
        }
    }

    public static String a0(File file) {
        file.getClass();
        String name = file.getName();
        name.getClass();
        return x0a.g1(name, '.', JsonProperty.USE_DEFAULT_NAME);
    }

    public static String b0(File file) {
        file.getClass();
        String name = file.getName();
        name.getClass();
        return x0a.l1(name, ".");
    }

    public static File c0(File file) {
        qd4 qd4VarV = yw1.V(file);
        File file2 = qd4VarV.a;
        ArrayList arrayListD0 = d0(qd4VarV.b);
        String str = File.separator;
        str.getClass();
        File file3 = new File(ai1.H0(arrayListD0, str, null, null, null, 62));
        String path = file3.getPath();
        path.getClass();
        if (yw1.L(path) > 0) {
            return file3;
        }
        String string = file2.toString();
        string.getClass();
        if (string.length() != 0) {
            char c = File.separatorChar;
            if (!x0a.D0(string, c)) {
                return new File(string + c + file3);
            }
        }
        return new File(string + file3);
    }

    public static final ArrayList d0(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            File file = (File) it.next();
            String name = file.getName();
            if (!rl5.k(name, ".")) {
                if (!rl5.k(name, "..")) {
                    arrayList.add(file);
                } else if (arrayList.isEmpty() || rl5.k(((File) ai1.J0(arrayList)).getName(), "..")) {
                    arrayList.add(file);
                }
            }
        }
        return arrayList;
    }

    public static byte[] e0(File file) throws IOException {
        file.getClass();
        FileInputStream fileInputStream = new FileInputStream(file);
        try {
            long length = file.length();
            if (length > 2147483647L) {
                throw new OutOfMemoryError("File " + file + " is too big (" + length + " bytes) to fit in memory.");
            }
            int i = (int) length;
            byte[] bArrCopyOf = new byte[i];
            int i2 = i;
            int i3 = 0;
            while (i2 > 0) {
                int i4 = fileInputStream.read(bArrCopyOf, i3, i2);
                if (i4 < 0) {
                    break;
                }
                i2 -= i4;
                i3 += i4;
            }
            if (i2 > 0) {
                bArrCopyOf = Arrays.copyOf(bArrCopyOf, i3);
            } else {
                int i5 = fileInputStream.read();
                if (i5 != -1) {
                    e31 e31Var = new e31(8193);
                    e31Var.write(i5);
                    sua.E(fileInputStream, e31Var, 8192);
                    int size = e31Var.size() + i;
                    if (size < 0) {
                        throw new OutOfMemoryError("File " + file + " is too big to fit in memory.");
                    }
                    byte[] bArrB = e31Var.b();
                    bArrCopyOf = Arrays.copyOf(bArrCopyOf, size);
                    ka0.X(bArrB, i, 0, bArrCopyOf, e31Var.size());
                }
            }
            fileInputStream.close();
            return bArrCopyOf;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(fileInputStream, th);
                throw th2;
            }
        }
    }

    public static ArrayList f0(File file) throws IOException {
        Charset charset = qb1.a;
        file.getClass();
        charset.getClass();
        ArrayList arrayList = new ArrayList();
        uk8.Q(new BufferedReader(new InputStreamReader(new FileInputStream(file), charset)), new n9(arrayList, 7));
        return arrayList;
    }

    public static String g0(File file, Charset charset) throws IOException {
        file.getClass();
        charset.getClass();
        InputStreamReader inputStreamReader = new InputStreamReader(new FileInputStream(file), charset);
        try {
            String strF0 = uk8.f0(inputStreamReader);
            inputStreamReader.close();
            return strF0;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                dex3.D(inputStreamReader, th);
                throw th2;
            }
        }
    }

    public static File h0(File file, File file2) {
        String string;
        file.getClass();
        file2.getClass();
        qd4 qd4VarV = yw1.V(file);
        File file3 = qd4VarV.a;
        ArrayList arrayListD0 = d0(qd4VarV.b);
        qd4 qd4VarV2 = yw1.V(file2);
        File file4 = qd4VarV2.a;
        ArrayList arrayListD1 = d0(qd4VarV2.b);
        if (file3.equals(file4)) {
            int size = arrayListD1.size();
            int size2 = arrayListD0.size();
            int iMin = Math.min(size2, size);
            int i = 0;
            while (i < iMin && rl5.k(arrayListD0.get(i), arrayListD1.get(i))) {
                i++;
            }
            StringBuilder sb = new StringBuilder();
            int i2 = size - 1;
            if (i <= i2) {
                while (true) {
                    if (rl5.k(((File) arrayListD1.get(i2)).getName(), "..")) {
                        string = null;
                    } else {
                        sb.append("..");
                        if (i2 != i) {
                            sb.append(File.separatorChar);
                        }
                        if (i2 != i) {
                            i2--;
                        }
                    }
                }
            }
            if (i < size2) {
                if (i < size) {
                    sb.append(File.separatorChar);
                }
                List listW0 = ai1.w0(arrayListD0, i);
                String str = File.separator;
                str.getClass();
                ai1.G0(listW0, sb, str, null, Token.BREAK);
            }
            string = sb.toString();
        } else {
            string = null;
        }
        if (string != null) {
            return new File(string);
        }
        qj2.o("this and base files have different roots: ", file, " and ", file2, 46);
        return null;
    }

    public static final hi2 i0(File file, be4 be4Var) {
        file.getClass();
        return new hi2(file, be4Var, Integer.MAX_VALUE);
    }

    public static void j0(File file, byte[] bArr) throws IOException {
        bArr.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            fileOutputStream.write(bArr);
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

    public static void k0(File file, String str, Charset charset) throws IOException {
        file.getClass();
        str.getClass();
        charset.getClass();
        FileOutputStream fileOutputStream = new FileOutputStream(file);
        try {
            m0(fileOutputStream, str, charset);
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

    public static /* synthetic */ void l0(File file, String str) throws IOException {
        k0(file, str, qb1.a);
    }

    public static final void m0(FileOutputStream fileOutputStream, String str, Charset charset) throws IOException {
        str.getClass();
        charset.getClass();
        if (str.length() < 16384) {
            byte[] bytes = str.getBytes(charset);
            bytes.getClass();
            fileOutputStream.write(bytes);
            return;
        }
        CharsetEncoder charsetEncoderNewEncoder = charset.newEncoder();
        CodingErrorAction codingErrorAction = CodingErrorAction.REPLACE;
        CharsetEncoder charsetEncoderOnUnmappableCharacter = charsetEncoderNewEncoder.onMalformedInput(codingErrorAction).onUnmappableCharacter(codingErrorAction);
        CharBuffer charBufferAllocate = CharBuffer.allocate(8192);
        charsetEncoderOnUnmappableCharacter.getClass();
        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(8192 * ((int) Math.ceil(charsetEncoderOnUnmappableCharacter.maxBytesPerChar())));
        byteBufferAllocate.getClass();
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int iMin = Math.min(8192 - i2, str.length() - i);
            int i3 = i + iMin;
            char[] cArrArray = charBufferAllocate.array();
            cArrArray.getClass();
            str.getChars(i, i3, cArrArray, i2);
            charBufferAllocate.limit(iMin + i2);
            i2 = 1;
            if (!charsetEncoderOnUnmappableCharacter.encode(charBufferAllocate, byteBufferAllocate, i3 == str.length()).isUnderflow()) {
                o8.p("Check failed.");
                return;
            }
            fileOutputStream.write(byteBufferAllocate.array(), 0, byteBufferAllocate.position());
            if (charBufferAllocate.position() != charBufferAllocate.limit()) {
                charBufferAllocate.put(0, charBufferAllocate.get());
            } else {
                i2 = 0;
            }
            charBufferAllocate.clear();
            byteBufferAllocate.clear();
            i = i3;
        }
    }
}
