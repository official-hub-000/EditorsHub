package defpackage;

import com.fasterxml.jackson.core.json.ByteSourceJsonBootstrapper;
import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import org.mozilla.javascript.ObjArray;
import org.mozilla.javascript.ObjToIntMap;
import org.mozilla.javascript.Token;
import org.mozilla.javascript.UintMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class id1 {
    public static final int C;
    public static final int D;
    public static final boolean E;
    public ObjArray A;
    public final String d;
    public x54[] e;
    public int f;
    public int[] g;
    public int h;
    public int j;
    public final ju1 k;
    public fd1 l;
    public short m;
    public short n;
    public short o;
    public final short s;
    public final short t;
    public final short u;
    public final short v;
    public int[] w;
    public int x;
    public long[] y;
    public int z;
    public int[] a = null;
    public int b = 0;
    public UintMap c = null;
    public byte[] i = new byte[256];
    public final ObjArray p = new ObjArray();
    public final ObjArray q = new ObjArray();
    public final ObjArray r = new ObjArray();
    public char[] B = new char[64];

    static {
        int i;
        InputStream resourceAsStream = null;
        try {
            try {
                resourceAsStream = id1.class.getResourceAsStream("ClassFileWriter.class");
                if (resourceAsStream == null) {
                    resourceAsStream = ClassLoader.getSystemResourceAsStream("org/mozilla/classfile/ClassFileWriter.class");
                }
                byte[] bArr = new byte[8];
                int i2 = 0;
                while (i2 < 8) {
                    int i3 = resourceAsStream.read(bArr, i2, 8 - i2);
                    if (i3 < 0) {
                        throw new IOException();
                    }
                    i2 += i3;
                }
                i = (bArr[4] << 8) | (bArr[5] & 255);
                try {
                    int i4 = (bArr[7] & 255) | (bArr[6] << 8);
                    D = i;
                    C = i4;
                    E = i4 >= 50;
                    if (resourceAsStream != null) {
                        resourceAsStream.close();
                    }
                } catch (Exception unused) {
                    D = i;
                    C = 48;
                    E = false;
                    if (resourceAsStream != null) {
                        resourceAsStream.close();
                    }
                } catch (Throwable th) {
                    th = th;
                    D = i;
                    C = 48;
                    E = false;
                    if (resourceAsStream != null) {
                        try {
                            resourceAsStream.close();
                        } catch (IOException unused2) {
                        }
                    }
                    throw th;
                }
            } catch (IOException unused3) {
            }
        } catch (Exception unused4) {
            i = 0;
        } catch (Throwable th2) {
            th = th2;
            i = 0;
        }
    }

    public id1(String str, String str2, String str3) {
        this.d = str;
        ju1 ju1Var = new ju1();
        ju1Var.b = new UintMap();
        ju1Var.c = new ObjToIntMap();
        ju1Var.d = new ObjToIntMap();
        ju1Var.e = new ObjToIntMap();
        ju1Var.f = new ObjToIntMap();
        new ObjToIntMap();
        ju1Var.i = new UintMap();
        ju1Var.j = new UintMap();
        ju1Var.a = this;
        ju1Var.h = 1;
        ju1Var.k = new byte[256];
        ju1Var.g = 0;
        this.k = ju1Var;
        this.t = ju1Var.a(str);
        this.u = ju1Var.a(str2);
        if (str3 != null) {
            this.v = ju1Var.c(str3);
        }
        this.s = (short) 33;
    }

    public static void B(int i) {
        throw new IllegalStateException(i < 0 ? mm7.l(i, "Stack underflow: ") : mm7.l(i, "Too big stack: "));
    }

    public static String C(String str) {
        char cCharAt = str.charAt(0);
        if (cCharAt == 'F') {
            return str;
        }
        if (cCharAt == 'L') {
            return str.substring(1, str.length() - 1);
        }
        if (cCharAt == 'S' || cCharAt == 'V' || cCharAt == 'I' || cCharAt == 'J' || cCharAt == 'Z' || cCharAt == '[') {
            return str;
        }
        switch (cCharAt) {
            case 'B':
            case Token.OBJECTLIT /* 67 */:
            case 'D':
                return str;
            default:
                o8.n("bad descriptor:".concat(str));
                return null;
        }
    }

    public static int J(int i, int i2, byte[] bArr) {
        bArr[i2] = (byte) (i >>> 8);
        bArr[i2 + 1] = (byte) i;
        return i2 + 2;
    }

    public static int K(int i, int i2, byte[] bArr) {
        bArr[i2] = (byte) (i >>> 24);
        bArr[i2 + 1] = (byte) (i >>> 16);
        bArr[i2 + 2] = (byte) (i >>> 8);
        bArr[i2 + 3] = (byte) i;
        return i2 + 4;
    }

    /* JADX WARN: Code duplicated, block: B:59:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ba A[PHI: r6
      0x00ba: PHI (r6v3 int) = (r6v2 int), (r6v2 int), (r6v2 int), (r6v2 int), (r6v6 int), (r6v2 int), (r6v2 int), (r6v2 int) binds: [B:48:0x00a1, B:49:0x00a3, B:50:0x00a5, B:53:0x00ab, B:59:0x00b8, B:55:0x00af, B:56:0x00b1, B:57:0x00b3] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Failed to find 'out' block for switch in B:21:0x0044. Please report as an issue. */
    public static int M(String str) {
        int i;
        boolean z;
        int length = str.length();
        int iLastIndexOf = str.lastIndexOf(41);
        if (3 <= length && str.charAt(0) == '(') {
            boolean z2 = true;
            if (1 <= iLastIndexOf && (i = iLastIndexOf + 1) < length) {
                int i2 = 1;
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    if (i2 != iLastIndexOf) {
                        char cCharAt = str.charAt(i2);
                        if (cCharAt != 'F') {
                            if (cCharAt != 'L') {
                                if (cCharAt != 'S' && cCharAt != 'I') {
                                    if (cCharAt != 'J') {
                                        if (cCharAt != 'Z') {
                                            if (cCharAt != '[') {
                                                switch (cCharAt) {
                                                    case 'D':
                                                        break;
                                                    case 'B':
                                                    case Token.OBJECTLIT /* 67 */:
                                                        break;
                                                    default:
                                                        break;
                                                }
                                            } else {
                                                i2++;
                                                char cCharAt2 = str.charAt(i2);
                                                while (cCharAt2 == '[') {
                                                    i2++;
                                                    cCharAt2 = str.charAt(i2);
                                                }
                                                if (cCharAt2 != 'F') {
                                                    if (cCharAt2 != 'L') {
                                                        if (cCharAt2 != 'S' && cCharAt2 != 'Z' && cCharAt2 != 'I' && cCharAt2 != 'J') {
                                                            switch (cCharAt2) {
                                                            }
                                                        }
                                                    }
                                                }
                                                i3--;
                                                i4++;
                                                i2++;
                                                continue;
                                            }
                                            z = false;
                                        }
                                    }
                                    i3--;
                                }
                            }
                            i3--;
                            i4++;
                            int iIndexOf = str.indexOf(59, i2 + 1);
                            if (i2 + 2 > iIndexOf || iIndexOf >= iLastIndexOf) {
                                z = false;
                            } else {
                                i2 = iIndexOf + 1;
                                z2 = z2;
                            }
                        }
                        i3--;
                        i4++;
                        i2++;
                        z2 = z2;
                    } else {
                        z = z2;
                    }
                    if (z) {
                        char cCharAt3 = str.charAt(i);
                        if (cCharAt3 != 'F' && cCharAt3 != 'L' && cCharAt3 != 'S') {
                            if (cCharAt3 != 'V') {
                                if (cCharAt3 != 'I') {
                                    if (cCharAt3 != 'J') {
                                        if (cCharAt3 != 'Z' && cCharAt3 != '[') {
                                            switch (cCharAt3) {
                                                case 'D':
                                                    i3++;
                                                case 'B':
                                                case Token.OBJECTLIT /* 67 */:
                                                    i3++;
                                                    break;
                                                default:
                                                    z = false;
                                                    break;
                                            }
                                        } else {
                                            i3++;
                                        }
                                    } else {
                                        i3++;
                                        i3++;
                                    }
                                } else {
                                    i3++;
                                }
                            }
                        } else {
                            i3++;
                        }
                        if (z) {
                            return (i4 << 16) | (65535 & i3);
                        }
                    }
                }
            }
        }
        o8.n("Bad parameter signature: ".concat(str));
        return 0;
    }

    public static int N(int i) {
        if (i == 254 || i == 255) {
            return 0;
        }
        switch (i) {
            case 0:
            case 47:
            case 49:
            case Token.ASSIGN_BITXOR /* 95 */:
            case Token.IF /* 116 */:
            case Token.ELSE /* 117 */:
            case Token.SWITCH /* 118 */:
            case Token.CASE /* 119 */:
            case Token.EMPTY /* 132 */:
            case Token.LABEL /* 134 */:
            case Token.EXPR_RESULT /* 138 */:
            case Token.JSR /* 139 */:
            case Token.SETPROP_OP /* 143 */:
            case Token.LOCAL_BLOCK /* 145 */:
            case Token.SET_REF_OP /* 146 */:
            case Token.DOTDOT /* 147 */:
            case Token.METHOD /* 167 */:
            case Token.YIELD_STAR /* 169 */:
            case 177:
            case 178:
            case 179:
            case CameraDoElement.FOCO /* 184 */:
            case 186:
            case CameraDoElement.ZOOM_PELO_FILME /* 188 */:
            case 189:
            case 190:
            case 192:
            case 193:
            case 196:
            case 200:
            case ParametrosDaCamada.POSICAO_DO_GRUPO_1 /* 202 */:
                return 0;
            case 1:
            case 2:
            case 3:
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 11:
            case 12:
            case 13:
            case 16:
            case 17:
            case 18:
            case 19:
            case 21:
            case 23:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 34:
            case 35:
            case 36:
            case 37:
            case 42:
            case 43:
            case 44:
            case 45:
            case Token.RC /* 89 */:
            case Token.LP /* 90 */:
            case 91:
            case Token.BLOCK /* 133 */:
            case Token.TARGET /* 135 */:
            case 140:
            case Token.TYPEOFNAME /* 141 */:
            case 168:
            case 187:
            case 197:
            case 201:
                return 1;
            case 9:
            case 10:
            case 14:
            case 15:
            case 20:
            case 22:
            case 24:
            case 30:
            case 31:
            case 32:
            case 33:
            case 38:
            case 39:
            case 40:
            case Token.STRING /* 41 */:
            case 92:
            case 93:
            case Token.ASSIGN_BITOR /* 94 */:
                return 2;
            case Token.SHEQ /* 46 */:
            case 48:
            case 50:
            case 51:
            case 52:
            case 53:
            case 54:
            case 56:
            case 58:
            case Token.ENUM_INIT_VALUES /* 59 */:
            case 60:
            case 61:
            case 62:
            case Token.OBJECTLIT /* 67 */:
            case 68:
            case 69:
            case 70:
            case 75:
            case 76:
            case 77:
            case 78:
            case 87:
            case 96:
            case 98:
            case 100:
            case 102:
            case Token.ASSIGN_MOD /* 104 */:
            case Token.HOOK /* 106 */:
            case 108:
            case 110:
            case Token.DOT /* 112 */:
            case Token.EXPORT /* 114 */:
            case 120:
            case Token.WHILE /* 121 */:
            case Token.DO /* 122 */:
            case Token.FOR /* 123 */:
            case Token.BREAK /* 124 */:
            case Token.CONTINUE /* 125 */:
            case Token.VAR /* 126 */:
            case 128:
            case 130:
            case Token.LOOP /* 136 */:
            case Token.EXPR_VOID /* 137 */:
            case Token.USE_STACK /* 142 */:
            case Token.SETELEM_OP /* 144 */:
            case Token.XML /* 149 */:
            case 150:
            case Token.TO_OBJECT /* 153 */:
            case Token.TO_DOUBLE /* 154 */:
            case Token.GET /* 155 */:
            case 156:
            case Token.LET /* 157 */:
            case Token.CONST /* 158 */:
            case 170:
            case Token.TEMPLATE_CHARS /* 171 */:
            case 172:
            case 174:
            case CameraDoElement.DESFOQUE /* 176 */:
            case 180:
            case 181:
            case 182:
            case 183:
            case 185:
            case 191:
            case 194:
            case 195:
            case 198:
            case 199:
                return -1;
            case 55:
            case 57:
            case 63:
            case 64:
            case 65:
            case 66:
            case 71:
            case 72:
            case 73:
            case 74:
            case 88:
            case 97:
            case Token.ASSIGN_URSH /* 99 */:
            case 101:
            case Token.ASSIGN_DIV /* 103 */:
            case 105:
            case Token.COLON /* 107 */:
            case Token.AND /* 109 */:
            case Token.DEC /* 111 */:
            case Token.FUNCTION /* 113 */:
            case Token.IMPORT /* 115 */:
            case Token.WITH /* 127 */:
            case Token.FINALLY /* 129 */:
            case Token.RESERVED /* 131 */:
            case Token.SETCONST /* 159 */:
            case 160:
            case Token.ARRAYCOMP /* 161 */:
            case Token.LETEXPR /* 162 */:
            case Token.WITHEXPR /* 163 */:
            case 164:
            case Token.COMMENT /* 165 */:
            case Token.GENEXPR /* 166 */:
            case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
            case 175:
                return -2;
            case 79:
            case 81:
            case 83:
            case 84:
            case 85:
            case 86:
            case Token.COLONCOLON /* 148 */:
            case Token.XMLATTR /* 151 */:
            case Token.XMLEND /* 152 */:
                return -3;
            case 80:
            case Token.REF_NS_NAME /* 82 */:
                return -4;
            default:
                o8.n(mm7.l(i, "Bad opcode: "));
                return 0;
        }
    }

    /* JADX WARN: Code duplicated, block: B:36:0x009e  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a1  */
    public static int[] a(id1 id1Var) {
        int i;
        int iC;
        int i2;
        int[] iArr = new int[id1Var.o];
        fd1 fd1Var = id1Var.l;
        if ((fd1Var.e & 8) == 0) {
            if ("<init>".equals(fd1Var.a)) {
                iArr[0] = 6;
            } else {
                iArr[0] = dq8.i(id1Var.t);
            }
            i = 1;
        } else {
            i = 0;
        }
        String str = id1Var.l.b;
        int iIndexOf = str.indexOf(40);
        int iIndexOf2 = str.indexOf(41);
        if (iIndexOf != 0 || iIndexOf2 < 0) {
            o8.n("bad method type");
            return null;
        }
        int i3 = iIndexOf + 1;
        StringBuilder sb = new StringBuilder();
        while (i3 < iIndexOf2) {
            char cCharAt = str.charAt(i3);
            if (cCharAt != 'F') {
                if (cCharAt == 'L') {
                    int iIndexOf3 = str.indexOf(59, i3) + 1;
                    sb.append(str.substring(i3, iIndexOf3));
                    i3 = iIndexOf3;
                } else if (cCharAt != 'S' && cCharAt != 'I' && cCharAt != 'J' && cCharAt != 'Z') {
                    if (cCharAt != '[') {
                        switch (cCharAt) {
                        }
                    } else {
                        sb.append('[');
                        i3++;
                    }
                }
                iC = dq8.C(C(sb.toString()), id1Var.k);
                i2 = i + 1;
                iArr[i] = iC;
                if (dq8.K(iC)) {
                    i += 2;
                } else {
                    i = i2;
                }
                sb.setLength(0);
            }
            sb.append(str.charAt(i3));
            i3++;
            iC = dq8.C(C(sb.toString()), id1Var.k);
            i2 = i + 1;
            iArr[i] = iC;
            if (dq8.K(iC)) {
                i += 2;
            } else {
                i = i2;
            }
            sb.setLength(0);
        }
        return iArr;
    }

    public final void A() {
        int i = this.m - 1;
        if (i < 0 || 32767 < i) {
            B(i);
            throw null;
        }
        short s = (short) i;
        this.m = s;
        if (i > this.n) {
            this.n = s;
        }
    }

    public final int D(int i) {
        if (i >= 0) {
            o8.n("Bad label, no biscuit");
            return 0;
        }
        int i2 = i & Integer.MAX_VALUE;
        if (i2 < this.x) {
            return this.w[i2];
        }
        o8.n("Bad label");
        return 0;
    }

    public final void E(int i) {
        if (i >= 0) {
            o8.n("Bad label, no biscuit");
            return;
        }
        int i2 = i & Integer.MAX_VALUE;
        if (i2 > this.x) {
            o8.n("Bad label");
            return;
        }
        int[] iArr = this.w;
        if (iArr[i2] == -1) {
            iArr[i2] = this.j;
        } else {
            o8.p("Can only mark label once");
        }
    }

    public final void F(int i, short s) {
        E(i);
        this.m = s;
    }

    public final void G(int i, int i2) {
        w(this.j);
        this.c.put(this.j, i);
        L(i, i2, this.j);
    }

    public final void H(int i, int i2, int i3) {
        if (i3 < 0 || i3 > this.n) {
            o8.n(mm7.l(i3, "Bad stack index: "));
            return;
        }
        this.m = (short) i3;
        w(this.j);
        this.c.put(this.j, i);
        L(i, i2, this.j);
    }

    public final void I(int i) {
        w(this.j);
        this.c.put(this.j, i);
        L(i, -1, this.j);
    }

    public final void L(int i, int i2, int i3) {
        int i4;
        if (i3 < 0 || (i4 = this.j) < i3) {
            o8.n(mm7.l(i3, "Bad jump target: "));
            return;
        }
        if (i2 < -1) {
            o8.n(mm7.l(i2, "Bad case index: "));
            return;
        }
        int i5 = (~i) & 3;
        int iJ = i2 < 0 ? i + 1 + i5 : wr9.j(i2, 3, 4, i + 1 + i5);
        if (i < 0 || ((i4 - 16) - i5) - 1 < i) {
            o8.n(wr9.q(i, " is outside a possible range of tableswitch in already generated code"));
            return;
        }
        byte[] bArr = this.i;
        if ((bArr[i] & 255) != 170) {
            o8.n(wr9.q(i, " is not offset of tableswitch statement"));
        } else {
            if (iJ < 0 || i4 < iJ + 4) {
                throw new gd1(mm7.l(i2, "Too big case index: "));
            }
            K(i3 - i, iJ, bArr);
        }
    }

    public final void O(String str, String str2, short s) {
        ju1 ju1Var = this.k;
        short sC = ju1Var.c(str);
        short sC2 = ju1Var.c(str2);
        fd1 fd1Var = new fd1();
        fd1Var.a = str;
        fd1Var.c = sC;
        fd1Var.b = str2;
        fd1Var.d = sC2;
        fd1Var.e = s;
        this.l = fd1Var;
        this.c = new UintMap();
        this.p.add(this.l);
        w(0);
    }

    /* JADX WARN: Code duplicated, block: B:146:0x0316  */
    /* JADX WARN: Code duplicated, block: B:148:0x034b  */
    /* JADX WARN: Code duplicated, block: B:151:0x0354  */
    /* JADX WARN: Code duplicated, block: B:153:0x036f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:154:0x0371 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:155:0x0373 A[LOOP:11: B:149:0x0350->B:155:0x0373, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:162:0x0398  */
    /* JADX WARN: Code duplicated, block: B:165:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:166:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:169:0x03a8  */
    /* JADX WARN: Code duplicated, block: B:171:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:174:0x03b6  */
    /* JADX WARN: Code duplicated, block: B:177:0x03d4 A[LOOP:12: B:175:0x03d0->B:177:0x03d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:180:0x03e3  */
    /* JADX WARN: Code duplicated, block: B:182:0x0401 A[LOOP:13: B:181:0x03ff->B:182:0x0401, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:184:0x0433  */
    /* JADX WARN: Code duplicated, block: B:185:0x0458  */
    /* JADX WARN: Code duplicated, block: B:188:0x0479  */
    /* JADX WARN: Code duplicated, block: B:228:0x0392 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:229:0x038c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:230:0x0386 A[SYNTHETIC] */
    public final void P(short s) {
        int i;
        hd1 hd1Var;
        int i2;
        int i3;
        int i4;
        byte[] bArr;
        int i5;
        int i6;
        int iJ;
        int i7;
        int iJ2;
        short s2;
        int size;
        int i8;
        int i9;
        int i10;
        int iD;
        int iD2;
        int iD3;
        short s3;
        int i11;
        int i12;
        int i13;
        if (this.l == null) {
            o8.p("No method to stop");
            return;
        }
        byte[] bArr2 = this.i;
        int i14 = 0;
        for (int i15 = 0; i15 < this.z; i15++) {
            long j = this.y[i15];
            int i16 = (int) (j >> 32);
            int i17 = (int) j;
            int i18 = this.w[i16];
            if (i18 == -1) {
                is6.h("unlocated label");
                return;
            }
            w(i18);
            int i19 = i17 - 1;
            this.c.put(i18, i19);
            int i20 = i18 - i19;
            if (((short) i20) != i20) {
                throw new gd1("Program too complex: too big jump offset");
            }
            bArr2[i17] = (byte) (i20 >> 8);
            bArr2[i17 + 1] = (byte) i20;
        }
        this.z = 0;
        this.o = s;
        ju1 ju1Var = this.k;
        int i21 = 1;
        boolean z = E;
        if (z) {
            if (z) {
                for (int i22 = 0; i22 < this.f; i22++) {
                    w(D(this.e[i22].c));
                }
                Arrays.sort(this.a, 0, this.b);
                int i23 = this.a[0];
                int i24 = 1;
                for (int i25 = 1; i25 < this.b; i25++) {
                    int[] iArr = this.a;
                    int i26 = iArr[i25];
                    if (i23 != i26) {
                        if (i24 != i25) {
                            iArr[i24] = i26;
                        }
                        i24++;
                        i23 = i26;
                    }
                }
                this.b = i24;
                int i27 = i24 - 1;
                if (this.a[i27] == this.j) {
                    this.b = i27;
                }
            }
            hd1Var = new hd1(this);
            hd1Var.g = new o2a[this.b];
            int[] iArrA = a(this);
            int i28 = 0;
            while (true) {
                int i29 = this.b;
                if (i28 >= i29) {
                    break;
                }
                int[] iArr2 = this.a;
                int i30 = iArr2[i28];
                int i31 = i28 == i29 + (-1) ? this.j : iArr2[i28 + 1];
                o2a[] o2aVarArr = hd1Var.g;
                o2a o2aVar = new o2a();
                o2aVar.a = i28;
                o2aVar.b = i30;
                o2aVar.c = i31;
                int[] iArr3 = new int[iArrA.length];
                o2aVar.d = iArr3;
                System.arraycopy(iArrA, 0, iArr3, 0, iArrA.length);
                o2aVar.e = new int[0];
                o2aVar.f = false;
                o2aVar.g = false;
                o2aVarArr[i28] = o2aVar;
                i28++;
            }
            int[] iArrA2 = a(this);
            hd1Var.g[0].b(iArrA2, iArrA2.length, new int[0], 0, this.k);
            hd1Var.e = new o2a[]{hd1Var.g[0]};
            hd1Var.f = 1;
            hd1Var.d();
            o2a[] o2aVarArr2 = hd1Var.g;
            int length = o2aVarArr2.length;
            int i32 = 0;
            while (i32 < length) {
                o2a o2aVar2 = o2aVarArr2[i32];
                if (o2aVar2.f) {
                    i12 = i21;
                } else {
                    int[] iArr4 = new int[0];
                    int[] iArr5 = {dq8.i(ju1Var.a("java/lang/Throwable"))};
                    int i33 = o2aVar2.b;
                    int i34 = o2aVar2.c;
                    int i35 = 0;
                    while (true) {
                        if (i35 >= this.f) {
                            i12 = i21;
                            break;
                        }
                        x54 x54Var = this.e[i35];
                        int i36 = x54Var.a;
                        i12 = i21;
                        int i37 = x54Var.c;
                        int iD4 = D(i36);
                        if (i33 <= iD4 || i33 >= D(x54Var.b)) {
                            if (iD4 > i33 && iD4 < i34) {
                                o2a o2aVarG = hd1Var.g(D(i37));
                                if (o2aVarG.f) {
                                    int[] iArr6 = o2aVarG.d;
                                    iArr4 = new int[iArr6.length];
                                    System.arraycopy(iArr6, 0, iArr4, 0, iArr6.length);
                                    break;
                                }
                            }
                            i35++;
                            i21 = i12;
                        } else {
                            o2a o2aVarG2 = hd1Var.g(D(i37));
                            int[] iArr7 = o2aVarG2.d;
                            iArr4 = new int[iArr7.length];
                            System.arraycopy(iArr7, 0, iArr4, 0, iArr7.length);
                            if (o2aVarG2.f) {
                                break;
                            }
                            i35++;
                            i21 = i12;
                        }
                    }
                    int i38 = 0;
                    while (i38 < this.f) {
                        x54 x54Var2 = this.e[i38];
                        if (D(x54Var2.a) == i33 || D(x54Var2.c) == i33) {
                            int i39 = i38 + 1;
                            while (true) {
                                i13 = this.f;
                                if (i39 >= i13) {
                                    break;
                                }
                                x54[] x54VarArr = this.e;
                                x54VarArr[i39 - 1] = x54VarArr[i39];
                                i39++;
                            }
                            this.f = i13 - 1;
                            i38--;
                        }
                        i38++;
                    }
                    o2aVar2.b(iArr4, iArr4.length, iArr5, 1, this.k);
                    int i40 = i34 - 1;
                    this.i[i40] = ByteSourceJsonBootstrapper.UTF8_BOM_3;
                    for (int i41 = i33; i41 < i40; i41++) {
                        this.i[i41] = 0;
                    }
                }
                i32++;
                i21 = i12;
            }
            i = i21;
            hd1Var.d();
        } else {
            i = 1;
            hd1Var = null;
        }
        int i42 = this.g != null ? (this.h * 4) + 8 : 0;
        ObjArray objArray = this.A;
        int size2 = objArray != null ? (objArray.size() * 10) + 8 : 0;
        if (hd1Var != null) {
            o2a[] o2aVarArr3 = hd1Var.g;
            int length2 = o2aVarArr3.length - 1;
            id1 id1Var = hd1Var.k;
            hd1Var.h = new byte[d9b.e(id1Var.n, 3, (id1Var.o * 3) + 7, length2)];
            int[] iArrA3 = o2aVarArr3[0].a();
            int i43 = i;
            int i44 = -1;
            while (true) {
                o2a[] o2aVarArr4 = hd1Var.g;
                if (i43 >= o2aVarArr4.length) {
                    break;
                }
                o2a o2aVar3 = o2aVarArr4[i43];
                int[] iArrA4 = o2aVar3.a();
                int i45 = o2aVar3.b;
                int[] iArr8 = o2aVar3.e;
                int length3 = iArr8.length;
                int[] iArr9 = new int[length3];
                System.arraycopy(iArr8, i14, iArr9, i14, iArr8.length);
                int i46 = i45 - i44;
                int i47 = i46 - 1;
                if (length3 == 0) {
                    int length4 = iArrA3.length > iArrA4.length ? iArrA4.length : iArrA3.length;
                    i11 = i14;
                    int iAbs = Math.abs(iArrA3.length - iArrA4.length);
                    int i48 = i11;
                    while (i48 < length4 && iArrA3[i48] == iArrA4[i48]) {
                        i48++;
                    }
                    if (i48 == iArrA4.length && iAbs == 0) {
                        byte[] bArr3 = hd1Var.h;
                        int i49 = hd1Var.i;
                        if (i47 <= 63) {
                            hd1Var.i = i49 + 1;
                            bArr3[i49] = (byte) i47;
                        } else {
                            int i50 = i49 + 1;
                            hd1Var.i = i50;
                            bArr3[i49] = -5;
                            hd1Var.i = J(i47, i50, bArr3);
                        }
                    } else if (i48 == iArrA4.length && iAbs <= 3) {
                        byte[] bArr4 = hd1Var.h;
                        int i51 = hd1Var.i;
                        int i52 = i51 + 1;
                        hd1Var.i = i52;
                        bArr4[i51] = (byte) (251 - iAbs);
                        hd1Var.i = J(i47, i52, bArr4);
                    } else if (i48 != iArrA3.length || iAbs > 3) {
                        hd1Var.l(iArrA4, iArr9, i47);
                    } else {
                        int length5 = iArrA4.length - iAbs;
                        byte[] bArr5 = hd1Var.h;
                        int i53 = hd1Var.i;
                        int i54 = i53 + 1;
                        hd1Var.i = i54;
                        bArr5[i53] = (byte) (iAbs + 251);
                        hd1Var.i = J(i47, i54, bArr5);
                        hd1Var.i = hd1Var.n(length5, iArrA4);
                    }
                } else {
                    i11 = i14;
                    if (length3 != i) {
                        hd1Var.l(iArrA4, iArr9, i47);
                    } else if (Arrays.equals(iArrA3, iArrA4)) {
                        byte[] bArr6 = hd1Var.h;
                        int i55 = hd1Var.i;
                        if (i47 <= 63) {
                            hd1Var.i = i55 + 1;
                            bArr6[i55] = (byte) (i46 + 63);
                        } else {
                            int i56 = i55 + 1;
                            hd1Var.i = i56;
                            bArr6[i55] = -9;
                            hd1Var.i = J(i47, i56, bArr6);
                        }
                        hd1Var.m(iArr9[i11]);
                    } else {
                        hd1Var.l(iArrA4, iArr9, i47);
                    }
                }
                i43++;
                iArrA3 = iArrA4;
                i44 = i45;
                i14 = i11;
                i = 1;
            }
            i2 = i14;
            int i57 = hd1Var.i;
            if (i57 + 2 > 0) {
                i3 = i57 + 8;
            }
            i4 = (this.f * 8) + this.j + 16 + 2 + i42 + size2 + i3;
            if (i4 <= 65536) {
                throw new gd1("generated bytecode for method exceeds 64K limit.");
            }
            bArr = new byte[i4];
            int iK = K(this.j, J(this.o, J(this.n, K(i4 - 6, J(ju1Var.c("Code"), i2, bArr), bArr), bArr), bArr), bArr);
            System.arraycopy(this.i, 0, bArr, iK, this.j);
            i5 = iK + this.j;
            i6 = this.f;
            if (i6 > 0) {
                iJ = J(i6, i5, bArr);
                for (i10 = 0; i10 < this.f; i10++) {
                    x54 x54Var3 = this.e[i10];
                    iD = D(x54Var3.a);
                    iD2 = D(x54Var3.b);
                    iD3 = D(x54Var3.c);
                    s3 = x54Var3.d;
                    if (iD != -1) {
                        o8.p("start label not defined");
                        return;
                    }
                    if (iD2 != -1) {
                        o8.p("end label not defined");
                        return;
                    } else {
                        if (iD3 != -1) {
                            o8.p("handler label not defined");
                            return;
                        }
                        iJ = J(s3, J(iD3, J(iD2, J(iD, iJ, bArr), bArr), bArr), bArr);
                    }
                }
            } else {
                iJ = J(0, i5, bArr);
            }
            if (this.g != null) {
                i7 = 1;
            } else {
                i7 = 0;
            }
            if (this.A != null) {
                i7++;
            }
            if (i3 > 0) {
                i7++;
            }
            iJ2 = J(i7, iJ, bArr);
            if (this.g != null) {
                iJ2 = J(this.h, K((this.h * 4) + 2, J(ju1Var.c("LineNumberTable"), iJ2, bArr), bArr), bArr);
                for (i9 = 0; i9 < this.h; i9++) {
                    iJ2 = K(this.g[i9], iJ2, bArr);
                }
            }
            if (this.A != null) {
                int iJ3 = J(ju1Var.c("LocalVariableTable"), iJ2, bArr);
                size = this.A.size();
                iJ2 = J(size, K((size * 10) + 2, iJ3, bArr), bArr);
                for (i8 = 0; i8 < size; i8++) {
                    int[] iArr10 = (int[]) this.A.get(i8);
                    int i58 = iArr10[0];
                    int i59 = iArr10[1];
                    int i60 = iArr10[2];
                    iJ2 = J(iArr10[3], J(i59, J(i58, J(this.j - i60, J(i60, iJ2, bArr), bArr), bArr), bArr), bArr);
                }
            }
            if (i3 > 0) {
                s2 = 0;
                System.arraycopy(hd1Var.h, 0, bArr, J(hd1Var.g.length - 1, K(hd1Var.i + 2, J(ju1Var.c("StackMapTable"), iJ2, bArr), bArr), bArr), hd1Var.i);
            } else {
                s2 = 0;
            }
            this.l.f = bArr;
            this.e = null;
            this.f = s2;
            this.h = s2;
            this.j = s2;
            this.l = null;
            this.n = s2;
            this.m = s2;
            this.x = s2;
            this.z = s2;
            this.A = null;
            this.a = null;
            this.b = s2;
            this.c = null;
        }
        i2 = 0;
        i3 = i2;
        i4 = (this.f * 8) + this.j + 16 + 2 + i42 + size2 + i3;
        if (i4 <= 65536) {
            throw new gd1("generated bytecode for method exceeds 64K limit.");
        }
        bArr = new byte[i4];
        int iK2 = K(this.j, J(this.o, J(this.n, K(i4 - 6, J(ju1Var.c("Code"), i2, bArr), bArr), bArr), bArr), bArr);
        System.arraycopy(this.i, 0, bArr, iK2, this.j);
        i5 = iK2 + this.j;
        i6 = this.f;
        if (i6 > 0) {
            iJ = J(i6, i5, bArr);
            while (i10 < this.f) {
                x54 x54Var4 = this.e[i10];
                iD = D(x54Var4.a);
                iD2 = D(x54Var4.b);
                iD3 = D(x54Var4.c);
                s3 = x54Var4.d;
                if (iD != -1) {
                    o8.p("start label not defined");
                    return;
                }
                if (iD2 != -1) {
                    o8.p("end label not defined");
                    return;
                } else {
                    if (iD3 != -1) {
                        o8.p("handler label not defined");
                        return;
                    }
                    iJ = J(s3, J(iD3, J(iD2, J(iD, iJ, bArr), bArr), bArr), bArr);
                }
            }
        } else {
            iJ = J(0, i5, bArr);
        }
        if (this.g != null) {
            i7 = 1;
        } else {
            i7 = 0;
        }
        if (this.A != null) {
            i7++;
        }
        if (i3 > 0) {
            i7++;
        }
        iJ2 = J(i7, iJ, bArr);
        if (this.g != null) {
            iJ2 = J(this.h, K((this.h * 4) + 2, J(ju1Var.c("LineNumberTable"), iJ2, bArr), bArr), bArr);
            while (i9 < this.h) {
                iJ2 = K(this.g[i9], iJ2, bArr);
            }
        }
        if (this.A != null) {
            int iJ4 = J(ju1Var.c("LocalVariableTable"), iJ2, bArr);
            size = this.A.size();
            iJ2 = J(size, K((size * 10) + 2, iJ4, bArr), bArr);
            while (i8 < size) {
                int[] iArr11 = (int[]) this.A.get(i8);
                int i510 = iArr11[0];
                int i511 = iArr11[1];
                int i61 = iArr11[2];
                iJ2 = J(iArr11[3], J(i511, J(i510, J(this.j - i61, J(i61, iJ2, bArr), bArr), bArr), bArr), bArr);
            }
        }
        if (i3 > 0) {
            s2 = 0;
            System.arraycopy(hd1Var.h, 0, bArr, J(hd1Var.g.length - 1, K(hd1Var.i + 2, J(ju1Var.c("StackMapTable"), iJ2, bArr), bArr), bArr), hd1Var.i);
        } else {
            s2 = 0;
        }
        this.l.f = bArr;
        this.e = null;
        this.f = s2;
        this.h = s2;
        this.j = s2;
        this.l = null;
        this.n = s2;
        this.m = s2;
        this.x = s2;
        this.z = s2;
        this.A = null;
        this.a = null;
        this.b = s2;
        this.c = null;
    }

    public final byte[] Q() {
        short sC;
        int i;
        ObjArray objArray;
        ObjArray objArray2;
        ju1 ju1Var = this.k;
        short s = this.v;
        if (s != 0) {
            sC = ju1Var.c("SourceFile");
            i = 1;
        } else {
            sC = 0;
            i = 0;
        }
        if (s != 0) {
            ju1Var.c("SourceFile");
        }
        int i2 = ju1Var.g + 18;
        ObjArray objArray3 = this.r;
        int size = (objArray3.size() * 2) + i2 + 2;
        int i3 = 0;
        while (true) {
            objArray = this.q;
            if (i3 >= objArray.size()) {
                break;
            }
            ((ed1) objArray.get(i3)).getClass();
            size += 8;
            i3++;
        }
        int length = size + 2;
        int i4 = 0;
        while (true) {
            objArray2 = this.p;
            if (i4 >= objArray2.size()) {
                break;
            }
            length += ((fd1) objArray2.get(i4)).f.length + 8;
            i4++;
        }
        int i5 = length + 2;
        if (s != 0) {
            i5 = length + 10;
        }
        byte[] bArr = new byte[i5];
        int iJ = J((short) ju1Var.h, J(C, J(D, K(-889275714, 0, bArr), bArr), bArr), bArr);
        System.arraycopy(ju1Var.k, 0, bArr, iJ, ju1Var.g);
        int iJ2 = J(objArray3.size(), J(this.u, J(this.t, J(this.s, iJ + ju1Var.g, bArr), bArr), bArr), bArr);
        for (int i6 = 0; i6 < objArray3.size(); i6++) {
            iJ2 = J(((Short) objArray3.get(i6)).shortValue(), iJ2, bArr);
        }
        int iJ3 = J(objArray.size(), iJ2, bArr);
        for (int i7 = 0; i7 < objArray.size(); i7++) {
            ed1 ed1Var = (ed1) objArray.get(i7);
            iJ3 = J(0, J(ed1Var.b, J(ed1Var.a, J(ed1Var.c, iJ3, bArr), bArr), bArr), bArr);
        }
        int iJ4 = J(objArray2.size(), iJ3, bArr);
        for (int i8 = 0; i8 < objArray2.size(); i8++) {
            fd1 fd1Var = (fd1) objArray2.get(i8);
            int iJ5 = J(1, J(fd1Var.d, J(fd1Var.c, J(fd1Var.e, iJ4, bArr), bArr), bArr), bArr);
            byte[] bArr2 = fd1Var.f;
            System.arraycopy(bArr2, 0, bArr, iJ5, bArr2.length);
            iJ4 = iJ5 + fd1Var.f.length;
        }
        int iJ6 = J(i, iJ4, bArr);
        if (s != 0) {
            iJ6 = J(s, K(2, J(sC, iJ6, bArr), bArr), bArr);
        }
        if (iJ6 == i5) {
            return bArr;
        }
        throw new RuntimeException();
    }

    public final void R(int i, int i2, int i3) {
        if (i3 == 0) {
            c(i);
            return;
        }
        if (i3 == 1) {
            c(i + 1);
            return;
        }
        if (i3 == 2) {
            c(i + 2);
        } else if (i3 != 3) {
            d(i2, i3);
        } else {
            c(i + 3);
        }
    }

    public final int b() {
        int i = this.x;
        int[] iArr = this.w;
        if (iArr == null || i == iArr.length) {
            if (iArr == null) {
                this.w = new int[32];
            } else {
                int[] iArr2 = new int[iArr.length * 2];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                this.w = iArr2;
            }
        }
        this.x = i + 1;
        this.w[i] = -1;
        return Integer.MIN_VALUE | i;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0018  */
    public final void c(int i) {
        if (i != 254 && i != 255) {
            switch (i) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 4:
                case 5:
                case 6:
                case 7:
                case 8:
                case 9:
                case 10:
                case 11:
                case 12:
                case 13:
                case 14:
                case 15:
                case 26:
                case 27:
                case 28:
                case 29:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 39:
                case 40:
                case Token.STRING /* 41 */:
                case 42:
                case 43:
                case 44:
                case 45:
                case Token.SHEQ /* 46 */:
                case 47:
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case Token.ENUM_INIT_VALUES /* 59 */:
                case 60:
                case 61:
                case 62:
                case 63:
                case 64:
                case 65:
                case 66:
                case Token.OBJECTLIT /* 67 */:
                case 68:
                case 69:
                case 70:
                case 71:
                case 72:
                case 73:
                case 74:
                case 75:
                case 76:
                case 77:
                case 78:
                case 79:
                case 80:
                case 81:
                case Token.REF_NS_NAME /* 82 */:
                case 83:
                case 84:
                case 85:
                case 86:
                case 87:
                case 88:
                case Token.RC /* 89 */:
                case Token.LP /* 90 */:
                case 91:
                case 92:
                case 93:
                case Token.ASSIGN_BITOR /* 94 */:
                case Token.ASSIGN_BITXOR /* 95 */:
                case 96:
                case 97:
                case 98:
                case Token.ASSIGN_URSH /* 99 */:
                case 100:
                case 101:
                case 102:
                case Token.ASSIGN_DIV /* 103 */:
                case Token.ASSIGN_MOD /* 104 */:
                case 105:
                case Token.HOOK /* 106 */:
                case Token.COLON /* 107 */:
                case 108:
                case Token.AND /* 109 */:
                case 110:
                case Token.DEC /* 111 */:
                case Token.DOT /* 112 */:
                case Token.FUNCTION /* 113 */:
                case Token.EXPORT /* 114 */:
                case Token.IMPORT /* 115 */:
                case Token.IF /* 116 */:
                case Token.ELSE /* 117 */:
                case Token.SWITCH /* 118 */:
                case Token.CASE /* 119 */:
                case 120:
                case Token.WHILE /* 121 */:
                case Token.DO /* 122 */:
                case Token.FOR /* 123 */:
                case Token.BREAK /* 124 */:
                case Token.CONTINUE /* 125 */:
                case Token.VAR /* 126 */:
                case Token.WITH /* 127 */:
                case 128:
                case Token.FINALLY /* 129 */:
                case 130:
                case Token.RESERVED /* 131 */:
                case Token.BLOCK /* 133 */:
                case Token.LABEL /* 134 */:
                case Token.TARGET /* 135 */:
                case Token.LOOP /* 136 */:
                case Token.EXPR_VOID /* 137 */:
                case Token.EXPR_RESULT /* 138 */:
                case Token.JSR /* 139 */:
                case 140:
                case Token.TYPEOFNAME /* 141 */:
                case Token.USE_STACK /* 142 */:
                case Token.SETPROP_OP /* 143 */:
                case Token.SETELEM_OP /* 144 */:
                case Token.LOCAL_BLOCK /* 145 */:
                case Token.SET_REF_OP /* 146 */:
                case Token.DOTDOT /* 147 */:
                case Token.COLONCOLON /* 148 */:
                case Token.XML /* 149 */:
                case 150:
                case Token.XMLATTR /* 151 */:
                case Token.XMLEND /* 152 */:
                case 172:
                case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                case 174:
                case 175:
                case CameraDoElement.DESFOQUE /* 176 */:
                case 177:
                    break;
                case 16:
                case 17:
                case 18:
                case 19:
                case 20:
                case 21:
                case 22:
                case 23:
                case 24:
                case 25:
                case 54:
                case 55:
                case 56:
                case 57:
                case 58:
                case Token.EMPTY /* 132 */:
                case Token.TO_OBJECT /* 153 */:
                case Token.TO_DOUBLE /* 154 */:
                case Token.GET /* 155 */:
                case 156:
                case Token.LET /* 157 */:
                case Token.CONST /* 158 */:
                case Token.SETCONST /* 159 */:
                case 160:
                case Token.ARRAYCOMP /* 161 */:
                case Token.LETEXPR /* 162 */:
                case Token.WITHEXPR /* 163 */:
                case 164:
                case Token.COMMENT /* 165 */:
                case Token.GENEXPR /* 166 */:
                case Token.METHOD /* 167 */:
                case 168:
                case Token.YIELD_STAR /* 169 */:
                case 170:
                case Token.TEMPLATE_CHARS /* 171 */:
                case 178:
                case 179:
                case 180:
                case 181:
                case 182:
                case 183:
                case CameraDoElement.FOCO /* 184 */:
                case 185:
                    o8.n("Unexpected operands");
                    return;
                default:
                    switch (i) {
                        case 187:
                        case CameraDoElement.ZOOM_PELO_FILME /* 188 */:
                        case 189:
                        case 192:
                        case 193:
                        case 197:
                        case 198:
                        case 199:
                        case 200:
                        case 201:
                            o8.n("Unexpected operands");
                            return;
                        case 190:
                        case 191:
                        case 194:
                        case 195:
                        case 196:
                        case ParametrosDaCamada.POSICAO_DO_GRUPO_1 /* 202 */:
                            break;
                        default:
                            o8.n(mm7.l(i, "Bad opcode: "));
                            return;
                    }
                    break;
            }
        }
        int iN = N(i) + this.m;
        if (iN < 0 || 32767 < iN) {
            B(iN);
            throw null;
        }
        y(i);
        short s = (short) iN;
        this.m = s;
        if (iN > this.n) {
            this.n = s;
        }
        if (i == 191) {
            w(this.j);
        }
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003f A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:55:0x00b1 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:65:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:66:0x00da  */
    /* JADX WARN: Code duplicated, block: B:68:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:73:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:77:0x0105 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x0107  */
    /* JADX WARN: Code duplicated, block: B:79:0x010e  */
    /* JADX WARN: Code duplicated, block: B:81:0x012b  */
    /* JADX WARN: Code duplicated, block: B:83:0x0131  */
    public final void d(int i, int i2) {
        int i3;
        int i4;
        int iD;
        int i5;
        int i6;
        int i7;
        long[] jArr;
        int iN = N(i) + this.m;
        if (iN < 0 || 32767 < iN) {
            B(iN);
            throw null;
        }
        if (i == 180 || i == 181) {
            if (i2 < 0 || i2 >= 65536) {
                o8.n("out of range field");
                return;
            } else {
                y(i);
                z(i2);
            }
        } else if (i != 188) {
            if (i == 198 || i == 199) {
                i3 = i2 & Integer.MIN_VALUE;
                if (i3 == Integer.MIN_VALUE && (i2 < 0 || i2 > 65535)) {
                    o8.n("Bad label for branch");
                    return;
                }
                i4 = this.j;
                y(i);
                if (i3 != Integer.MIN_VALUE) {
                    z(i2);
                    int i8 = i2 + i4;
                    w(i8);
                    this.c.put(i8, i4);
                } else {
                    iD = D(i2);
                    if (iD != -1) {
                        z(iD - i4);
                        w(iD);
                        this.c.put(iD, i4);
                    } else {
                        i5 = i4 + 1;
                        if (i2 < 0) {
                            o8.n("Bad label, no biscuit");
                            return;
                        }
                        i6 = Integer.MAX_VALUE & i2;
                        if (i6 < this.x) {
                            o8.n("Bad label");
                            return;
                        }
                        i7 = this.z;
                        jArr = this.y;
                        if (jArr != null || i7 == jArr.length) {
                            if (jArr == null) {
                                this.y = new long[40];
                            } else {
                                long[] jArr2 = new long[jArr.length * 2];
                                System.arraycopy(jArr, 0, jArr2, 0, i7);
                                this.y = jArr2;
                            }
                        }
                        this.z = i7 + 1;
                        this.y[i7] = (((long) i6) << 32) | ((long) i5);
                        z(0);
                    }
                }
            } else {
                switch (i) {
                    case 16:
                        byte b = (byte) i2;
                        if (b != i2) {
                            o8.n("out of range byte");
                            return;
                        } else {
                            y(i);
                            y(b);
                        }
                        break;
                    case 17:
                        if (((short) i2) != i2) {
                            o8.n("out of range short");
                            return;
                        } else {
                            y(i);
                            z(i2);
                        }
                        break;
                    case 18:
                    case 19:
                    case 20:
                        if (i2 < 0 || i2 >= 65536) {
                            throw new gd1("out of range index");
                        }
                        if (i2 >= 256 || i == 19 || i == 20) {
                            if (i == 18) {
                                y(19);
                            } else {
                                y(i);
                            }
                            z(i2);
                        } else {
                            y(i);
                            y(i2);
                        }
                        break;
                    default:
                        switch (i) {
                            default:
                                switch (i) {
                                    case Token.METHOD /* 167 */:
                                        w(this.j + 3);
                                    case Token.TO_OBJECT /* 153 */:
                                    case Token.TO_DOUBLE /* 154 */:
                                    case Token.GET /* 155 */:
                                    case 156:
                                    case Token.LET /* 157 */:
                                    case Token.CONST /* 158 */:
                                    case Token.SETCONST /* 159 */:
                                    case 160:
                                    case Token.ARRAYCOMP /* 161 */:
                                    case Token.LETEXPR /* 162 */:
                                    case Token.WITHEXPR /* 163 */:
                                    case 164:
                                    case Token.COMMENT /* 165 */:
                                    case Token.GENEXPR /* 166 */:
                                    case 168:
                                        i3 = i2 & Integer.MIN_VALUE;
                                        if (i3 == Integer.MIN_VALUE) {
                                        }
                                        i4 = this.j;
                                        y(i);
                                        if (i3 != Integer.MIN_VALUE) {
                                            z(i2);
                                            int i9 = i2 + i4;
                                            w(i9);
                                            this.c.put(i9, i4);
                                        } else {
                                            iD = D(i2);
                                            if (iD != -1) {
                                                z(iD - i4);
                                                w(iD);
                                                this.c.put(iD, i4);
                                            } else {
                                                i5 = i4 + 1;
                                                if (i2 < 0) {
                                                    o8.n("Bad label, no biscuit");
                                                    return;
                                                }
                                                i6 = Integer.MAX_VALUE & i2;
                                                if (i6 < this.x) {
                                                    o8.n("Bad label");
                                                    return;
                                                }
                                                i7 = this.z;
                                                jArr = this.y;
                                                if (jArr != null) {
                                                    if (jArr == null) {
                                                        this.y = new long[40];
                                                    } else {
                                                        long[] jArr3 = new long[jArr.length * 2];
                                                        System.arraycopy(jArr, 0, jArr3, 0, i7);
                                                        this.y = jArr3;
                                                    }
                                                } else if (jArr == null) {
                                                    this.y = new long[40];
                                                } else {
                                                    long[] jArr4 = new long[jArr.length * 2];
                                                    System.arraycopy(jArr, 0, jArr4, 0, i7);
                                                    this.y = jArr4;
                                                }
                                                this.z = i7 + 1;
                                                this.y[i7] = (((long) i6) << 32) | ((long) i5);
                                                z(0);
                                            }
                                        }
                                        break;
                                    case Token.YIELD_STAR /* 169 */:
                                        break;
                                    default:
                                        o8.n("Unexpected opcode for 1 operand");
                                        return;
                                }
                            case 54:
                            case 55:
                            case 56:
                            case 57:
                            case 58:
                                if (i2 >= 0 || 65536 <= i2) {
                                    throw new gd1("out of range variable");
                                }
                                if (i2 < 256) {
                                    y(i);
                                    y(i2);
                                } else {
                                    y(196);
                                    y(i);
                                    z(i2);
                                }
                                break;
                        }
                    case 21:
                    case 22:
                    case 23:
                    case 24:
                    case 25:
                        if (i2 >= 0) {
                        }
                        throw new gd1("out of range variable");
                }
            }
        } else if (i2 < 0 || i2 >= 256) {
            o8.n("out of range index");
            return;
        } else {
            y(i);
            y(i2);
        }
        short s = (short) iN;
        this.m = s;
        if (iN > this.n) {
            this.n = s;
        }
    }

    public final void e(int i, String str) {
        int iN = N(i) + this.m;
        if (iN < 0 || 32767 < iN) {
            B(iN);
            throw null;
        }
        if (i != 187 && i != 189 && i != 192 && i != 193) {
            o8.n("bad opcode for class reference");
            return;
        }
        short sA = this.k.a(str);
        y(i);
        z(sA);
        short s = (short) iN;
        this.m = s;
        if (iN > this.n) {
            this.n = s;
        }
    }

    public final void f(String str, int i, String str2, String str3) {
        int i2;
        int iN = N(i) + this.m;
        char cCharAt = str3.charAt(0);
        int i3 = (cCharAt == 'J' || cCharAt == 'D') ? 2 : 1;
        switch (i) {
            case 178:
            case 180:
                i2 = iN + i3;
                break;
            case 179:
            case 181:
                i2 = iN - i3;
                break;
            default:
                o8.n("bad opcode for field reference");
                return;
        }
        if (i2 < 0 || 32767 < i2) {
            B(i2);
            throw null;
        }
        ju1 ju1Var = this.k;
        ju1Var.getClass();
        wc4 wc4Var = new wc4(str, str2, str3);
        ObjToIntMap objToIntMap = ju1Var.d;
        int i4 = objToIntMap.get(wc4Var, -1);
        if (i4 == -1) {
            short sB = ju1Var.b(str2, str3);
            short sA = ju1Var.a(str);
            ju1Var.d(5);
            byte[] bArr = ju1Var.k;
            int i5 = ju1Var.g;
            int i6 = i5 + 1;
            ju1Var.g = i6;
            bArr[i5] = 9;
            int iJ = J(sA, i6, bArr);
            ju1Var.g = iJ;
            ju1Var.g = J(sB, iJ, ju1Var.k);
            i4 = ju1Var.h;
            ju1Var.h = i4 + 1;
            objToIntMap.put(wc4Var, i4);
        }
        ju1Var.i.put(i4, wc4Var);
        ju1Var.j.put(i4, 9);
        y(i);
        z((short) i4);
        short s = (short) i2;
        this.m = s;
        if (i2 > this.n) {
            this.n = s;
        }
    }

    public final void g(int i) {
        R(42, 25, i);
    }

    public final void h(int i) {
        R(75, 58, i);
    }

    public final void i(int i) {
        R(38, 24, i);
    }

    public final void j(int i, int i2, int i3, String str) {
        if ((i & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            o8.n("Bad startLabel");
            return;
        }
        if ((i2 & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            o8.n("Bad endLabel");
            return;
        }
        if ((i3 & Integer.MIN_VALUE) != Integer.MIN_VALUE) {
            o8.n("Bad handlerLabel");
            return;
        }
        short sA = str == null ? (short) 0 : this.k.a(str);
        x54 x54Var = new x54();
        x54Var.a = i;
        x54Var.b = i2;
        x54Var.c = i3;
        x54Var.d = sA;
        int i4 = this.f;
        if (i4 == 0) {
            this.e = new x54[4];
        } else {
            x54[] x54VarArr = this.e;
            if (i4 == x54VarArr.length) {
                x54[] x54VarArr2 = new x54[i4 * 2];
                System.arraycopy(x54VarArr, 0, x54VarArr2, 0, i4);
                this.e = x54VarArr2;
            }
        }
        this.e[i4] = x54Var;
        this.f = i4 + 1;
    }

    public final void k(String str, String str2, short s) {
        ju1 ju1Var = this.k;
        short sC = ju1Var.c(str);
        short sC2 = ju1Var.c(str2);
        ed1 ed1Var = new ed1();
        ed1Var.a = sC;
        ed1Var.b = sC2;
        ed1Var.c = s;
        this.q.add(ed1Var);
    }

    public final void l(int i) {
        R(26, 21, i);
    }

    public final void m(String str, int i, String str2, String str3) {
        int iM = M(str3);
        int i2 = iM >>> 16;
        int iN = N(i) + this.m + ((short) iM);
        if (iN < 0 || 32767 < iN) {
            B(iN);
            throw null;
        }
        switch (i) {
            case 182:
            case 183:
            case CameraDoElement.FOCO /* 184 */:
            case 185:
                y(i);
                ju1 ju1Var = this.k;
                if (i == 185) {
                    short sB = ju1Var.b(str2, str3);
                    short sA = ju1Var.a(str);
                    ju1Var.d(5);
                    byte[] bArr = ju1Var.k;
                    int i3 = ju1Var.g;
                    int i4 = i3 + 1;
                    ju1Var.g = i4;
                    bArr[i3] = 11;
                    int iJ = J(sA, i4, bArr);
                    ju1Var.g = iJ;
                    ju1Var.g = J(sB, iJ, ju1Var.k);
                    wc4 wc4Var = new wc4(str, str2, str3);
                    ju1Var.i.put(ju1Var.h, wc4Var);
                    ju1Var.j.put(ju1Var.h, 11);
                    int i5 = ju1Var.h;
                    ju1Var.h = i5 + 1;
                    z((short) i5);
                    y(i2 + 1);
                    y(0);
                } else {
                    ju1Var.getClass();
                    wc4 wc4Var2 = new wc4(str, str2, str3);
                    ObjToIntMap objToIntMap = ju1Var.e;
                    int i6 = objToIntMap.get(wc4Var2, -1);
                    if (i6 == -1) {
                        short sB2 = ju1Var.b(str2, str3);
                        short sA2 = ju1Var.a(str);
                        ju1Var.d(5);
                        byte[] bArr2 = ju1Var.k;
                        int i7 = ju1Var.g;
                        int i8 = i7 + 1;
                        ju1Var.g = i8;
                        bArr2[i7] = 10;
                        int iJ2 = J(sA2, i8, bArr2);
                        ju1Var.g = iJ2;
                        ju1Var.g = J(sB2, iJ2, ju1Var.k);
                        i6 = ju1Var.h;
                        ju1Var.h = i6 + 1;
                        objToIntMap.put(wc4Var2, i6);
                    }
                    ju1Var.i.put(i6, wc4Var2);
                    ju1Var.j.put(i6, 10);
                    z((short) i6);
                }
                short s = (short) iN;
                this.m = s;
                if (iN > this.n) {
                    this.n = s;
                    return;
                }
                return;
            default:
                o8.n("bad opcode for method reference");
                return;
        }
    }

    public final void n(short s) {
        if (this.l == null) {
            o8.n("No method to stop");
            return;
        }
        int i = this.h;
        if (i == 0) {
            this.g = new int[16];
        } else {
            int[] iArr = this.g;
            if (i == iArr.length) {
                int[] iArr2 = new int[i * 2];
                System.arraycopy(iArr, 0, iArr2, 0, i);
                this.g = iArr2;
            }
        }
        this.g[i] = (this.j << 16) + s;
        this.h = i + 1;
    }

    public final void o(int i) {
        if (i == 0) {
            c(3);
            return;
        }
        if (i == 1) {
            c(4);
            return;
        }
        if (i == 2) {
            c(5);
            return;
        }
        if (i == 3) {
            c(6);
            return;
        }
        if (i == 4) {
            c(7);
            return;
        }
        if (i == 5) {
            c(8);
            return;
        }
        ju1 ju1Var = this.k;
        ju1Var.d(5);
        byte[] bArr = ju1Var.k;
        int i2 = ju1Var.g;
        int i3 = i2 + 1;
        ju1Var.g = i3;
        bArr[i2] = 3;
        ju1Var.g = K(i, i3, bArr);
        ju1Var.j.put(ju1Var.h, 3);
        int i4 = ju1Var.h;
        ju1Var.h = i4 + 1;
        d(18, (short) i4);
    }

    public final void p(String str) {
        ju1 ju1Var = this.k;
        int iC = ju1Var.c(str) & 65535;
        UintMap uintMap = ju1Var.b;
        int i = uintMap.getInt(iC, -1);
        if (i == -1) {
            i = ju1Var.h;
            ju1Var.h = i + 1;
            ju1Var.d(3);
            byte[] bArr = ju1Var.k;
            int i2 = ju1Var.g;
            int i3 = i2 + 1;
            ju1Var.g = i3;
            bArr[i2] = 8;
            ju1Var.g = J(iC, i3, bArr);
            uintMap.put(iC, i);
        }
        ju1Var.j.put(i, 8);
        d(18, i);
    }

    public final void q() {
        c(42);
    }

    public final void r(double d) {
        if (d == 0.0d) {
            c(14);
            if (1.0d / d < 0.0d) {
                c(Token.CASE);
                return;
            }
            return;
        }
        if (d == 1.0d || d == -1.0d) {
            c(15);
            if (d < 0.0d) {
                c(Token.CASE);
                return;
            }
            return;
        }
        ju1 ju1Var = this.k;
        ju1Var.d(9);
        byte[] bArr = ju1Var.k;
        int i = ju1Var.g;
        ju1Var.g = i + 1;
        bArr[i] = 6;
        long jDoubleToLongBits = Double.doubleToLongBits(d);
        byte[] bArr2 = ju1Var.k;
        int i2 = (int) (jDoubleToLongBits >>> 32);
        ju1Var.g = K((int) jDoubleToLongBits, K(i2, ju1Var.g, bArr2), bArr2);
        int i3 = ju1Var.h;
        ju1Var.h = i3 + 2;
        ju1Var.j.put(i3, 6);
        d(20, i3);
    }

    public final void s(int i) {
        byte b = (byte) i;
        if (b != i) {
            short s = (short) i;
            if (s == i) {
                d(17, s);
                return;
            } else {
                o(i);
                return;
            }
        }
        if (i == -1) {
            c(2);
        } else if (i < 0 || i > 5) {
            d(16, b);
        } else {
            c((byte) (i + 3));
        }
    }

    public final void t(String str) {
        int length = str.length();
        this.k.getClass();
        int i = 0;
        int iE = ju1.e(0, length, str);
        if (iE == length) {
            p(str);
            return;
        }
        e(187, "java/lang/StringBuilder");
        c(89);
        s(length);
        m("java/lang/StringBuilder", 183, "<init>", "(I)V");
        while (true) {
            c(89);
            p(str.substring(i, iE));
            m("java/lang/StringBuilder", 182, "append", "(Ljava/lang/String;)Ljava/lang/StringBuilder;");
            c(87);
            if (iE == length) {
                m("java/lang/StringBuilder", 182, "toString", "()Ljava/lang/String;");
                return;
            } else {
                int i2 = iE;
                iE = ju1.e(iE, length, str);
                i = i2;
            }
        }
    }

    public final void u(boolean z) {
        c(z ? 4 : 3);
    }

    public final int v(int i) {
        if (this.l == null) {
            o8.n("No method to add to");
            return 0;
        }
        int i2 = this.j;
        int i3 = i + i2;
        byte[] bArr = this.i;
        if (i3 > bArr.length) {
            int length = bArr.length * 2;
            if (i3 > length) {
                length = i3;
            }
            byte[] bArr2 = new byte[length];
            System.arraycopy(bArr, 0, bArr2, 0, i2);
            this.i = bArr2;
        }
        this.j = i3;
        return i2;
    }

    public final void w(int i) {
        if (E) {
            int[] iArr = this.a;
            if (iArr == null) {
                this.a = new int[4];
            } else {
                int length = iArr.length;
                int i2 = this.b;
                if (length == i2) {
                    int[] iArr2 = new int[i2 * 2];
                    System.arraycopy(iArr, 0, iArr2, 0, i2);
                    this.a = iArr2;
                }
            }
            int[] iArr3 = this.a;
            int i3 = this.b;
            this.b = i3 + 1;
            iArr3[i3] = i;
        }
    }

    public final int x(int i, int i2) {
        byte[] bArr;
        if (i > i2) {
            throw new gd1("Bad bounds: " + i + ' ' + i2);
        }
        int iN = N(170) + this.m;
        if (iN < 0 || 32767 < iN) {
            B(iN);
            throw null;
        }
        int i3 = (~this.j) & 3;
        int iV = v((((i2 - i) + 4) * 4) + i3 + 1);
        int i4 = iV + 1;
        this.i[iV] = -86;
        while (true) {
            bArr = this.i;
            if (i3 == 0) {
                break;
            }
            bArr[i4] = 0;
            i3--;
            i4++;
        }
        K(i2, K(i, i4 + 4, bArr), this.i);
        short s = (short) iN;
        this.m = s;
        if (iN > this.n) {
            this.n = s;
        }
        return iV;
    }

    public final void y(int i) {
        this.i[v(1)] = (byte) i;
    }

    public final void z(int i) {
        J(i, v(2), this.i);
    }
}
