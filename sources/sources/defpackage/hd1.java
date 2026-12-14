package defpackage;

import com.novaeditor.model.element3d.CameraDoElement;
import com.novaeditor.model.element3d.ParametrosDaCamada;
import java.util.Arrays;
import org.mozilla.javascript.Kit;
import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class hd1 {
    public final /* synthetic */ id1 k;
    public o2a[] g = null;
    public int[] c = null;
    public int[] a = null;
    public o2a[] e = null;
    public byte[] h = null;
    public int b = 0;
    public int d = 0;
    public int f = 0;
    public int i = 0;
    public boolean j = false;

    public hd1(id1 id1Var) {
        this.k = id1Var;
    }

    public final void a(o2a o2aVar) {
        if (o2aVar.g) {
            return;
        }
        o2aVar.g = true;
        o2aVar.f = true;
        int i = this.f;
        o2a[] o2aVarArr = this.e;
        if (i == o2aVarArr.length) {
            o2a[] o2aVarArr2 = new o2a[i * 2];
            System.arraycopy(o2aVarArr, 0, o2aVarArr2, 0, i);
            this.e = o2aVarArr2;
        }
        o2a[] o2aVarArr3 = this.e;
        int i2 = this.f;
        this.f = i2 + 1;
        o2aVarArr3[i2] = o2aVar;
    }

    public final void b(int i) {
        int i2 = i < this.b ? this.a[i] : 0;
        int i3 = i2 & 255;
        if (i3 == 7 || i3 == 6 || i3 == 8 || i3 == 5) {
            j(i2);
        } else {
            o8.p(mm7.o("bad local variable type: ", i2, i, " at index: "));
        }
    }

    public final void c(int i, int i2) {
        h();
        int i3 = this.b;
        if (i >= i3) {
            int i4 = i + 1;
            int[] iArr = new int[i4];
            System.arraycopy(this.a, 0, iArr, 0, i3);
            this.a = iArr;
            this.b = i4;
        }
        this.a[i] = i2;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:186:0x0499  */
    /* JADX WARN: Code duplicated, block: B:188:0x049f  */
    /* JADX WARN: Code duplicated, block: B:198:0x04ba  */
    /* JADX WARN: Code duplicated, block: B:199:0x04bc  */
    /* JADX WARN: Code duplicated, block: B:200:0x04be  */
    /* JADX WARN: Code duplicated, block: B:204:0x04c4  */
    /* JADX WARN: Code duplicated, block: B:207:0x04cc  */
    /* JADX WARN: Code duplicated, block: B:209:0x04d0  */
    /* JADX WARN: Code duplicated, block: B:210:0x04d3  */
    /* JADX WARN: Code duplicated, block: B:212:0x04d7  */
    /* JADX WARN: Code duplicated, block: B:214:0x0502 A[LOOP:3: B:213:0x0500->B:214:0x0502, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:215:0x0515 A[FALL_THROUGH] */
    /* JADX WARN: Code duplicated, block: B:217:0x0520  */
    /* JADX WARN: Code duplicated, block: B:218:0x0529  */
    /* JADX WARN: Code duplicated, block: B:222:0x053c  */
    /* JADX WARN: Code duplicated, block: B:224:0x054e A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:279:0x0588 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r25v0, types: [hd1] */
    /* JADX WARN: Type inference failed for: r8v127 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v4, types: [int] */
    public final void d() {
        int iMax;
        int iMin;
        int i;
        int i2;
        int i3;
        int iF;
        int iH;
        int iH2;
        char c;
        int i4;
        int iF2;
        int i5;
        int iD;
        int i6;
        int iF3;
        int i7;
        int i8;
        while (true) {
            int i9 = this.f;
            if (i9 <= 0) {
                return;
            }
            o2a[] o2aVarArr = this.e;
            int i10 = i9 - 1;
            this.f = i10;
            o2a o2aVar = o2aVarArr[i10];
            int i11 = 0;
            o2aVar.g = false;
            int i12 = o2aVar.b;
            int i13 = o2aVar.c;
            int[] iArr = o2aVar.d;
            int[] iArr2 = new int[iArr.length];
            System.arraycopy(iArr, 0, iArr2, 0, iArr.length);
            this.a = iArr2;
            int[] iArr3 = o2aVar.e;
            int length = iArr3.length;
            int[] iArr4 = new int[length];
            System.arraycopy(iArr3, 0, iArr4, 0, iArr3.length);
            this.c = iArr4;
            this.b = this.a.length;
            this.d = length;
            id1 id1Var = this.k;
            int i14 = id1Var.f;
            ju1 ju1Var = id1Var.k;
            boolean z = true;
            if (i14 > 1) {
                iMin = Integer.MAX_VALUE;
                iMax = 0;
                for (int i15 = 0; i15 < id1Var.f; i15++) {
                    x54 x54Var = id1Var.e[i15];
                    if (i13 >= id1Var.D(x54Var.a) && i12 < id1Var.D(x54Var.b)) {
                        iMin = Math.min(iMin, i15);
                        iMax = Math.max(iMax, i15 + 1);
                    }
                }
            } else {
                iMax = i14;
                iMin = 0;
            }
            int i16 = 0;
            while (i12 < i13) {
                i16 = id1Var.i[i12] & 255;
                ?? r8 = z;
                switch (i16) {
                    case 0:
                    case Token.EMPTY /* 132 */:
                    case Token.METHOD /* 167 */:
                    case 200:
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z2 = this.j;
                            if (i16 == 254 && i16 != 255) {
                                switch (i16) {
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
                                        i = 1;
                                        break;
                                    case 16:
                                    case 18:
                                        i = 2;
                                        break;
                                    case 17:
                                    case 19:
                                    case 20:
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
                                        i = 3;
                                        break;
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
                                    case Token.YIELD_STAR /* 169 */:
                                        if (z2) {
                                            i = 3;
                                        } else {
                                            i = 2;
                                        }
                                        break;
                                    case Token.EMPTY /* 132 */:
                                        if (!z2) {
                                            i = 3;
                                        }
                                        break;
                                    default:
                                        switch (i16) {
                                            case 172:
                                            case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                                            case 174:
                                            case 175:
                                            case CameraDoElement.DESFOQUE /* 176 */:
                                            case 177:
                                            case 190:
                                            case 191:
                                            case 194:
                                            case 195:
                                            case 196:
                                            case ParametrosDaCamada.POSICAO_DO_GRUPO_1 /* 202 */:
                                                i = 1;
                                                break;
                                            case 178:
                                            case 179:
                                            case 180:
                                            case 181:
                                            case 182:
                                            case 183:
                                            case CameraDoElement.FOCO /* 184 */:
                                            case 187:
                                            case 189:
                                            case 192:
                                            case 193:
                                            case 198:
                                            case 199:
                                                i = 3;
                                                break;
                                            case 185:
                                            case 186:
                                            case 200:
                                            case 201:
                                                break;
                                            case CameraDoElement.ZOOM_PELO_FILME /* 188 */:
                                                i = 2;
                                                break;
                                            case 197:
                                                i = 4;
                                                break;
                                            default:
                                                o8.n(mm7.l(i16, "Bad opcode: "));
                                                break;
                                        }
                                        break;
                                }
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j || i16 == 196) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                            this.j = false;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i17 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i17, 4) + i12));
                                            iF3 = (f(i17 + 8, 4) - f(i17 + 4, 4)) + 1;
                                            i7 = i17 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        for (i5 = iMin; i5 < iMax; i5++) {
                            x54 x54Var2 = id1Var.e[i5];
                            iD = id1Var.D(x54Var2.a);
                            int iD2 = id1Var.D(x54Var2.b);
                            if (i12 < iD && i12 < iD2) {
                                o2a o2aVarG = g(id1Var.D(x54Var2.c));
                                short s = x54Var2.d;
                                o2aVarG.b(this.a, this.b, new int[]{s == 0 ? dq8.i(ju1Var.a("java/lang/Throwable")) : dq8.i(s)}, 1, id1Var.k);
                                a(o2aVarG);
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 1:
                        i = 5;
                        j(5);
                        iF = 0;
                        if (iF == 0) {
                            boolean z3 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i18 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i18, 4) + i12));
                                            iF3 = (f(i18 + 8, 4) - f(i18 + 4, 4)) + 1;
                                            i7 = i18 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var3 = id1Var.e[i5];
                            iD = id1Var.D(x54Var3.a);
                            int iD3 = id1Var.D(x54Var3.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 2:
                    case 3:
                    case 4:
                    case 5:
                    case 6:
                    case 7:
                    case 8:
                    case 16:
                    case 17:
                    case 21:
                    case 26:
                    case 27:
                    case 28:
                    case 29:
                        j(r8);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z4 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i19 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i19, 4) + i12));
                                            iF3 = (f(i19 + 8, 4) - f(i19 + 4, 4)) + 1;
                                            i7 = i19 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var4 = id1Var.e[i5];
                            iD = id1Var.D(x54Var4.a);
                            int iD4 = id1Var.D(x54Var4.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 9:
                    case 10:
                    case 22:
                    case 30:
                    case 31:
                    case 32:
                    case 33:
                        j(4);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z5 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i110, 4) + i12));
                                            iF3 = (f(i110 + 8, 4) - f(i110 + 4, 4)) + 1;
                                            i7 = i110 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var5 = id1Var.e[i5];
                            iD = id1Var.D(x54Var5.a);
                            int iD5 = id1Var.D(x54Var5.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 11:
                    case 12:
                    case 13:
                    case 23:
                    case 34:
                    case 35:
                    case 36:
                    case 37:
                        i2 = 2;
                        j(i2);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z6 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111, 4) + i12));
                                            iF3 = (f(i111 + 8, 4) - f(i111 + 4, 4)) + 1;
                                            i7 = i111 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var6 = id1Var.e[i5];
                            iD = id1Var.D(x54Var6.a);
                            int iD6 = id1Var.D(x54Var6.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 14:
                    case 15:
                    case 24:
                    case 38:
                    case 39:
                    case 40:
                    case Token.STRING /* 41 */:
                        i3 = 3;
                        j(i3);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z7 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i112, 4) + i12));
                                            iF3 = (f(i112 + 8, 4) - f(i112 + 4, 4)) + 1;
                                            i7 = i112 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var7 = id1Var.e[i5];
                            iD = id1Var.D(x54Var7.a);
                            int iD7 = id1Var.D(x54Var7.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 18:
                    case 19:
                    case 20:
                        byte b = (byte) ju1Var.j.getInt(i16 == 18 ? f(i12 + 1, 1) : f(i12 + 1, 2), 0);
                        if (b == 3) {
                            j(1);
                        } else if (b == 4) {
                            j(2);
                        } else if (b == 5) {
                            j(4);
                        } else if (b == 6) {
                            j(3);
                        } else if (b != 8) {
                            o8.n(mm7.l(b, "bad const type "));
                        } else {
                            j(dq8.i(ju1Var.a("java/lang/String")));
                        }
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z8 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i113, 4) + i12));
                                            iF3 = (f(i113 + 8, 4) - f(i113 + 4, 4)) + 1;
                                            i7 = i113 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var8 = id1Var.e[i5];
                            iD = id1Var.D(x54Var8.a);
                            int iD8 = id1Var.D(x54Var8.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 25:
                        b(f(i12 + 1, this.j ? 2 : 1));
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z9 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i114, 4) + i12));
                                            iF3 = (f(i114 + 8, 4) - f(i114 + 4, 4)) + 1;
                                            i7 = i114 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var9 = id1Var.e[i5];
                            iD = id1Var.D(x54Var9.a);
                            int iD9 = id1Var.D(x54Var9.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 42:
                    case 43:
                    case 44:
                    case 45:
                        b(i16 - 42);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z10 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i115, 4) + i12));
                                            iF3 = (f(i115 + 8, 4) - f(i115 + 4, 4)) + 1;
                                            i7 = i115 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var10 = id1Var.e[i5];
                            iD = id1Var.D(x54Var10.a);
                            int iD10 = id1Var.D(x54Var10.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SHEQ /* 46 */:
                    case 51:
                    case 52:
                    case 53:
                    case 96:
                    case 100:
                    case Token.ASSIGN_MOD /* 104 */:
                    case 108:
                    case Token.DOT /* 112 */:
                    case 120:
                    case Token.DO /* 122 */:
                    case Token.BREAK /* 124 */:
                    case Token.VAR /* 126 */:
                    case 128:
                    case 130:
                    case Token.COLONCOLON /* 148 */:
                    case Token.XML /* 149 */:
                    case 150:
                    case Token.XMLATTR /* 151 */:
                    case Token.XMLEND /* 152 */:
                        h();
                        h();
                        r8 = 1;
                        j(r8);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i116, 4) + i12));
                                            iF3 = (f(i116 + 8, 4) - f(i116 + 4, 4)) + 1;
                                            i7 = i116 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11.a);
                            int iD11 = id1Var.D(x54Var11.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 47:
                    case 97:
                    case 101:
                    case 105:
                    case Token.AND /* 109 */:
                    case Token.FUNCTION /* 113 */:
                    case Token.WHILE /* 121 */:
                    case Token.FOR /* 123 */:
                    case Token.CONTINUE /* 125 */:
                    case Token.WITH /* 127 */:
                    case Token.FINALLY /* 129 */:
                    case Token.RESERVED /* 131 */:
                        h();
                        h();
                        j(4);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z12 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i117, 4) + i12));
                                            iF3 = (f(i117 + 8, 4) - f(i117 + 4, 4)) + 1;
                                            i7 = i117 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var12 = id1Var.e[i5];
                            iD = id1Var.D(x54Var12.a);
                            int iD12 = id1Var.D(x54Var12.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 48:
                    case 98:
                    case 102:
                    case Token.HOOK /* 106 */:
                    case 110:
                    case Token.EXPORT /* 114 */:
                        h();
                        h();
                        i2 = 2;
                        j(i2);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z13 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i118, 4) + i12));
                                            iF3 = (f(i118 + 8, 4) - f(i118 + 4, 4)) + 1;
                                            i7 = i118 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var13 = id1Var.e[i5];
                            iD = id1Var.D(x54Var13.a);
                            int iD13 = id1Var.D(x54Var13.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 49:
                    case Token.ASSIGN_URSH /* 99 */:
                    case Token.ASSIGN_DIV /* 103 */:
                    case Token.COLON /* 107 */:
                    case Token.DEC /* 111 */:
                    case Token.IMPORT /* 115 */:
                        h();
                        h();
                        i3 = 3;
                        j(i3);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z14 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i119, 4) + i12));
                                            iF3 = (f(i119 + 8, 4) - f(i119 + 4, 4)) + 1;
                                            i7 = i119 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var14 = id1Var.e[i5];
                            iD = id1Var.D(x54Var14.a);
                            int iD14 = id1Var.D(x54Var14.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 50:
                        h();
                        String str = (String) ju1Var.i.getObject(h() >>> 8);
                        if (str.charAt(0) == '[') {
                            j(dq8.i(ju1Var.a(id1.C(str.substring(z ? 1 : 0)))));
                            i = 5;
                            iF = 0;
                            if (iF == 0) {
                                boolean z15 = this.j;
                                if (i16 == 254) {
                                    i = 1;
                                } else {
                                    i = 1;
                                }
                                iF = i;
                            }
                            if (this.j) {
                                i4 = 0;
                            } else {
                                i4 = 0;
                            }
                            switch (i16) {
                                default:
                                    switch (i16) {
                                        case 198:
                                        case 199:
                                        case 200:
                                            break;
                                        default:
                                            if (i16 == 170) {
                                                int i1110 = i12 + 1 + ((~i12) & 3);
                                                i6 = 4;
                                                e(g(f(i1110, 4) + i12));
                                                iF3 = (f(i1110 + 8, 4) - f(i1110 + 4, 4)) + 1;
                                                i7 = i1110 + 12;
                                                i8 = i4;
                                                while (i8 < iF3) {
                                                    e(g(f((i8 * 4) + i7, i6) + i12));
                                                    i8++;
                                                    i6 = 4;
                                                }
                                            }
                                            break;
                                    }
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
                                    if ((id1Var.i[i12] & 255) == 200) {
                                        iF2 = f(i12 + 1, 4) + i12;
                                    } else {
                                        iF2 = ((short) f(i12 + 1, 2)) + i12;
                                    }
                                    e(g(iF2));
                                    break;
                            }
                            while (i5 < iMax) {
                                x54 x54Var15 = id1Var.e[i5];
                                iD = id1Var.D(x54Var15.a);
                                int iD15 = id1Var.D(x54Var15.b);
                                if (i12 < iD) {
                                }
                            }
                            i12 += iF;
                            i11 = i4;
                            z = true;
                        } else {
                            o8.p("bad array type");
                        }
                        break;
                    case 54:
                        c(f(i12 + 1, this.j ? 2 : 1), 1);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z16 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111, 4) + i12));
                                            iF3 = (f(i1111 + 8, 4) - f(i1111 + 4, 4)) + 1;
                                            i7 = i1111 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var16 = id1Var.e[i5];
                            iD = id1Var.D(x54Var16.a);
                            int iD16 = id1Var.D(x54Var16.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 55:
                        c(f(i12 + 1, this.j ? 2 : 1), 4);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z17 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1112, 4) + i12));
                                            iF3 = (f(i1112 + 8, 4) - f(i1112 + 4, 4)) + 1;
                                            i7 = i1112 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var17 = id1Var.e[i5];
                            iD = id1Var.D(x54Var17.a);
                            int iD17 = id1Var.D(x54Var17.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 56:
                        c(f(i12 + 1, this.j ? 2 : 1), 2);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z18 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1113, 4) + i12));
                                            iF3 = (f(i1113 + 8, 4) - f(i1113 + 4, 4)) + 1;
                                            i7 = i1113 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var18 = id1Var.e[i5];
                            iD = id1Var.D(x54Var18.a);
                            int iD18 = id1Var.D(x54Var18.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 57:
                        c(f(i12 + 1, this.j ? 2 : 1), 3);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z19 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1114, 4) + i12));
                                            iF3 = (f(i1114 + 8, 4) - f(i1114 + 4, 4)) + 1;
                                            i7 = i1114 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var19 = id1Var.e[i5];
                            iD = id1Var.D(x54Var19.a);
                            int iD19 = id1Var.D(x54Var19.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 58:
                        int iF4 = f(i12 + 1, this.j ? 2 : 1);
                        int iH3 = h();
                        int i20 = this.b;
                        if (iF4 >= i20) {
                            int i21 = iF4 + 1;
                            int[] iArr5 = new int[i21];
                            System.arraycopy(this.a, 0, iArr5, 0, i20);
                            this.a = iArr5;
                            this.b = i21;
                        }
                        this.a[iF4] = iH3;
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z110 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1115, 4) + i12));
                                            iF3 = (f(i1115 + 8, 4) - f(i1115 + 4, 4)) + 1;
                                            i7 = i1115 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var110 = id1Var.e[i5];
                            iD = id1Var.D(x54Var110.a);
                            int iD110 = id1Var.D(x54Var110.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ENUM_INIT_VALUES /* 59 */:
                    case 60:
                    case 61:
                    case 62:
                        boolean z20 = z ? 1 : 0;
                        c(i16 - 59, z ? 1 : 0);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z111 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1116, 4) + i12));
                                            iF3 = (f(i1116 + 8, 4) - f(i1116 + 4, 4)) + 1;
                                            i7 = i1116 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var111 = id1Var.e[i5];
                            iD = id1Var.D(x54Var111.a);
                            int iD111 = id1Var.D(x54Var111.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 63:
                    case 64:
                    case 65:
                    case 66:
                        boolean z21 = z ? 1 : 0;
                        c(i16 - 63, 4);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z112 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1117, 4) + i12));
                                            iF3 = (f(i1117 + 8, 4) - f(i1117 + 4, 4)) + 1;
                                            i7 = i1117 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var112 = id1Var.e[i5];
                            iD = id1Var.D(x54Var112.a);
                            int iD112 = id1Var.D(x54Var112.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.OBJECTLIT /* 67 */:
                    case 68:
                    case 69:
                    case 70:
                        boolean z22 = z ? 1 : 0;
                        c(i16 - 67, 2);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z113 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1118, 4) + i12));
                                            iF3 = (f(i1118 + 8, 4) - f(i1118 + 4, 4)) + 1;
                                            i7 = i1118 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var113 = id1Var.e[i5];
                            iD = id1Var.D(x54Var113.a);
                            int iD113 = id1Var.D(x54Var113.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 71:
                    case 72:
                    case 73:
                    case 74:
                        boolean z23 = z ? 1 : 0;
                        c(i16 - 71, 3);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z114 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1119, 4) + i12));
                                            iF3 = (f(i1119 + 8, 4) - f(i1119 + 4, 4)) + 1;
                                            i7 = i1119 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var114 = id1Var.e[i5];
                            iD = id1Var.D(x54Var114.a);
                            int iD114 = id1Var.D(x54Var114.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 75:
                    case 76:
                    case 77:
                    case 78:
                        boolean z24 = z ? 1 : 0;
                        int i22 = i16 - 75;
                        int iH4 = h();
                        int i23 = this.b;
                        if (i22 >= i23) {
                            int i24 = i16 - 74;
                            int[] iArr6 = new int[i24];
                            System.arraycopy(this.a, 0, iArr6, 0, i23);
                            this.a = iArr6;
                            this.b = i24;
                        }
                        this.a[i22] = iH4;
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z115 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11110, 4) + i12));
                                            iF3 = (f(i11110 + 8, 4) - f(i11110 + 4, 4)) + 1;
                                            i7 = i11110 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var115 = id1Var.e[i5];
                            iD = id1Var.D(x54Var115.a);
                            int iD115 = id1Var.D(x54Var115.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 79:
                    case 80:
                    case 81:
                    case Token.REF_NS_NAME /* 82 */:
                    case 83:
                    case 84:
                    case 85:
                    case 86:
                        boolean z25 = z ? 1 : 0;
                        h();
                        h();
                        h();
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z116 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11111, 4) + i12));
                                            iF3 = (f(i11111 + 8, 4) - f(i11111 + 4, 4)) + 1;
                                            i7 = i11111 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var116 = id1Var.e[i5];
                            iD = id1Var.D(x54Var116.a);
                            int iD116 = id1Var.D(x54Var116.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 87:
                    case Token.TO_OBJECT /* 153 */:
                    case Token.TO_DOUBLE /* 154 */:
                    case Token.GET /* 155 */:
                    case 156:
                    case Token.LET /* 157 */:
                    case Token.CONST /* 158 */:
                    case 179:
                    case 194:
                    case 195:
                    case 198:
                    case 199:
                        boolean z26 = z ? 1 : 0;
                        h();
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z117 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11112, 4) + i12));
                                            iF3 = (f(i11112 + 8, 4) - f(i11112 + 4, 4)) + 1;
                                            i7 = i11112 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var117 = id1Var.e[i5];
                            iD = id1Var.D(x54Var117.a);
                            int iD117 = id1Var.D(x54Var117.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 88:
                        boolean z27 = z ? 1 : 0;
                        i();
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z118 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11113, 4) + i12));
                                            iF3 = (f(i11113 + 8, 4) - f(i11113 + 4, 4)) + 1;
                                            i7 = i11113 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var118 = id1Var.e[i5];
                            iD = id1Var.D(x54Var118.a);
                            int iD118 = id1Var.D(x54Var118.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.RC /* 89 */:
                        boolean z28 = z ? 1 : 0;
                        int iH5 = h();
                        j(iH5);
                        j(iH5);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z119 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11114, 4) + i12));
                                            iF3 = (f(i11114 + 8, 4) - f(i11114 + 4, 4)) + 1;
                                            i7 = i11114 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var119 = id1Var.e[i5];
                            iD = id1Var.D(x54Var119.a);
                            int iD119 = id1Var.D(x54Var119.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.LP /* 90 */:
                        boolean z29 = z ? 1 : 0;
                        int iH6 = h();
                        int iH7 = h();
                        j(iH6);
                        j(iH7);
                        j(iH6);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1110 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11115, 4) + i12));
                                            iF3 = (f(i11115 + 8, 4) - f(i11115 + 4, 4)) + 1;
                                            i7 = i11115 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1110 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1110.a);
                            int iD1110 = id1Var.D(x54Var1110.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 91:
                        boolean z30 = z ? 1 : 0;
                        int iH8 = h();
                        long jI = i();
                        j(iH8);
                        k(jI);
                        j(iH8);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1111 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11116, 4) + i12));
                                            iF3 = (f(i11116 + 8, 4) - f(i11116 + 4, 4)) + 1;
                                            i7 = i11116 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1111 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1111.a);
                            int iD1111 = id1Var.D(x54Var1111.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 92:
                        boolean z31 = z ? 1 : 0;
                        long jI2 = i();
                        k(jI2);
                        k(jI2);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1112 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11117, 4) + i12));
                                            iF3 = (f(i11117 + 8, 4) - f(i11117 + 4, 4)) + 1;
                                            i7 = i11117 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1112 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1112.a);
                            int iD1112 = id1Var.D(x54Var1112.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 93:
                        boolean z32 = z ? 1 : 0;
                        long jI3 = i();
                        int iH9 = h();
                        k(jI3);
                        j(iH9);
                        k(jI3);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1113 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11118, 4) + i12));
                                            iF3 = (f(i11118 + 8, 4) - f(i11118 + 4, 4)) + 1;
                                            i7 = i11118 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1113 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1113.a);
                            int iD1113 = id1Var.D(x54Var1113.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ASSIGN_BITOR /* 94 */:
                        boolean z33 = z ? 1 : 0;
                        long jI4 = i();
                        long jI5 = i();
                        k(jI4);
                        k(jI5);
                        k(jI4);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1114 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i11119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i11119, 4) + i12));
                                            iF3 = (f(i11119 + 8, 4) - f(i11119 + 4, 4)) + 1;
                                            i7 = i11119 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1114 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1114.a);
                            int iD1114 = id1Var.D(x54Var1114.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ASSIGN_BITXOR /* 95 */:
                        boolean z34 = z ? 1 : 0;
                        int iH10 = h();
                        int iH11 = h();
                        j(iH10);
                        j(iH11);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1115 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111110, 4) + i12));
                                            iF3 = (f(i111110 + 8, 4) - f(i111110 + 4, 4)) + 1;
                                            i7 = i111110 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1115 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1115.a);
                            int iD1115 = id1Var.D(x54Var1115.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.IF /* 116 */:
                    case Token.LOOP /* 136 */:
                    case Token.JSR /* 139 */:
                    case Token.USE_STACK /* 142 */:
                    case Token.LOCAL_BLOCK /* 145 */:
                    case Token.SET_REF_OP /* 146 */:
                    case Token.DOTDOT /* 147 */:
                    case 190:
                    case 193:
                        h();
                        r8 = 1;
                        j(r8);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1116 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111111, 4) + i12));
                                            iF3 = (f(i111111 + 8, 4) - f(i111111 + 4, 4)) + 1;
                                            i7 = i111111 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1116 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1116.a);
                            int iD1116 = id1Var.D(x54Var1116.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.ELSE /* 117 */:
                    case Token.BLOCK /* 133 */:
                    case 140:
                    case Token.SETPROP_OP /* 143 */:
                        h();
                        j(4);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1117 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111112, 4) + i12));
                                            iF3 = (f(i111112 + 8, 4) - f(i111112 + 4, 4)) + 1;
                                            i7 = i111112 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1117 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1117.a);
                            int iD1117 = id1Var.D(x54Var1117.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SWITCH /* 118 */:
                    case Token.LABEL /* 134 */:
                    case Token.EXPR_VOID /* 137 */:
                    case Token.SETELEM_OP /* 144 */:
                        h();
                        i2 = 2;
                        j(i2);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1118 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111113, 4) + i12));
                                            iF3 = (f(i111113 + 8, 4) - f(i111113 + 4, 4)) + 1;
                                            i7 = i111113 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1118 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1118.a);
                            int iD1118 = id1Var.D(x54Var1118.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.CASE /* 119 */:
                    case Token.TARGET /* 135 */:
                    case Token.EXPR_RESULT /* 138 */:
                    case Token.TYPEOFNAME /* 141 */:
                        h();
                        i3 = 3;
                        j(i3);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z1119 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111114, 4) + i12));
                                            iF3 = (f(i111114 + 8, 4) - f(i111114 + 4, 4)) + 1;
                                            i7 = i111114 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var1119 = id1Var.e[i5];
                            iD = id1Var.D(x54Var1119.a);
                            int iD1119 = id1Var.D(x54Var1119.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case Token.SETCONST /* 159 */:
                    case 160:
                    case Token.ARRAYCOMP /* 161 */:
                    case Token.LETEXPR /* 162 */:
                    case Token.WITHEXPR /* 163 */:
                    case 164:
                    case Token.COMMENT /* 165 */:
                    case Token.GENEXPR /* 166 */:
                    case 181:
                        boolean z35 = z ? 1 : 0;
                        h();
                        h();
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11110 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111115, 4) + i12));
                                            iF3 = (f(i111115 + 8, 4) - f(i111115 + 4, 4)) + 1;
                                            i7 = i111115 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11110 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11110.a);
                            int iD11110 = id1Var.D(x54Var11110.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 168:
                    case Token.YIELD_STAR /* 169 */:
                    case Token.TEMPLATE_CHARS /* 171 */:
                    case 197:
                    default:
                        o8.n(mm7.l(i16, "bad opcode: "));
                        break;
                    case 170:
                        boolean z36 = z ? 1 : 0;
                        int i25 = i12 + 1 + ((~i12) & 3);
                        iF = ((((f(i25 + 8, 4) - f(i25 + 4, 4)) + 4) * 4) + i25) - i12;
                        h();
                        i = 5;
                        if (iF == 0) {
                            boolean z11111 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111116, 4) + i12));
                                            iF3 = (f(i111116 + 8, 4) - f(i111116 + 4, 4)) + 1;
                                            i7 = i111116 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11111 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11111.a);
                            int iD11111 = id1Var.D(x54Var11111.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 172:
                    case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                    case 174:
                    case 175:
                    case CameraDoElement.DESFOQUE /* 176 */:
                    case 177:
                        boolean z37 = z ? 1 : 0;
                        this.d = i11;
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11112 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111117, 4) + i12));
                                            iF3 = (f(i111117 + 8, 4) - f(i111117 + 4, 4)) + 1;
                                            i7 = i111117 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11112 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11112.a);
                            int iD11112 = id1Var.D(x54Var11112.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 178:
                        boolean z38 = z ? 1 : 0;
                        j(dq8.C(id1.C(((wc4) ju1Var.i.getObject(f(i12 + 1, 2))).c), ju1Var));
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11113 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111118 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111118, 4) + i12));
                                            iF3 = (f(i111118 + 8, 4) - f(i111118 + 4, 4)) + 1;
                                            i7 = i111118 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11113 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11113.a);
                            int iD11113 = id1Var.D(x54Var11113.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 180:
                        boolean z39 = z ? 1 : 0;
                        h();
                        j(dq8.C(id1.C(((wc4) ju1Var.i.getObject(f(i12 + 1, 2))).c), ju1Var));
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11114 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i111119 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i111119, 4) + i12));
                                            iF3 = (f(i111119 + 8, 4) - f(i111119 + 4, 4)) + 1;
                                            i7 = i111119 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11114 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11114.a);
                            int iD11114 = id1Var.D(x54Var11114.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 182:
                    case 183:
                    case CameraDoElement.FOCO /* 184 */:
                    case 185:
                        boolean z40 = z ? 1 : 0;
                        wc4 wc4Var = (wc4) ju1Var.i.getObject(f(i12 + 1, 2));
                        String str2 = wc4Var.c;
                        String str3 = wc4Var.b;
                        int iM = id1.M(str2) >>> 16;
                        for (int i26 = 0; i26 < iM; i26++) {
                            h();
                        }
                        if (i16 != 184 && ((iH2 = (iH = h()) & 255) == 8 || iH2 == 6)) {
                            if (!"<init>".equals(str3)) {
                                o8.p("bad instance");
                            } else {
                                int i27 = iH2 == 8 ? dq8.i(ju1Var.a(wc4Var.a)) : dq8.i(id1Var.t);
                                int[] iArr7 = this.a;
                                int i28 = this.b;
                                int i29 = 0;
                                while (i29 < i28) {
                                    int i30 = i27;
                                    if (iArr7[i29] == iH) {
                                        iArr7[i29] = i30;
                                    }
                                    i29++;
                                    i27 = i30;
                                }
                                int i31 = i27;
                                int[] iArr8 = this.c;
                                int i32 = this.d;
                                for (int i33 = 0; i33 < i32; i33++) {
                                    if (iArr8[i33] == iH) {
                                        iArr8[i33] = i31;
                                    }
                                }
                            }
                        }
                        String strC = id1.C(str2.substring(str2.indexOf(41) + 1));
                        if (!strC.equals("V")) {
                            j(dq8.C(strC, ju1Var));
                        }
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11115 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111110 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111110, 4) + i12));
                                            iF3 = (f(i1111110 + 8, 4) - f(i1111110 + 4, 4)) + 1;
                                            i7 = i1111110 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11115 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11115.a);
                            int iD11115 = id1Var.D(x54Var11115.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 186:
                        String str4 = (String) ju1Var.i.getObject(f(i12 + 1, 2));
                        int iM2 = id1.M(str4) >>> 16;
                        boolean z41 = z ? 1 : 0;
                        for (int i34 = i11; i34 < iM2; i34++) {
                            h();
                        }
                        String strC2 = id1.C(str4.substring(str4.indexOf(41) + 1));
                        if (!strC2.equals("V")) {
                            j(dq8.C(strC2, ju1Var));
                        }
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11116 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111111 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111111, 4) + i12));
                                            iF3 = (f(i1111111 + 8, 4) - f(i1111111 + 4, 4)) + 1;
                                            i7 = i1111111 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11116 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11116.a);
                            int iD11116 = id1Var.D(x54Var11116.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 187:
                        j(((65535 & i12) << 8) | 8);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11117 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111112 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111112, 4) + i12));
                                            iF3 = (f(i1111112 + 8, 4) - f(i1111112 + 4, 4)) + 1;
                                            i7 = i1111112 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11117 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11117.a);
                            int iD11117 = id1Var.D(x54Var11117.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case CameraDoElement.ZOOM_PELO_FILME /* 188 */:
                        h();
                        switch (id1Var.i[i12 + 1]) {
                            case 4:
                                c = 'Z';
                                break;
                            case 5:
                                c = 'C';
                                break;
                            case 6:
                                c = 'F';
                                break;
                            case 7:
                                c = 'D';
                                break;
                            case 8:
                                c = 'B';
                                break;
                            case 9:
                                c = 'S';
                                break;
                            case 10:
                                c = 'I';
                                break;
                            case 11:
                                c = 'J';
                                break;
                            default:
                                o8.n("bad operand");
                                break;
                        }
                        j(dq8.i(ju1Var.a("[" + c)));
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11118 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111113 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111113, 4) + i12));
                                            iF3 = (f(i1111113 + 8, 4) - f(i1111113 + 4, 4)) + 1;
                                            i7 = i1111113 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11118 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11118.a);
                            int iD11118 = id1Var.D(x54Var11118.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 189:
                        String str5 = (String) ju1Var.i.getObject(f(i12 + 1, 2));
                        h();
                        j(dq8.i(ju1Var.a("[L" + str5 + ';')));
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z11119 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111114 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111114, 4) + i12));
                                            iF3 = (f(i1111114 + 8, 4) - f(i1111114 + 4, 4)) + 1;
                                            i7 = i1111114 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var11119 = id1Var.e[i5];
                            iD = id1Var.D(x54Var11119.a);
                            int iD11119 = id1Var.D(x54Var11119.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 191:
                        int iH12 = h();
                        this.d = i11;
                        j(iH12);
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z111110 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111115 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111115, 4) + i12));
                                            iF3 = (f(i1111115 + 8, 4) - f(i1111115 + 4, 4)) + 1;
                                            i7 = i1111115 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var111110 = id1Var.e[i5];
                            iD = id1Var.D(x54Var111110.a);
                            int iD111110 = id1Var.D(x54Var111110.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 192:
                        h();
                        j(dq8.i(f(i12 + 1, 2)));
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z111111 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111116 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111116, 4) + i12));
                                            iF3 = (f(i1111116 + 8, 4) - f(i1111116 + 4, 4)) + 1;
                                            i7 = i1111116 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var111111 = id1Var.e[i5];
                            iD = id1Var.D(x54Var111111.a);
                            int iD111111 = id1Var.D(x54Var111111.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                    case 196:
                        this.j = z;
                        i = 5;
                        iF = 0;
                        if (iF == 0) {
                            boolean z111112 = this.j;
                            if (i16 == 254) {
                                i = 1;
                            } else {
                                i = 1;
                            }
                            iF = i;
                        }
                        if (this.j) {
                            i4 = 0;
                        } else {
                            i4 = 0;
                        }
                        switch (i16) {
                            default:
                                switch (i16) {
                                    case 198:
                                    case 199:
                                    case 200:
                                        break;
                                    default:
                                        if (i16 == 170) {
                                            int i1111117 = i12 + 1 + ((~i12) & 3);
                                            i6 = 4;
                                            e(g(f(i1111117, 4) + i12));
                                            iF3 = (f(i1111117 + 8, 4) - f(i1111117 + 4, 4)) + 1;
                                            i7 = i1111117 + 12;
                                            i8 = i4;
                                            while (i8 < iF3) {
                                                e(g(f((i8 * 4) + i7, i6) + i12));
                                                i8++;
                                                i6 = 4;
                                            }
                                        }
                                        break;
                                }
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
                                if ((id1Var.i[i12] & 255) == 200) {
                                    iF2 = f(i12 + 1, 4) + i12;
                                } else {
                                    iF2 = ((short) f(i12 + 1, 2)) + i12;
                                }
                                e(g(iF2));
                                break;
                        }
                        while (i5 < iMax) {
                            x54 x54Var111112 = id1Var.e[i5];
                            iD = id1Var.D(x54Var111112.a);
                            int iD111112 = id1Var.D(x54Var111112.b);
                            if (i12 < iD) {
                            }
                        }
                        i12 += iF;
                        i11 = i4;
                        z = true;
                        break;
                }
                return;
            }
            if (i16 != 167 && i16 != 191 && i16 != 200 && i16 != 176 && i16 != 177) {
                switch (i16) {
                    case 170:
                    case Token.TEMPLATE_CHARS /* 171 */:
                    case 172:
                    case Token.TAGGED_TEMPLATE_LITERAL /* 173 */:
                    case 174:
                        break;
                    default:
                        int i35 = o2aVar.a + 1;
                        o2a[] o2aVarArr2 = this.g;
                        if (i35 < o2aVarArr2.length) {
                            e(o2aVarArr2[i35]);
                        }
                        break;
                }
            }
        }
    }

    public final void e(o2a o2aVar) {
        if (o2aVar.b(this.a, this.b, this.c, this.d, this.k.k)) {
            a(o2aVar);
        }
    }

    public final int f(int i, int i2) {
        if (i2 > 4) {
            o8.n("bad operand size");
            return 0;
        }
        int i3 = 0;
        for (int i4 = 0; i4 < i2; i4++) {
            i3 = (i3 << 8) | (this.k.i[i + i4] & 255);
        }
        return i3;
    }

    public final o2a g(int i) {
        id1 id1Var = this.k;
        int iBinarySearch = Arrays.binarySearch(id1Var.a, 0, id1Var.b, i);
        if (iBinarySearch < 0) {
            iBinarySearch = (-iBinarySearch) - 2;
        }
        if (iBinarySearch >= id1Var.b) {
            o8.n(mm7.l(i, "bad offset: "));
            return null;
        }
        o2a o2aVar = this.g[iBinarySearch];
        if (i >= o2aVar.b && i < o2aVar.c) {
            return o2aVar;
        }
        Kit.codeBug();
        return o2aVar;
    }

    public final int h() {
        int[] iArr = this.c;
        int i = this.d - 1;
        this.d = i;
        return iArr[i];
    }

    public final long i() {
        long jH = h();
        return dq8.K((int) jH) ? jH : (jH << 32) | ((long) (h() & 16777215));
    }

    public final void j(int i) {
        int i2 = this.d;
        if (i2 == this.c.length) {
            int[] iArr = new int[Math.max(i2 * 2, 4)];
            System.arraycopy(this.c, 0, iArr, 0, this.d);
            this.c = iArr;
        }
        int[] iArr2 = this.c;
        int i3 = this.d;
        this.d = i3 + 1;
        iArr2[i3] = i;
    }

    public final void k(long j) {
        j((int) (j & 16777215));
        long j2 = j >>> 32;
        if (j2 != 0) {
            j((int) (j2 & 16777215));
        }
    }

    public final void l(int[] iArr, int[] iArr2, int i) {
        byte[] bArr = this.h;
        int i2 = this.i;
        int i3 = i2 + 1;
        this.i = i3;
        bArr[i2] = -1;
        int iJ = id1.J(i, i3, bArr);
        this.i = iJ;
        this.i = id1.J(iArr.length, iJ, this.h);
        n(0, iArr);
        this.i = id1.J(iArr2.length, this.i, this.h);
        n(0, iArr2);
    }

    public final int m(int i) {
        int i2 = i & 255;
        byte[] bArr = this.h;
        int i3 = this.i;
        int i4 = i3 + 1;
        this.i = i4;
        bArr[i3] = (byte) i2;
        if (i2 == 7 || i2 == 8) {
            this.i = id1.J(i >>> 8, i4, bArr);
        }
        return this.i;
    }

    public final int n(int i, int[] iArr) {
        while (i < iArr.length) {
            this.i = m(iArr[i]);
            i++;
        }
        return this.i;
    }
}
