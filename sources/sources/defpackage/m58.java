package defpackage;

import android.opengl.GLES20;
import android.util.Log;
import com.novaeditor.model.DesfoqueDeVetores;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class m58 {
    private static final l58 Companion = new l58();
    public final bz8 a;
    public k9b b;
    public boolean c;
    public rr4 d;
    public rr4 e;
    public kx4 f;
    public boolean g;
    public rr4 h;
    public rr4 i;

    public m58(bz8 bz8Var) {
        this.a = bz8Var;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x018a  */
    /* JADX WARN: Code duplicated, block: B:106:0x01cb A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:109:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:110:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:113:0x020a A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:116:0x0216  */
    /* JADX WARN: Code duplicated, block: B:117:0x0218 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:120:0x0227 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:122:0x022d  */
    /* JADX WARN: Code duplicated, block: B:125:0x0236  */
    /* JADX WARN: Code duplicated, block: B:126:0x0238  */
    /* JADX WARN: Code duplicated, block: B:129:0x0240 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:131:0x0246  */
    /* JADX WARN: Code duplicated, block: B:134:0x024f  */
    /* JADX WARN: Code duplicated, block: B:135:0x0251 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:21:0x0059 A[Catch: Exception -> 0x0050, TryCatch #0 {Exception -> 0x0050, blocks: (B:10:0x0041, B:12:0x0047, B:14:0x004b, B:25:0x0067, B:21:0x0059, B:23:0x0062, B:24:0x0065), top: B:143:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:23:0x0062 A[Catch: Exception -> 0x0050, TryCatch #0 {Exception -> 0x0050, blocks: (B:10:0x0041, B:12:0x0047, B:14:0x004b, B:25:0x0067, B:21:0x0059, B:23:0x0062, B:24:0x0065), top: B:143:0x0041 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00b7 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:50:0x00c6 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:55:0x00d5 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x00db  */
    /* JADX WARN: Code duplicated, block: B:60:0x00e4 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:62:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:73:0x0110  */
    /* JADX WARN: Code duplicated, block: B:76:0x0124 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x012a  */
    /* JADX WARN: Code duplicated, block: B:83:0x0139  */
    /* JADX WARN: Code duplicated, block: B:88:0x0142 A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x0155  */
    /* JADX WARN: Code duplicated, block: B:96:0x015d A[Catch: Exception -> 0x008d, TryCatch #1 {Exception -> 0x008d, blocks: (B:28:0x0082, B:30:0x0086, B:39:0x0098, B:41:0x00a1, B:42:0x00a4, B:43:0x00a6, B:45:0x00b7, B:48:0x00bf, B:50:0x00c6, B:53:0x00ce, B:55:0x00d5, B:58:0x00dd, B:60:0x00e4, B:63:0x00ec, B:67:0x00f6, B:71:0x0100, B:74:0x0111, B:76:0x0124, B:79:0x012c, B:89:0x014a, B:94:0x0156, B:96:0x015d, B:98:0x0163, B:100:0x0180, B:104:0x018b, B:106:0x01cb, B:107:0x01ce, B:111:0x01fd, B:113:0x020a, B:114:0x020f, B:118:0x0220, B:120:0x0227, B:123:0x022f, B:127:0x0239, B:129:0x0240, B:132:0x0248, B:136:0x0259, B:135:0x0251, B:117:0x0218, B:88:0x0142), top: B:145:0x0082 }] */
    /* JADX WARN: Code duplicated, block: B:97:0x0162  */
    public final boolean a(j47 j47Var, j47 j47Var2, rr4 rr4Var, DesfoqueDeVetores.Ajuste ajuste, float f, Integer num, boolean z, float f2, float f3, boolean z2, Integer num2, Integer num3, Integer num4) {
        rr4 rr4Var2;
        int[] iArr;
        rr4 rr4Var3;
        rr4 rr4Var4;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int iIntValue;
        int i7;
        int iOrdinal;
        int i8;
        int iIntValue2;
        int i9;
        int i10;
        int iOrdinal2;
        int iIntValue3;
        int i11;
        int iIntValue4;
        int iOrdinal3;
        bz8 bz8Var = this.a;
        int i12 = rr4Var.b;
        int i13 = rr4Var.a;
        k9b k9bVarB = b();
        if (k9bVarB != null) {
            if (j47Var != null) {
                rr4Var2 = j47Var.a;
            } else if (j47Var2 != null) {
                rr4Var2 = j47Var2.b;
            }
            int i14 = rr4Var2.a;
            int i15 = rr4Var2.b;
            int[] iArr2 = new int[1];
            int[] iArr3 = new int[4];
            GLES20.glGetIntegerv(36006, iArr2, 0);
            GLES20.glGetIntegerv(2978, iArr3, 0);
            boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
            try {
                rr4 rr4Var5 = this.d;
                rr4 rr4Var6 = null;
                if (rr4Var5 == null) {
                    rr4Var5 = new rr4(i14, i15);
                    rr4Var3 = this.d;
                    if (rr4Var3 != null) {
                        rr4Var3.i();
                    }
                    this.d = rr4Var5;
                } else {
                    if (rr4Var5.a != i14 || rr4Var5.b != i15) {
                        rr4Var5 = null;
                    }
                    if (rr4Var5 == null) {
                        rr4Var5 = new rr4(i14, i15);
                        rr4Var3 = this.d;
                        if (rr4Var3 != null) {
                            rr4Var3.i();
                        }
                        this.d = rr4Var5;
                    }
                }
                float f4 = i13;
                int iLadoDoLadrilho = DesfoqueDeVetores.INSTANCE.ladoDoLadrilho(f4 / i14);
                int iC = mm7.C(i14, iLadoDoLadrilho, 1, iLadoDoLadrilho);
                int iC2 = mm7.C(i15, iLadoDoLadrilho, 1, iLadoDoLadrilho);
                rr4 rr4Var7 = this.e;
                if (rr4Var7 != null) {
                    iArr = iArr2;
                    try {
                        if (rr4Var7.a == iC && rr4Var7.b == iC2) {
                            rr4Var6 = rr4Var7;
                        }
                        if (rr4Var6 != null) {
                            rr4Var4 = rr4Var6;
                        }
                        GLES20.glDisable(3042);
                        rr4Var5.a();
                        kx4 kx4Var = (kx4) k9bVarB.i;
                        kx4Var.u();
                        if (j47Var != null) {
                            i = j47Var.a.d;
                        } else {
                            i = 0;
                        }
                        kx4Var.l(i, 0, "uFrente");
                        if (j47Var != null) {
                            i2 = j47Var.b.d;
                        } else {
                            i2 = 0;
                        }
                        kx4Var.l(i2, 1, "uFrenteVolta");
                        if (j47Var2 != null) {
                            i3 = j47Var2.b.d;
                        } else {
                            i3 = 0;
                        }
                        kx4Var.l(i3, 2, "uTras");
                        if (j47Var2 != null) {
                            i4 = j47Var2.a.d;
                        } else {
                            i4 = 0;
                        }
                        kx4Var.l(i4, 3, "uTrasVolta");
                        if (j47Var != null) {
                            i5 = 1;
                        } else {
                            i5 = 0;
                        }
                        kx4Var.h(i5, "uTemFrente");
                        if (j47Var2 != null) {
                            i6 = 1;
                        } else {
                            i6 = 0;
                        }
                        kx4Var.h(i6, "uTemTras");
                        kx4Var.f("uEscala", f);
                        float f5 = i12;
                        if (i13 < 1) {
                            i13 = 1;
                        }
                        kx4Var.f("uAspecto", f5 / i13);
                        kx4Var.f("uTeto", ajuste.tetoDoVetor());
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = 0;
                        }
                        kx4Var.l(iIntValue, 4, "uMatte");
                        if (ajuste.getMattePelaProfundidade() || num3 == null) {
                            i7 = 0;
                        } else {
                            i7 = 1;
                        }
                        if (num == null || i7 != 0) {
                            iOrdinal = ajuste.getAlvo().ordinal();
                        } else {
                            iOrdinal = 0;
                        }
                        kx4Var.h(iOrdinal, "uAlvo");
                        if (z || i7 != 0) {
                            i8 = 0;
                        } else {
                            i8 = 1;
                        }
                        kx4Var.h(i8, "uMatteInvertido");
                        if (num3 != null) {
                            iIntValue2 = num3.intValue();
                        } else {
                            iIntValue2 = 0;
                        }
                        kx4Var.l(iIntValue2, 5, "uProfV");
                        kx4Var.h(i7, "uMatteProf");
                        kx4Var.f("uCorte", dm8.G(ajuste.getCorteDeProfundidade(), 0.0f, 1.0f));
                        if (z2 && ajuste.getVer() == DesfoqueDeVetores.Ver.OCLUSAO) {
                            i9 = 1;
                        } else {
                            i9 = 0;
                        }
                        kx4Var.h(i9, "uSaida");
                        bz8Var.a();
                        rr4Var4.a();
                        kx4 kx4Var2 = (kx4) k9bVarB.j;
                        kx4Var2.u();
                        kx4Var2.l(rr4Var5.d, 0, "uVelocidade");
                        kx4Var2.h(iLadoDoLadrilho, "uLado");
                        kx4Var2.n("uPixelsPorFracao", f4, f5);
                        bz8Var.a();
                        GLES20.glBindFramebuffer(36160, iArr[0]);
                        GLES20.glViewport(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                        if (zGlIsEnabled) {
                            GLES20.glEnable(3042);
                        }
                        kx4 kx4Var3 = (kx4) k9bVarB.k;
                        kx4Var3.u();
                        kx4Var3.l(rr4Var.d, 0, "uQuadro");
                        kx4Var3.l(rr4Var5.d, 1, "uVelocidade");
                        kx4Var3.l(rr4Var4.d, 2, "uLadrilhos");
                        kx4Var3.n("uFit", f2, f3);
                        if (z2) {
                            i10 = 48;
                        } else {
                            i10 = 32;
                        }
                        kx4Var3.h(i10, "uMaxAmostras");
                        kx4Var3.f("uNegativo", ajuste.getIntensidade() < 0.0f ? -ajuste.getIntensidade() : 0.0f);
                        if (z2) {
                            iOrdinal2 = 0;
                        } else {
                            iOrdinal2 = ajuste.getVer().ordinal();
                        }
                        kx4Var3.h(iOrdinal2, "uVer");
                        if (num2 != null) {
                            iIntValue3 = num2.intValue();
                        } else {
                            iIntValue3 = 0;
                        }
                        kx4Var3.l(iIntValue3, 3, "uProf");
                        if (num2 != null) {
                            i11 = 1;
                        } else {
                            i11 = 0;
                        }
                        kx4Var3.h(i11, "uTemProf");
                        if (num4 != null) {
                            iIntValue4 = num4.intValue();
                        } else {
                            iIntValue4 = 0;
                        }
                        kx4Var3.l(iIntValue4, 4, "uProtecao");
                        if (num4 == null) {
                            iOrdinal3 = 0;
                        } else {
                            iOrdinal3 = ajuste.getProtecao().ordinal();
                        }
                        kx4Var3.h(iOrdinal3, "uProtecaoModo");
                        bz8Var.a();
                        return true;
                    } catch (Exception e) {
                        e = e;
                        Log.e("PasseDeVetores", "Falha no motion blur por vetores", e);
                        GLES20.glBindFramebuffer(36160, iArr[0]);
                        GLES20.glViewport(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                        if (!zGlIsEnabled) {
                            return false;
                        }
                        GLES20.glEnable(3042);
                        return false;
                    }
                }
                iArr = iArr2;
                rr4Var4 = new rr4(iC, iC2);
                rr4 rr4Var8 = this.e;
                if (rr4Var8 != null) {
                    rr4Var8.i();
                }
                this.e = rr4Var4;
                GLES20.glDisable(3042);
                rr4Var5.a();
                kx4 kx4Var4 = (kx4) k9bVarB.i;
                kx4Var4.u();
                if (j47Var != null) {
                    i = j47Var.a.d;
                } else {
                    i = 0;
                }
                kx4Var4.l(i, 0, "uFrente");
                if (j47Var != null) {
                    i2 = j47Var.b.d;
                } else {
                    i2 = 0;
                }
                kx4Var4.l(i2, 1, "uFrenteVolta");
                if (j47Var2 != null) {
                    i3 = j47Var2.b.d;
                } else {
                    i3 = 0;
                }
                kx4Var4.l(i3, 2, "uTras");
                if (j47Var2 != null) {
                    i4 = j47Var2.a.d;
                } else {
                    i4 = 0;
                }
                kx4Var4.l(i4, 3, "uTrasVolta");
                if (j47Var != null) {
                    i5 = 1;
                } else {
                    i5 = 0;
                }
                kx4Var4.h(i5, "uTemFrente");
                if (j47Var2 != null) {
                    i6 = 1;
                } else {
                    i6 = 0;
                }
                kx4Var4.h(i6, "uTemTras");
                kx4Var4.f("uEscala", f);
                float f6 = i12;
                if (i13 < 1) {
                    i13 = 1;
                }
                kx4Var4.f("uAspecto", f6 / i13);
                kx4Var4.f("uTeto", ajuste.tetoDoVetor());
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = 0;
                }
                kx4Var4.l(iIntValue, 4, "uMatte");
                if (ajuste.getMattePelaProfundidade()) {
                    i7 = 0;
                } else {
                    i7 = 0;
                }
                if (num == null) {
                    iOrdinal = ajuste.getAlvo().ordinal();
                } else {
                    iOrdinal = ajuste.getAlvo().ordinal();
                }
                kx4Var4.h(iOrdinal, "uAlvo");
                if (z) {
                    i8 = 0;
                } else {
                    i8 = 0;
                }
                kx4Var4.h(i8, "uMatteInvertido");
                if (num3 != null) {
                    iIntValue2 = num3.intValue();
                } else {
                    iIntValue2 = 0;
                }
                kx4Var4.l(iIntValue2, 5, "uProfV");
                kx4Var4.h(i7, "uMatteProf");
                kx4Var4.f("uCorte", dm8.G(ajuste.getCorteDeProfundidade(), 0.0f, 1.0f));
                if (z2) {
                    i9 = 0;
                } else {
                    i9 = 0;
                }
                kx4Var4.h(i9, "uSaida");
                bz8Var.a();
                rr4Var4.a();
                kx4 kx4Var5 = (kx4) k9bVarB.j;
                kx4Var5.u();
                kx4Var5.l(rr4Var5.d, 0, "uVelocidade");
                kx4Var5.h(iLadoDoLadrilho, "uLado");
                kx4Var5.n("uPixelsPorFracao", f4, f6);
                bz8Var.a();
                GLES20.glBindFramebuffer(36160, iArr[0]);
                GLES20.glViewport(iArr3[0], iArr3[1], iArr3[2], iArr3[3]);
                if (zGlIsEnabled) {
                    GLES20.glEnable(3042);
                }
                kx4 kx4Var6 = (kx4) k9bVarB.k;
                kx4Var6.u();
                kx4Var6.l(rr4Var.d, 0, "uQuadro");
                kx4Var6.l(rr4Var5.d, 1, "uVelocidade");
                kx4Var6.l(rr4Var4.d, 2, "uLadrilhos");
                kx4Var6.n("uFit", f2, f3);
                if (z2) {
                    i10 = 48;
                } else {
                    i10 = 32;
                }
                kx4Var6.h(i10, "uMaxAmostras");
                kx4Var6.f("uNegativo", ajuste.getIntensidade() < 0.0f ? -ajuste.getIntensidade() : 0.0f);
                if (z2) {
                    iOrdinal2 = 0;
                } else {
                    iOrdinal2 = ajuste.getVer().ordinal();
                }
                kx4Var6.h(iOrdinal2, "uVer");
                if (num2 != null) {
                    iIntValue3 = num2.intValue();
                } else {
                    iIntValue3 = 0;
                }
                kx4Var6.l(iIntValue3, 3, "uProf");
                if (num2 != null) {
                    i11 = 1;
                } else {
                    i11 = 0;
                }
                kx4Var6.h(i11, "uTemProf");
                if (num4 != null) {
                    iIntValue4 = num4.intValue();
                } else {
                    iIntValue4 = 0;
                }
                kx4Var6.l(iIntValue4, 4, "uProtecao");
                if (num4 == null) {
                    iOrdinal3 = 0;
                } else {
                    iOrdinal3 = ajuste.getProtecao().ordinal();
                }
                kx4Var6.h(iOrdinal3, "uProtecaoModo");
                bz8Var.a();
                return true;
            } catch (Exception e2) {
                e = e2;
                iArr = iArr2;
            }
        }
        return false;
    }

    public final k9b b() {
        if (this.c) {
            return null;
        }
        k9b k9bVar = this.b;
        if (k9bVar != null) {
            return k9bVar;
        }
        try {
            String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
            int i = 8;
            k9b k9bVar2 = new k9b(new kx4(str, i, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uFrente;       // N -> N+1\nuniform sampler2D uFrenteVolta;  // N+1 -> N\nuniform sampler2D uTras;         // N -> N-1\nuniform sampler2D uTrasVolta;    // N-1 -> N\nuniform bool uTemFrente;\nuniform bool uTemTras;\nuniform float uEscala;           // fração do movimento de um quadro no obturador\nuniform float uAspecto;          // altura / largura do vídeo\nuniform float uTeto;             // maior vetor confiável, fração da largura\nuniform sampler2D uMatte;\nuniform int uAlvo;               // 0 tudo, 1 personagem, 2 fundo\nuniform bool uMatteInvertido;\nuniform sampler2D uProfV;        // profundidade do quadro N (1 = perto): a máscara sem rotoscopia\nuniform bool uMatteProf;         // a máscara sai da profundidade, não da rotoscopia\nuniform float uCorte;            // 0..1, onde \"perto\" começa\nuniform int uSaida;              // 0 velocidade, 1 oclusão (só a visão Ver: Oclusão)\n\nfloat confianca(sampler2D ida, sampler2D volta, vec2 uv, vec2 f) {\n    vec2 asp = vec2(1.0, uAspecto);\n    vec2 g = fluxoEm(volta, uv + f);\n    float tam = length(f * asp);\n    float inc = length((f + g) * asp);\n    float s = 0.004 + 0.1 * tam;\n    return exp(-inc * inc / (2.0 * s * s)) * (1.0 - smoothstep(uTeto * 0.8, uTeto, tam));\n}\n\nvoid main() {\n    vec2 uv = vTexCoord;\n    vec2 vf = vec2(0.0);\n    vec2 vt = vec2(0.0);\n    float cf = 0.0;\n    float ct = 0.0;\n    if (uTemFrente) {\n        vf = fluxoEm(uFrente, uv);\n        cf = confianca(uFrente, uFrenteVolta, uv, vf);\n    }\n    if (uTemTras) {\n        vt = fluxoEm(uTras, uv);\n        ct = confianca(uTras, uTrasVolta, uv, vt);\n    }\n    if (uSaida == 1) {\n        // Ver: Oclusão. x = o pixel não tem par confiável à frente (vai ser coberto);\n        // y = não tem par atrás (acabou de ser descoberto). Metade: o código guarda -0,5..0,5.\n        fragColor = codificar(vec2(uTemFrente ? 1.0 - cf : 0.0, uTemTras ? 1.0 - ct : 0.0) * 0.5);\n        return;\n    }\n    // O movimento de um quadro, centrado: da frente e (ao contrário) de trás,\n    // cada um pelo quanto se confia nele — um lado coberto não estraga o outro.\n    vec2 v = vec2(0.0);\n    float c = max(cf, ct);\n    if (cf + ct > 1e-4) v = (cf * vf - ct * vt) / (cf + ct);\n    v *= uEscala * c;\n    if (uAlvo != 0) {\n        float m = uMatteProf\n            ? smoothstep(uCorte - 0.08, uCorte + 0.08, texture(uProfV, uv).r)\n            : texture(uMatte, uv).r;\n        if (uMatteInvertido) m = 1.0 - m;\n        v *= uAlvo == 1 ? m : 1.0 - m;\n    }\n    fragColor = codificar(v);\n}\n", "vetores-velocidade"), new kx4(str, i, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uVelocidade;\nuniform int uLado;               // até 16\nuniform vec2 uPixelsPorFracao;   // tamanho do quadro em px: compara em px, não em fração\n\nvoid main() {\n    ivec2 base = ivec2(gl_FragCoord.xy) * uLado;\n    vec2 melhor = vec2(0.0);\n    float maior = -1.0;\n    for (int y = 0; y < 16; y++) {\n        if (y >= uLado) break;\n        for (int x = 0; x < 16; x++) {\n            if (x >= uLado) break;\n            vec2 v = fluxoNoTexel(uVelocidade, base + ivec2(x, y));\n            float l = dot(v * uPixelsPorFracao, v * uPixelsPorFracao);\n            if (l > maior) {\n                maior = l;\n                melhor = v;\n            }\n        }\n    }\n    fragColor = codificar(melhor);\n}\n", "vetores-ladrilho"), new kx4(str, i, "#version 300 es\nprecision highp float;\nprecision highp int;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nfloat lumaDe(vec3 c) { return dot(c, vec3(0.299, 0.587, 0.114)); }\n\nvec4 codificar(vec2 f) {\n    vec2 q = floor(clamp(f + 0.5, 0.0, 1.0) * 65535.0 + 0.5);\n    vec2 alto = floor(q / 256.0);\n    vec2 baixo = q - alto * 256.0;\n    return vec4(alto.x, baixo.x, alto.y, baixo.y) / 255.0;\n}\n\nvec2 decodificar(vec4 c) {\n    vec4 b = floor(c * 255.0 + 0.5);\n    return vec2(b.x * 256.0 + b.y, b.z * 256.0 + b.w) / 65535.0 - 0.5;\n}\n\nvec2 fluxoNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return decodificar(texelFetch(t, clamp(p, ivec2(0), s - 1), 0));\n}\n\n/** O fluxo (fração da imagem) em uv, com interpolação bilinear feita à mão. */\nvec2 fluxoEm(sampler2D t, vec2 uv) {\n    vec2 s = vec2(textureSize(t, 0));\n    vec2 p = uv * s - 0.5;\n    vec2 base = floor(p);\n    vec2 f = p - base;\n    ivec2 i = ivec2(base);\n    vec2 a = fluxoNoTexel(t, i);\n    vec2 b = fluxoNoTexel(t, i + ivec2(1, 0));\n    vec2 c = fluxoNoTexel(t, i + ivec2(0, 1));\n    vec2 d = fluxoNoTexel(t, i + ivec2(1, 1));\n    return mix(mix(a, b, f.x), mix(c, d, f.x), f.y);\n}\n\nfloat lumaNoTexel(sampler2D t, ivec2 p) {\n    ivec2 s = textureSize(t, 0);\n    return texelFetch(t, clamp(p, ivec2(0), s - 1), 0).r;\n}\n\nuniform sampler2D uQuadro;       // o quadro N (cor reta)\nuniform sampler2D uVelocidade;\nuniform sampler2D uLadrilhos;\nuniform vec2 uFit;\nuniform int uMaxAmostras;        // até 48\nuniform float uNegativo;         // > 0: tira borrão (experimental), na medida\nuniform int uVer;                // 0 resultado, 1 original, 2 vetores, 3 oclusão\nuniform sampler2D uProf;         // profundidade do quadro N (1 = perto), F6\nuniform bool uTemProf;\nuniform sampler2D uProtecao;     // a camada de proteção (alfa = cobertura), no espaço do buffer\nuniform int uProtecaoModo;       // 0 nada, 1 protege onde cobre, 2 protege fora de onde cobre\n\nfloat cone(float d, float v) { return clamp(1.0 - d / max(v, 1e-4), 0.0, 1.0); }\nfloat cilindro(float d, float v) { return 1.0 - smoothstep(0.95 * v, 1.05 * v + 1e-4, d); }\n\nvec3 matiz(float h) {\n    return clamp(abs(mod(h * 6.0 + vec3(0.0, 4.0, 2.0), 6.0) - 3.0) - 1.0, 0.0, 1.0);\n}\n\nvoid main() {\n    vec2 uv = (vTexCoord - 0.5) / uFit + 0.5;\n    if (uv.x < 0.0 || uv.x > 1.0 || uv.y < 0.0 || uv.y > 1.0) {\n        fragColor = vec4(0.0);\n        return;\n    }\n    vec2 px = vec2(textureSize(uQuadro, 0));\n    vec4 c0 = texture(uQuadro, uv);\n    if (uVer == 1) {\n        fragColor = c0;\n        return;\n    }\n\n    if (uVer == 3) {\n        // Ver: Oclusão (a velocidade guarda, por pixel, a falta de par à frente e atrás).\n        vec2 o = 2.0 * fluxoEm(uVelocidade, uv);\n        float g = dot(c0.rgb, vec3(0.299, 0.587, 0.114)) * 0.35;\n        fragColor = vec4(clamp(vec3(g) + vec3(o.x, 0.0, o.y) * 0.9, 0.0, 1.0), 1.0);\n        return;\n    }\n\n    // Quanto deste pixel fica de fora do borrão (a camada de proteção): 0 = borra inteiro.\n    float protegido = 0.0;\n    if (uProtecaoModo != 0) {\n        float cobre = texture(uProtecao, vTexCoord).a;\n        protegido = uProtecaoModo == 1 ? cobre : 1.0 - cobre;\n    }\n\n    // Metade do caminho (McGuire usa a meia-extensão), em fração e em px.\n    vec2 vx = 0.5 * fluxoEm(uVelocidade, uv);\n    float lx = length(vx * px);\n    if (uVer == 2) {\n        float h = atan(vx.y * px.y, vx.x * px.x) / 6.2831853 + 0.5;\n        fragColor = vec4(matiz(h) * clamp(lx / 24.0, 0.0, 1.0), 1.0);\n        return;\n    }\n\n    // O maior vetor da vizinhança (3×3 ladrilhos).\n    vec2 tl = vec2(textureSize(uLadrilhos, 0));\n    ivec2 ti = ivec2(uv * tl);\n    vec2 vn = vec2(0.0);\n    float ln = 0.0;\n    for (int j = -1; j <= 1; j++) {\n        for (int i = -1; i <= 1; i++) {\n            vec2 v = 0.5 * fluxoNoTexel(uLadrilhos, ti + ivec2(i, j));\n            float l = length(v * px);\n            if (l > ln) {\n                ln = l;\n                vn = v;\n            }\n        }\n    }\n    if (ln < 0.5) {\n        fragColor = c0;\n        return;\n    }\n    if (protegido > 0.999) {\n        fragColor = c0;\n        return;\n    }\n\n    int n = int(clamp(2.0 * ln / 1.5, 2.0, float(uMaxAmostras)));\n    float lxc = max(lx, 0.5);\n    // A profundidade do próprio pixel não muda dentro do laço: uma leitura só.\n    float profAqui = uTemProf ? texture(uProf, uv).r - 0.02 : 0.0;\n    float peso = 1.0 / lxc;\n    vec4 soma = vec4(c0.rgb * c0.a, c0.a) * peso;\n    for (int k = 0; k < 48; k++) {\n        if (k >= n) break;\n        float t = mix(-1.0, 1.0, (float(k) + 0.5) / float(n));\n        vec2 y = uv + t * vn;\n        float d = abs(t) * ln;\n        vec2 vy = 0.5 * fluxoEm(uVelocidade, y);\n        float ly = max(length(vy * px), 0.5);\n        // Quem está na frente: pelo mapa de profundidade (F6), ou — sem ele —\n        // quem anda mais rápido.\n        float frente = uTemProf ? step(profAqui, texture(uProf, y).r) : step(lxc, ly);\n        float w = frente * cone(d, ly) + (1.0 - frente) * cone(d, lxc) + cilindro(d, ly) * cilindro(d, lxc) * 2.0;\n        vec4 c = texture(uQuadro, y);\n        soma += vec4(c.rgb * c.a, c.a) * w;\n        peso += w;\n    }\n    vec4 borrado = vec4(soma.rgb / max(soma.a, 1e-5), soma.a / peso);\n    if (uNegativo > 0.0) {\n        // Tirar borrão: o oposto do borrão, na medida — experimental.\n        borrado = clamp(c0 + (c0 - borrado) * uNegativo, 0.0, 1.0);\n    }\n    fragColor = protegido > 0.001 ? mix(borrado, c0, protegido) : borrado;\n}\n", "vetores-reconstruir"), 14);
            this.b = k9bVar2;
            return k9bVar2;
        } catch (Exception e) {
            Log.e("PasseDeVetores", "Os shaders do motion blur por vetores não compilaram", e);
            this.c = true;
            return null;
        }
    }
}
