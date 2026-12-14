package defpackage;

import android.graphics.Bitmap;
import com.fasterxml.jackson.core.JsonFactory;
import com.novaeditor.model.element3d.BlocoDoShaderState;
import java.io.IOException;
import java.io.OutputStream;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class kk2 implements nk5 {
    public int f;
    public final Object i;
    public final Object j;
    public Object k;

    public kk2(OutputStream outputStream) {
        outputStream.getClass();
        this.i = outputStream;
        this.j = f11.j.f(512);
        this.k = gb1.c.b();
    }

    @Override // defpackage.nk5
    public void a(char c) throws IOException {
        byte[] bArr = (byte[]) this.j;
        if (c < 128) {
            if (bArr.length - this.f < 1) {
                e();
            }
            int i = this.f;
            this.f = i + 1;
            bArr[i] = (byte) c;
            return;
        }
        if (c < 2048) {
            if (bArr.length - this.f < 2) {
                e();
            }
            int i2 = this.f;
            int i3 = i2 + 1;
            this.f = i3;
            bArr[i2] = (byte) ((c >> 6) | 192);
            this.f = i2 + 2;
            bArr[i3] = (byte) ((c & '?') | 128);
            return;
        }
        if (55296 <= c && c < 57344) {
            if (bArr.length - this.f < 1) {
                e();
            }
            int i4 = this.f;
            this.f = i4 + 1;
            bArr[i4] = 63;
            return;
        }
        if (c < 0) {
            if (bArr.length - this.f < 3) {
                e();
            }
            int i5 = this.f;
            int i6 = i5 + 1;
            this.f = i6;
            bArr[i5] = -32;
            int i7 = i5 + 2;
            this.f = i7;
            bArr[i6] = (byte) (((c >> 6) & 63) | 128);
            this.f = i5 + 3;
            bArr[i7] = (byte) ((c & '?') | 128);
            return;
        }
        if (c > 65535) {
            throw new us5(mm7.l(c, "Unexpected code point: "));
        }
        if (bArr.length - this.f < 4) {
            e();
        }
        int i8 = this.f;
        int i9 = i8 + 1;
        this.f = i9;
        bArr[i8] = -16;
        int i10 = i8 + 2;
        this.f = i10;
        bArr[i9] = -128;
        int i11 = i8 + 3;
        this.f = i11;
        bArr[i10] = (byte) (((c >> 6) & 63) | 128);
        this.f = i8 + 4;
        bArr[i11] = (byte) ((c & '?') | 128);
    }

    @Override // defpackage.nk5
    public void b(String str) throws IOException {
        byte b;
        str.getClass();
        d(0, str.length() + 2);
        char[] cArr = (char[]) this.k;
        cArr[0] = JsonFactory.DEFAULT_QUOTE_CHAR;
        int length = str.length();
        str.getChars(0, length, cArr, 1);
        int i = length + 1;
        int length2 = 1;
        while (length2 < i) {
            char c = cArr[length2];
            byte[] bArr = r0a.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length3 = str.length();
                for (int i2 = length2 - 1; i2 < length3; i2++) {
                    d(length2, 2);
                    char cCharAt = str.charAt(i2);
                    byte[] bArr2 = r0a.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i3 = length2 + 1;
                        ((char[]) this.k)[length2] = cCharAt;
                        length2 = i3;
                    } else if (b == 1) {
                        String str2 = r0a.a[cCharAt];
                        str2.getClass();
                        d(length2, str2.length());
                        str2.getChars(0, str2.length(), (char[]) this.k, length2);
                        length2 = str2.length() + length2;
                    } else {
                        char[] cArr2 = (char[]) this.k;
                        cArr2[length2] = '\\';
                        cArr2[length2 + 1] = (char) b;
                        length2 += 2;
                    }
                }
                d(length2, 1);
                char[] cArr3 = (char[]) this.k;
                cArr3[length2] = JsonFactory.DEFAULT_QUOTE_CHAR;
                g(cArr3, length2 + 1);
                e();
                return;
            }
            length2++;
        }
        cArr[i] = JsonFactory.DEFAULT_QUOTE_CHAR;
        g(cArr, length + 2);
        e();
    }

    @Override // defpackage.nk5
    public void c(String str) throws IOException {
        str.getClass();
        int length = str.length();
        d(0, length);
        str.getChars(0, length, (char[]) this.k, 0);
        g((char[]) this.k, length);
    }

    public void d(int i, int i2) {
        int i3 = i2 + i;
        char[] cArr = (char[]) this.k;
        if (cArr.length <= i3) {
            int i4 = i * 2;
            if (i3 < i4) {
                i3 = i4;
            }
            this.k = Arrays.copyOf(cArr, i3);
        }
    }

    public void e() throws IOException {
        ((OutputStream) this.i).write((byte[]) this.j, 0, this.f);
        this.f = 0;
    }

    public void f() {
        e();
        gb1.c.a((char[]) this.k);
        f11 f11Var = f11.j;
        byte[] bArr = (byte[]) this.j;
        f11Var.getClass();
        bArr.getClass();
        synchronized (f11Var) {
            int i = f11Var.f;
            if (bArr.length + i < ia0.a) {
                f11Var.f = i + (bArr.length / 2);
                ((aa0) f11Var.i).addLast(bArr);
            }
        }
    }

    public void g(char[] cArr, int i) throws IOException {
        byte[] bArr = (byte[]) this.j;
        if (i < 0) {
            o8.n("count < 0");
            return;
        }
        if (i > cArr.length) {
            o8.j(p46.n(i, "count > string.length: ", " > "), cArr.length);
            return;
        }
        int i2 = 0;
        while (i2 < i) {
            char c = cArr[i2];
            if (c < 128) {
                if (bArr.length - this.f < 1) {
                    e();
                }
                int i3 = this.f;
                int i4 = i3 + 1;
                this.f = i4;
                bArr[i3] = (byte) c;
                i2++;
                int iMin = Math.min(i, (bArr.length - i4) + i2);
                while (i2 < iMin) {
                    char c2 = cArr[i2];
                    if (c2 >= 128) {
                        break;
                    }
                    int i5 = this.f;
                    this.f = i5 + 1;
                    bArr[i5] = (byte) c2;
                    i2++;
                }
            } else {
                if (c < 2048) {
                    if (bArr.length - this.f < 2) {
                        e();
                    }
                    int i6 = this.f;
                    int i7 = i6 + 1;
                    this.f = i7;
                    bArr[i6] = (byte) ((c >> 6) | 192);
                    this.f = i6 + 2;
                    bArr[i7] = (byte) ((c & '?') | 128);
                } else if (c < 55296 || c > 57343) {
                    if (bArr.length - this.f < 3) {
                        e();
                    }
                    int i8 = (c >> '\f') | BlocoDoShaderState.Campos.MATRIZ_DAS_NORMAIS;
                    int i9 = this.f;
                    int i10 = i9 + 1;
                    this.f = i10;
                    bArr[i9] = (byte) i8;
                    int i11 = i9 + 2;
                    this.f = i11;
                    bArr[i10] = (byte) (((c >> 6) & 63) | 128);
                    this.f = i9 + 3;
                    bArr[i11] = (byte) ((c & '?') | 128);
                } else {
                    int i12 = i2 + 1;
                    char c3 = i12 < i ? cArr[i12] : (char) 0;
                    if (c > 56319 || 56320 > c3 || c3 >= 57344) {
                        if (bArr.length - this.f < 1) {
                            e();
                        }
                        int i13 = this.f;
                        this.f = i13 + 1;
                        bArr[i13] = 63;
                        i2 = i12;
                    } else {
                        int i14 = (((c & 1023) << 10) | (c3 & 1023)) + 65536;
                        if (bArr.length - this.f < 4) {
                            e();
                        }
                        int i15 = this.f;
                        int i16 = i15 + 1;
                        this.f = i16;
                        bArr[i15] = (byte) ((i14 >> 18) | 240);
                        int i17 = i15 + 2;
                        this.f = i17;
                        bArr[i16] = (byte) (((i14 >> 12) & 63) | 128);
                        int i18 = i15 + 3;
                        this.f = i18;
                        bArr[i17] = (byte) (((i14 >> 6) & 63) | 128);
                        this.f = i15 + 4;
                        bArr[i18] = (byte) ((i14 & 63) | 128);
                        i2 += 2;
                    }
                }
                i2++;
            }
        }
    }

    @Override // defpackage.nk5
    public void writeLong(long j) throws IOException {
        c(String.valueOf(j));
    }

    public kk2(ArrayList arrayList, ArrayList arrayList2, int i, List list) {
        this.i = arrayList;
        this.j = arrayList2;
        this.f = i;
        this.k = list;
    }

    public kk2(Bitmap bitmap, ArrayList arrayList, int i, float[] fArr) {
        bitmap.getClass();
        this.j = bitmap;
        this.i = arrayList;
        this.f = i;
        this.k = fArr;
    }
}
