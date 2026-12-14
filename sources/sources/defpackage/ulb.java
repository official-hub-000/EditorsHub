package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public class ulb {
    public static final qlb d;
    public final olb a;
    public final Character b;
    public volatile ulb c;

    static {
        new slb("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new slb("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new ulb("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new ulb("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new qlb(new olb("base16()", "0123456789ABCDEF".toCharArray()));
    }

    public ulb(olb olbVar, Character ch) {
        this.a = olbVar;
        if (ch != null) {
            byte[] bArr = olbVar.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                o8.n(vq8.H("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        rq8.V(0, i, bArr.length);
        while (i2 < i) {
            olb olbVar = this.a;
            b(sb, bArr, i2, Math.min(olbVar.f, i - i2));
            i2 += olbVar.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        rq8.V(i, i + i2, bArr.length);
        olb olbVar = this.a;
        int i3 = olbVar.f;
        int i4 = olbVar.d;
        if (i2 > i3) {
            y39.b();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = (i2 + 1) * 8;
        while (i5 < i2 * 8) {
            sb.append(olbVar.b[((int) (j >>> ((i7 - i4) - i5))) & olbVar.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < olbVar.f * 8) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        rq8.V(0, i, bArr.length);
        olb olbVar = this.a;
        int i2 = olbVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(olbVar.e * al8.q0(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof ulb) {
            ulb ulbVar = (ulb) obj;
            if (this.a.equals(ulbVar.a) && Objects.equals(this.b, ulbVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        olb olbVar = this.a;
        sb.append(olbVar);
        if (8 % olbVar.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public ulb(String str, String str2) {
        this(new olb(str, str2.toCharArray()), (Character) '=');
    }
}
