package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.effects.EfeitosDoUsuario;
import java.lang.reflect.Array;
import java.nio.charset.CharsetEncoder;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import javax.crypto.Cipher;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final class fu2 implements yk9 {
    public boolean f;
    public Object i;
    public Object j;
    public Object k;

    public fu2(Class cls) {
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.i = uuidRandomUUID;
        String string = ((UUID) this.i).toString();
        string.getClass();
        this.j = new o9b(string, 0, cls.getName(), (String) null, (ld2) null, (ld2) null, 0L, 0L, 0L, (tu1) null, 0, 0, 0L, 0L, 0L, 0L, false, 0, 0, 0L, 0, 0, (String) null, 16777210);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(aq6.L(1));
        ka0.U0(strArr, linkedHashSet);
        this.k = linkedHashSet;
    }

    public static void a(wx6[][][] wx6VarArr, int i, wx6 wx6Var) {
        wx6[] wx6VarArr2 = wx6VarArr[i + wx6Var.d][wx6Var.c];
        yy6 yy6Var = wx6Var.a;
        int iOrdinal = yy6Var.ordinal();
        char c = 2;
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                c = 1;
            } else if (iOrdinal == 4) {
                c = 3;
            } else {
                if (iOrdinal != 6) {
                    is6.u(yy6Var, "Illegal mode ");
                    return;
                }
                c = 0;
            }
        }
        wx6 wx6Var2 = wx6VarArr2[c];
        if (wx6Var2 == null || wx6Var2.f > wx6Var.f) {
            wx6VarArr2[c] = wx6Var;
        }
    }

    public static boolean e(yy6 yy6Var, char c) {
        int iOrdinal = yy6Var.ordinal();
        if (iOrdinal != 1) {
            if (iOrdinal == 2) {
                if ((c < '`' ? uu3.a[c] : -1) == -1) {
                    return false;
                }
            } else if (iOrdinal != 4) {
                if (iOrdinal != 6) {
                    return false;
                }
                return uu3.b(String.valueOf(c));
            }
        } else if (c < '0' || c > '9') {
            return false;
        }
        return true;
    }

    public static b1b h(int i) {
        int iD = vl7.D(i);
        if (iD != 0) {
            return iD != 1 ? b1b.a(40) : b1b.a(26);
        }
        return b1b.a(9);
    }

    @Override // defpackage.yk9
    public int b(int i, byte[] bArr) {
        yk9 yk9Var = (yk9) this.j;
        LinkedList linkedList = (LinkedList) this.k;
        if (!this.f) {
            return yk9Var.b(i, bArr);
        }
        int size = i - linkedList.size();
        int i2 = size + (((~size) + 1) & 15);
        byte[] bArr2 = new byte[i2];
        if (i2 > 0) {
            yk9Var.b(i2, bArr2);
            for (byte b : ((Cipher) this.i).update(bArr2)) {
                linkedList.add(Byte.valueOf(b));
            }
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i && !linkedList.isEmpty(); i4++) {
            bArr[i4] = ((Byte) linkedList.poll()).byteValue();
            i3++;
        }
        return i3;
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0031  */
    public void c(b1b b1bVar, wx6[][][] wx6VarArr, int i, wx6 wx6Var) {
        int i2;
        String str = (String) this.j;
        ft2 ft2Var = (ft2) this.i;
        CharsetEncoder[] charsetEncoderArr = ft2Var.a;
        CharsetEncoder[] charsetEncoderArr2 = ft2Var.a;
        int length = charsetEncoderArr.length;
        int i3 = ft2Var.b;
        if (i3 >= 0) {
            char cCharAt = str.charAt(i);
            if (charsetEncoderArr2[i3].canEncode(JsonProperty.USE_DEFAULT_NAME + cCharAt)) {
                length = i3 + 1;
            } else {
                i3 = 0;
            }
        } else {
            i3 = 0;
        }
        int i4 = length;
        for (int i5 = i3; i5 < i4; i5++) {
            char cCharAt2 = str.charAt(i);
            if (charsetEncoderArr2[i5].canEncode(JsonProperty.USE_DEFAULT_NAME + cCharAt2)) {
                a(wx6VarArr, i, new wx6(this, yy6.BYTE, i, i5, 1, wx6Var, b1bVar));
            }
        }
        char cCharAt3 = str.charAt(i);
        yy6 yy6Var = yy6.KANJI;
        if (e(yy6Var, cCharAt3)) {
            a(wx6VarArr, i, new wx6(this, yy6Var, i, 0, 1, wx6Var, b1bVar));
        }
        int length2 = str.length();
        char cCharAt4 = str.charAt(i);
        yy6 yy6Var2 = yy6.ALPHANUMERIC;
        int i6 = 2;
        if (e(yy6Var2, cCharAt4)) {
            int i7 = i + 1;
            a(wx6VarArr, i, new wx6(this, yy6Var2, i, 0, (i7 >= length2 || !e(yy6Var2, str.charAt(i7))) ? 1 : 2, wx6Var, b1bVar));
        }
        char cCharAt5 = str.charAt(i);
        yy6 yy6Var3 = yy6.NUMERIC;
        if (e(yy6Var3, cCharAt5)) {
            int i8 = i + 1;
            if (i8 >= length2 || !e(yy6Var3, str.charAt(i8))) {
                i2 = 1;
            } else {
                int i9 = i + 2;
                if (i9 < length2 && e(yy6Var3, str.charAt(i9))) {
                    i6 = 3;
                }
                i2 = i6;
            }
            a(wx6VarArr, i, new wx6(this, yy6Var3, i, 0, i2, wx6Var, b1bVar));
        }
    }

    public fj7 d() {
        if (this.f && ((o9b) this.j).j.d) {
            o8.n("Cannot set backoff criteria on an idle mode job");
            return null;
        }
        fj7 fj7Var = new fj7((UUID) this.i, (o9b) this.j, (Set) this.k);
        tu1 tu1Var = ((o9b) this.j).j;
        boolean z = !tu1Var.i.isEmpty() || tu1Var.e || tu1Var.c || tu1Var.d;
        o9b o9bVar = (o9b) this.j;
        if (o9bVar.q) {
            if (z) {
                o8.n("Expedited jobs only support network and storage constraints");
                return null;
            }
            if (o9bVar.g > 0) {
                o8.n("Expedited jobs cannot be delayed");
                return null;
            }
        }
        if (o9bVar.x == null) {
            List listC1 = x0a.c1(o9bVar.c, new String[]{"."}, 6);
            String strN1 = listC1.size() == 1 ? (String) listC1.get(0) : (String) ai1.J0(listC1);
            if (strN1.length() > 127) {
                strN1 = x0a.n1(Token.WITH, strN1);
            }
            o9bVar.x = strN1;
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.i = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        o9b o9bVar2 = (o9b) this.j;
        o9bVar2.getClass();
        this.j = new o9b(string, o9bVar2.b, o9bVar2.c, o9bVar2.d, new ld2(o9bVar2.e), new ld2(o9bVar2.f), o9bVar2.g, o9bVar2.h, o9bVar2.i, new tu1(o9bVar2.j), o9bVar2.k, o9bVar2.l, o9bVar2.m, o9bVar2.n, o9bVar2.o, o9bVar2.p, o9bVar2.q, o9bVar2.r, o9bVar2.s, o9bVar2.u, o9bVar2.v, o9bVar2.w, o9bVar2.x, EfeitosDoUsuario.TAMANHO_MAXIMO);
        return fj7Var;
    }

    public he1 f(b1b b1bVar) throws pn0 {
        int i;
        String str = (String) this.j;
        int length = str.length();
        ft2 ft2Var = (ft2) this.i;
        CharsetEncoder[] charsetEncoderArr = ft2Var.a;
        CharsetEncoder[] charsetEncoderArr2 = ft2Var.a;
        wx6[][][] wx6VarArr = (wx6[][][]) Array.newInstance((Class<?>) wx6.class, length + 1, charsetEncoderArr.length, 4);
        c(b1bVar, wx6VarArr, 0, null);
        for (int i2 = 1; i2 <= length; i2++) {
            for (int i3 = 0; i3 < charsetEncoderArr2.length; i3++) {
                for (int i4 = 0; i4 < 4; i4++) {
                    wx6 wx6Var = wx6VarArr[i2][i3][i4];
                    if (wx6Var != null && i2 < length) {
                        c(b1bVar, wx6VarArr, i2, wx6Var);
                    }
                }
            }
        }
        int i5 = -1;
        int i6 = Integer.MAX_VALUE;
        int i7 = -1;
        for (int i8 = 0; i8 < charsetEncoderArr2.length; i8++) {
            for (int i9 = 0; i9 < 4; i9++) {
                wx6 wx6Var2 = wx6VarArr[length][i8][i9];
                if (wx6Var2 != null && (i = wx6Var2.f) < i6) {
                    i5 = i8;
                    i7 = i9;
                    i6 = i;
                }
            }
        }
        if (i5 >= 0) {
            return new he1(this, b1bVar, wx6VarArr[length][i5][i7]);
        }
        throw new pn0(mm7.r("Internal error: failed to encode \"", str, "\""));
    }

    public int[] g() {
        synchronized (this) {
            try {
                if (!this.f) {
                    return null;
                }
                long[] jArr = (long[]) this.i;
                int length = jArr.length;
                int i = 0;
                int i2 = 0;
                while (i < length) {
                    int i3 = i2 + 1;
                    boolean z = jArr[i] > 0;
                    boolean[] zArr = (boolean[]) this.j;
                    boolean z2 = zArr[i2];
                    int[] iArr = (int[]) this.k;
                    if (z != z2) {
                        iArr[i2] = z ? 1 : 2;
                    } else {
                        iArr[i2] = 0;
                    }
                    zArr[i2] = z;
                    i++;
                    i2 = i3;
                }
                this.f = false;
                return (int[]) ((int[]) this.k).clone();
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public fu2(rfb rfbVar) {
        this.i = null;
        this.f = false;
        this.k = new LinkedList();
        this.j = rfbVar;
    }
}
