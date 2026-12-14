package defpackage;

import android.opengl.GLES20;
import com.novaeditor.model.EstimadorDaOclusao;
import com.novaeditor.model.Mat4;
import com.novaeditor.model.QualidadeDaOclusao;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class k58 {
    private static final h58 Companion = new h58();
    public final bz8 a;
    public rr4 b;
    public rr4 c;
    public kx4 d;
    public kx4 e;
    public kx4 f;
    public rr4 g;
    public kx4 l;
    public kx4 m;
    public kx4 n;
    public kx4 o;
    public final float[] h = new float[16];
    public final float[] i = new float[16];
    public final float[] j = new float[4];
    public final HashMap k = new HashMap();
    public final float[] p = new float[16];
    public final HashMap q = new HashMap();

    public k58(bz8 bz8Var) {
        this.a = bz8Var;
    }

    public static void e(k58 k58Var) {
        long jNanoTime = System.nanoTime();
        HashMap map = k58Var.k;
        if (map.isEmpty() && k58Var.b == null) {
            return;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Map.Entry entry : map.entrySet()) {
            if (jNanoTime - ((i58) entry.getValue()).c >= 8000000000L) {
                linkedHashMap.put(entry.getKey(), entry.getValue());
            }
        }
        Iterator it = linkedHashMap.keySet().iterator();
        while (it.hasNext()) {
            i58 i58Var = (i58) map.remove((String) it.next());
            if (i58Var != null) {
                i58Var.a();
            }
        }
        if (map.isEmpty()) {
            k58Var.d();
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0198 A[Catch: all -> 0x01a3, TryCatch #0 {all -> 0x01a3, blocks: (B:99:0x017f, B:101:0x0198, B:107:0x01af, B:109:0x01b3, B:106:0x01ab), top: B:207:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:106:0x01ab A[Catch: all -> 0x01a3, TryCatch #0 {all -> 0x01a3, blocks: (B:99:0x017f, B:101:0x0198, B:107:0x01af, B:109:0x01b3, B:106:0x01ab), top: B:207:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:109:0x01b3 A[Catch: all -> 0x01a3, TRY_LEAVE, TryCatch #0 {all -> 0x01a3, blocks: (B:99:0x017f, B:101:0x0198, B:107:0x01af, B:109:0x01b3, B:106:0x01ab), top: B:207:0x017f }] */
    /* JADX WARN: Code duplicated, block: B:114:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:120:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:123:0x0200  */
    /* JADX WARN: Code duplicated, block: B:131:0x0211 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:132:0x0213 A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:137:0x0236 A[Catch: all -> 0x01cb, TRY_ENTER, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:139:0x023a A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:141:0x0285 A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:143:0x028d A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:146:0x02a5  */
    /* JADX WARN: Code duplicated, block: B:147:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:150:0x02ac A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:151:0x02af  */
    /* JADX WARN: Code duplicated, block: B:154:0x02c7 A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:155:0x02e1  */
    /* JADX WARN: Code duplicated, block: B:159:0x031d A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:160:0x0332  */
    /* JADX WARN: Code duplicated, block: B:163:0x033a A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:170:0x0347 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:171:0x0349 A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:173:0x0357  */
    /* JADX WARN: Code duplicated, block: B:176:0x035f A[Catch: all -> 0x01cb, TryCatch #3 {all -> 0x01cb, blocks: (B:111:0x01bf, B:115:0x01d5, B:118:0x01ec, B:121:0x01fb, B:124:0x0201, B:126:0x0208, B:128:0x020c, B:134:0x021d, B:137:0x0236, B:139:0x023a, B:140:0x0247, B:157:0x0318, B:159:0x031d, B:161:0x0336, B:163:0x033a, B:165:0x033e, B:167:0x0342, B:174:0x0358, B:176:0x035f, B:177:0x036e, B:181:0x03a7, B:171:0x0349, B:172:0x034c, B:141:0x0285, B:143:0x028d, B:144:0x029a, B:150:0x02ac, B:152:0x02b0, B:154:0x02c7, B:156:0x02e5, B:132:0x0213, B:133:0x0216), top: B:213:0x01bf }] */
    /* JADX WARN: Code duplicated, block: B:179:0x03a3  */
    /* JADX WARN: Code duplicated, block: B:180:0x03a6  */
    /* JADX WARN: Code duplicated, block: B:183:0x03af  */
    /* JADX WARN: Code duplicated, block: B:188:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:191:0x03cd  */
    /* JADX WARN: Code duplicated, block: B:203:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:54:0x00ca  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v21 */
    /* JADX WARN: Type inference failed for: r12v3 */
    /* JADX WARN: Type inference failed for: r12v4, types: [int] */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r45v0, types: [ss4] */
    public final int a(String str, int i, int i2, float[] fArr, float f, ev1 ev1Var, Long l, float[] fArr2, boolean z, j58 j58Var, ss4 ss4Var) throws Throwable {
        bz8 bz8Var;
        long j;
        boolean z2;
        int i3;
        boolean z3;
        ?? r12;
        int i4;
        QualidadeDaOclusao qualidadeDaOclusao;
        kx4 kx4Var;
        kx4 kx4Var2;
        float f2;
        int i5;
        int i6;
        rr4 rr4Var;
        float f3;
        String str2;
        int i7;
        kx4 kx4Var3;
        int i8;
        int i9;
        int i10;
        HashMap map;
        Long lValueOf;
        Object objL0;
        long j2;
        i58 i58Var;
        rr4 rr4Var2;
        rr4 rr4Var3;
        kx4 kx4Var4;
        rr4 rr4Var4;
        int i11;
        int i12;
        kx4 kx4Var5;
        fv1 fv1Var;
        rr4 rr4Var5;
        bz8 bz8Var2 = this.a;
        str.getClass();
        fArr.getClass();
        float f4 = ev1Var.f;
        fv1 fv1Var2 = ev1Var.g;
        fArr2.getClass();
        if (i <= 0 || i2 <= 0) {
            return 0;
        }
        long jNanoTime = System.nanoTime();
        HashMap map2 = this.k;
        i58 i58Var2 = (i58) map2.get(str);
        if (i58Var2 != null) {
            rr4 rr4Var6 = i58Var2.a;
            bz8Var = bz8Var2;
            if (rr4Var6.a != i || rr4Var6.b != i2) {
                i58Var2.a();
                map2.remove(str);
                i58Var2 = null;
            }
        } else {
            bz8Var = bz8Var2;
        }
        if (i58Var2 != null && l != null) {
            Long l2 = i58Var2.b;
            long jLongValue = l.longValue();
            if (l2 != null && l2.longValue() == jLongValue) {
                i58Var2.c = jNanoTime;
                if (j58Var != null && i58Var2.h != null) {
                    i58Var2.h = Long.valueOf(j58Var.a);
                }
                return i58Var2.a.d;
            }
        }
        if (j58Var == null && i58Var2 != null) {
            i58Var2.h = null;
        }
        if (!Mat4.INSTANCE.invert(this.p, fArr)) {
            return 0;
        }
        if (j58Var == null) {
            j = jNanoTime;
            z2 = false;
        } else {
            if ((i58Var2 != null ? i58Var2.d : null) == null || (rr4Var5 = i58Var2.d) == null || rr4Var5.a != i || rr4Var5.b != i2) {
                j = jNanoTime;
            } else {
                j = jNanoTime;
                long j3 = j58Var.a;
                Long l3 = i58Var2.h;
                long j4 = j58Var.b;
                if (l3 != null && j4 > 0 && Math.abs((j3 - l3.longValue()) - j4) <= j4 / 2) {
                    z2 = true;
                }
            }
            z2 = false;
        }
        boolean z4 = (j58Var == null || !j58Var.d || z2) ? false : true;
        int i13 = 2;
        if (z4) {
            QualidadeDaOclusao qualidadeDaOclusao2 = QualidadeDaOclusao.EXPORTACAO;
            qualidadeDaOclusao2.getClass();
            int i14 = gv1.a[qualidadeDaOclusao2.ordinal()];
            if (i14 == 1) {
                fv1Var = new fv1(0.25f, 8, 0);
            } else if (i14 == 2) {
                fv1Var = new fv1(0.5f, 12, 4);
            } else if (i14 == 3) {
                fv1Var = new fv1(1.0f, 16, 4);
            } else {
                if (i14 != 4) {
                    qj2.e();
                    return 0;
                }
                fv1Var = new fv1(1.0f, 24, 8);
            }
            if (fv1Var.b > fv1Var2.b) {
                fv1Var2 = fv1Var;
            }
        } else {
            z2 = z2;
            i13 = 2;
        }
        QualidadeDaOclusao qualidadeDaOclusao3 = z4 ? QualidadeDaOclusao.EXPORTACAO : ev1Var.i;
        boolean zGlIsEnabled = GLES20.glIsEnabled(3042);
        GLES20.glDisable(3042);
        try {
            rr4 rr4Var7 = this.b;
            try {
                try {
                    try {
                        if (rr4Var7 != null) {
                            i3 = 3042;
                            try {
                                if (rr4Var7.a != i || rr4Var7.b != i2) {
                                }
                                rr4Var7.a();
                                qualidadeDaOclusao = qualidadeDaOclusao3;
                                i4 = 33984;
                                GLES20.glClearColor(0.5f, 0.5f, 1.0f, 0.0f);
                                GLES20.glClearDepthf(1.0f);
                                GLES20.glClear(16640);
                                GLES20.glEnable(2929);
                                GLES20.glDepthFunc(515);
                                if (z) {
                                    GLES20.glEnable(2884);
                                    GLES20.glCullFace(1029);
                                } else {
                                    GLES20.glDisable(2884);
                                }
                                kx4Var = this.l;
                                if (kx4Var == null) {
                                    z3 = zGlIsEnabled;
                                    try {
                                        kx4 kx4Var6 = new kx4("#version 300 es\nlayout(location = 0) in vec3 aPosition;\nlayout(location = 1) in vec3 aNormal;\nlayout(location = 2) in vec4 aColor;\nlayout(location = 3) in vec2 aUv;\n\nuniform mat4 uMvp;\nuniform mat4 uModel;\n\nout vec3 vNormal;\nout vec3 vWorld;\nout vec4 vColor;\nout vec2 vUv;\n// A posição e a normal na caixa do próprio modelo (lado 1, centro na origem),\n// para as projeções do material (0.699.0): a textura gruda no objeto, não na cena.\nout vec3 vObjeto;\nout vec3 vNormalObjeto;\n\nvoid main() {\n    vColor = aColor;\n    vUv = aUv;\n    vObjeto = aPosition;\n    vNormalObjeto = aNormal;\n    // A normal é transformada pela MODELO, e não pela MVP: a projeção em\n    // perspectiva entortaria a direção dela e a luz andaria junto com a câmera.\n    //\n    // `uModel` leva da malha ao espaço da COMPOSIÇÃO — sem a câmera dentro. É o\n    // que mantém a luz parada na cena enquanto a câmera orbita o objeto.\n    vNormal = mat3(uModel) * aNormal;\n    vWorld = (uModel * vec4(aPosition, 1.0)).xyz;\n    gl_Position = uMvp * vec4(aPosition, 1.0);\n}\n", 8, "#version 300 es\nprecision highp float;\n\nin vec3 vNormal;\nin vec3 vWorld;\nin vec4 vColor;\nin vec2 vUv;\n\nuniform vec3 uEye;\n\nout vec4 fragColor;\n\nvoid main() {\n    vec3 n = normalize(vNormal);\n    // A normal que o AO usa aponta SEMPRE para quem olha: a face de trás (modo\n    // dois lados) e a normal invertida de um arquivo mal exportado orientariam\n    // o hemisfério para dentro da malha, e tudo sairia ocluído.\n    if (dot(n, uEye - vWorld) < 0.0) n = -n;\n    fragColor = vec4(n * 0.5 + 0.5, 1.0);\n}\n", "ao-geometria");
                                        this.l = kx4Var6;
                                        kx4Var2 = kx4Var6;
                                    } catch (Throwable th) {
                                        th = th;
                                        r12 = 36160;
                                        if (z3) {
                                            GLES20.glEnable(i3);
                                        }
                                        GLES20.glBindFramebuffer(r12, 0);
                                        GLES20.glActiveTexture(i4);
                                        throw th;
                                    }
                                } else {
                                    z3 = zGlIsEnabled;
                                    kx4Var2 = kx4Var;
                                }
                                kx4Var2.u();
                                f2 = fArr2[0];
                                kx4Var2.p("uEye", f2, fArr2[1], fArr2[i13]);
                                ss4Var.invoke(kx4Var2);
                                GLES20.glDisable(2929);
                                GLES20.glDisable(2884);
                                float f5 = fv1Var2.a;
                                i5 = (int) (i * f5);
                                if (i5 < 1) {
                                    i5 = 1;
                                }
                                i6 = (int) (i2 * f5);
                                if (i6 < 1) {
                                    i6 = 1;
                                }
                                rr4Var = this.c;
                                if (rr4Var != null || rr4Var.a != i5 || rr4Var.b != i6) {
                                    if (rr4Var != null) {
                                        rr4Var.i();
                                    }
                                    rr4Var = new rr4(i5, i6, 33321);
                                    this.c = rr4Var;
                                }
                                rr4Var.a();
                                f3 = ev1Var.b * f;
                                int i15 = i6;
                                str2 = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
                                int i16 = i5;
                                if (ev1Var.h == EstimadorDaOclusao.GTAO.ordinal()) {
                                    kx4Var5 = this.d;
                                    if (kx4Var5 == null) {
                                        kx4Var5 = new kx4(str2, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composição que está atrás deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A distância à lente: o w do clipe. Linear, positiva na frente da câmera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade é lida sem interpolação (do texel\n * inteiro); reconstruir a posição na UV quebrada põe o ponto fora da superfície\n * — num chão visto de raspão, ele \"sobe\" e vira horizonte falso. Medido na\n * simulação do GTAO: o chão aberto saía com 10% de oclusão só por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nuniform int uFatias;\nuniform int uPassos;\nuniform float uRaio;\nuniform vec3 uOlho;\n\nconst float PI_AO = 3.14159265359;\nconst float HALF_PI_AO = 1.57079632679;\n\nfloat bayer4(ivec2 p) {\n    int i = (p.y & 3) * 4 + (p.x & 3);\n    const float M[16] = float[16](\n         0.0,  8.0,  2.0, 10.0,\n        12.0,  4.0, 14.0,  6.0,\n         3.0, 11.0,  1.0,  9.0,\n        15.0,  7.0, 13.0,  5.0\n    );\n    return (M[i] + 0.5) / 16.0;\n}\n\nvec2 projetarNaTela(vec3 q) {\n    vec4 c = uVP * vec4(q, 1.0);\n    return c.xy / c.w * 0.5 + 0.5;\n}\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    vec3 N = normalEm(vTexCoord);\n    vec3 V = normalize(uOlho - P);\n\n    // Queda do XeGTAO: amostras além de ~40% do raio contam cada vez menos.\n    float faixaDaQueda = 0.615 * uRaio;\n    float quedaMul = -1.0 / faixaDaQueda;\n    float quedaAdd = (uRaio - faixaDaQueda) / faixaDaQueda + 1.0;\n\n    ivec2 px = ivec2(gl_FragCoord.xy);\n    float ruidoDaFatia = bayer4(px);\n    float ruidoDoPasso = bayer4(px.yx + ivec2(1, 2));\n\n    float visibilidade = 0.0;\n    // A mesma soma com os horizontes no chão (nada ocluindo). Dividir por ela\n    // tira o viés das fatias uniformes na TELA — que não são uniformes em\n    // volta da visão fora do centro, e escureciam uma superfície de raspão\n    // sem nada em cima (0,93 num chão aberto, na simulação). Com a divisão,\n    // superfície aberta dá 1.\n    float visibilidadeLivre = 0.0;\n    int fatias = max(uFatias, 1);\n    for (int s = 0; s < 8; s++) {\n        if (s >= fatias) break;\n        float phi = (float(s) + ruidoDaFatia) / float(fatias) * PI_AO;\n        vec2 omega = vec2(cos(phi), sin(phi));\n\n        // A direção 3D de \"andar na tela por omega\", no mesmo plano de distância.\n        vec2 vizinho = vTexCoord + omega * 0.01;\n        vec3 direcao = normalize(posicaoEm(vizinho, d) - P);\n        vec3 ortogonal = direcao - dot(direcao, V) * V;\n        vec3 eixo = normalize(cross(ortogonal, V));\n        vec3 normalProjetada = N - eixo * dot(N, eixo);\n        float compDaNormal = length(normalProjetada);\n        if (compDaNormal < 1e-4) continue;\n\n        float sinal = sign(dot(ortogonal, normalProjetada));\n        float cosN = clamp(dot(normalProjetada, V) / compDaNormal, 0.0, 1.0);\n        float n = sinal * acos(cosN);\n\n        float cosBaixo0 = cos(n + HALF_PI_AO);\n        float cosBaixo1 = cos(n - HALF_PI_AO);\n        float horizonte0 = cosBaixo0;\n        float horizonte1 = cosBaixo1;\n\n        // Quanto o raio ocupa na tela, nesta direção.\n        vec2 alcanceUv = projetarNaTela(P + direcao * uRaio) - vTexCoord;\n\n        for (int j = 0; j < 16; j++) {\n            if (j >= uPassos) break;\n            float t = (float(j) + ruidoDoPasso) / float(uPassos);\n            t *= t; // mais amostras perto do ponto\n            vec2 deslocamento = alcanceUv * t;\n            // Pelo menos um pixel adiante: a amostra no próprio pixel é o ponto.\n            deslocamento += sign(alcanceUv) / vec2(textureSize(uProfundidade, 0)) * 0.5;\n\n            vec2 uv0 = vTexCoord + deslocamento;\n            vec2 uv1 = vTexCoord - deslocamento;\n            bool dentro0 = uv0 == clamp(uv0, 0.0, 1.0);\n            bool dentro1 = uv1 == clamp(uv1, 0.0, 1.0);\n            uv0 = centroDoTexel(uv0);\n            uv1 = centroDoTexel(uv1);\n\n            float d0 = textureLod(uProfundidade, uv0, 0.0).r;\n            float d1 = textureLod(uProfundidade, uv1, 0.0).r;\n            if (d0 < 1.0 && dentro0) {\n                vec3 delta = posicaoEm(uv0, d0) - P;\n                float dist = length(delta);\n                float peso = clamp(dist * quedaMul + quedaAdd, 0.0, 1.0);\n                float c = mix(cosBaixo0, dot(delta / max(dist, 1e-5), V), peso);\n                horizonte0 = max(horizonte0, c);\n            }\n            if (d1 < 1.0 && dentro1) {\n                vec3 delta = posicaoEm(uv1, d1) - P;\n                float dist = length(delta);\n                float peso = clamp(dist * quedaMul + quedaAdd, 0.0, 1.0);\n                float c = mix(cosBaixo1, dot(delta / max(dist, 1e-5), V), peso);\n                horizonte1 = max(horizonte1, c);\n            }\n        }\n\n        // O lado \"+omega\" é o horizonte 0 (ângulo positivo); o outro, negativo.\n        float h0 = -acos(clamp(horizonte1, -1.0, 1.0));\n        float h1 = acos(clamp(horizonte0, -1.0, 1.0));\n        h0 = n + clamp(h0 - n, -HALF_PI_AO, HALF_PI_AO);\n        h1 = n + clamp(h1 - n, -HALF_PI_AO, HALF_PI_AO);\n\n        float arco0 = (cosN + 2.0 * h0 * sin(n) - cos(2.0 * h0 - n)) / 4.0;\n        float arco1 = (cosN + 2.0 * h1 * sin(n) - cos(2.0 * h1 - n)) / 4.0;\n        visibilidade += compDaNormal * (arco0 + arco1);\n\n        float livre0 = n - HALF_PI_AO;\n        float livre1 = n + HALF_PI_AO;\n        visibilidadeLivre += compDaNormal * (\n            (cosN + 2.0 * livre0 * sin(n) - cos(2.0 * livre0 - n)) +\n            (cosN + 2.0 * livre1 * sin(n) - cos(2.0 * livre1 - n))\n        ) / 4.0;\n    }\n    float ao = clamp(visibilidade / max(visibilidadeLivre, 1e-4), 0.0, 1.0);\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n", "ao-gtao");
                                        this.d = kx4Var5;
                                    }
                                    kx4Var5.u();
                                    b(kx4Var5, rr4Var7, fArr);
                                    w08 w08VarJ = hv1.J(qualidadeDaOclusao);
                                    int iIntValue = ((Number) w08VarJ.f).intValue();
                                    int iIntValue2 = ((Number) w08VarJ.i).intValue();
                                    kx4Var5.h(iIntValue, "uFatias");
                                    kx4Var5.h(iIntValue2, "uPassos");
                                    kx4Var5.f("uRaio", f3);
                                    i7 = 1;
                                    kx4Var5.p("uOlho", fArr2[0], fArr2[1], fArr2[i13]);
                                    str2 = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
                                } else {
                                    i7 = 1;
                                    kx4Var3 = this.m;
                                    if (kx4Var3 == null) {
                                        kx4Var3 = new kx4(str2, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composição que está atrás deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A distância à lente: o w do clipe. Linear, positiva na frente da câmera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade é lida sem interpolação (do texel\n * inteiro); reconstruir a posição na UV quebrada põe o ponto fora da superfície\n * — num chão visto de raspão, ele \"sobe\" e vira horizonte falso. Medido na\n * simulação do GTAO: o chão aberto saía com 10% de oclusão só por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nconst int MAX_AMOSTRAS_AO = 32;\nuniform vec3 uKernel[MAX_AMOSTRAS_AO];\nuniform int uAmostras;\nuniform int uAmostrasContato;\nuniform float uRaio;\nuniform float uRaioContato;\nuniform float uVies;\nuniform float uForcaContato;\nuniform int uQueda;\n\n/**\n * Ruído de rotação 4×4 PRESO À TELA (Bayer), e não sorteado por quadro: com\n * câmera e objeto parados, o AO sai idêntico entre quadros — prévia e\n * exportação iguais pixel a pixel. A limpeza 4×4 apaga o padrão.\n */\nfloat bayer4(ivec2 p) {\n    int i = (p.y & 3) * 4 + (p.x & 3);\n    const float M[16] = float[16](\n         0.0,  8.0,  2.0, 10.0,\n        12.0,  4.0, 14.0,  6.0,\n         3.0, 11.0,  1.0,  9.0,\n        15.0,  7.0, 13.0,  5.0\n    );\n    return (M[i] + 0.5) / 16.0;\n}\n\n/** Quanto uma amostra a [t] (0..1 do raio) pesa. 0 Linear, 1 Suave, 2 Exponencial. */\nfloat pesoDaQueda(float t) {\n    if (uQueda == 0) return 1.0 - 0.75 * t;\n    if (uQueda == 2) return exp(-2.5 * t);\n    return 1.0 - 0.75 * t * t * (3.0 - 2.0 * t);\n}\n\nfloat ocluir(vec3 P, float zP, mat3 tbn, float raio, int inicio, int quantas) {\n    float occ = 0.0;\n    float total = 0.0;\n    for (int i = 0; i < MAX_AMOSTRAS_AO; i++) {\n        if (i >= quantas) break;\n        vec3 k = uKernel[inicio + i];\n        float peso = pesoDaQueda(clamp(length(k), 0.0, 1.0));\n        total += peso;\n\n        vec3 Q = P + tbn * k * raio;\n        vec4 clip = uVP * vec4(Q, 1.0);\n        if (clip.w <= 0.0) continue;\n        vec2 suv = clip.xy / clip.w * 0.5 + 0.5;\n        if (suv.x < 0.0 || suv.y < 0.0 || suv.x > 1.0 || suv.y > 1.0) continue;\n\n        suv = centroDoTexel(suv);\n        float d = textureLod(uProfundidade, suv, 0.0).r;\n        // Fundo: não há superfície ali para bloquear nada.\n        if (d >= 1.0) continue;\n        float zCena = distanciaDaLente(posicaoEm(suv, d));\n\n        // Correção 1 do plano: o alcance CAI com a distância entre o ponto e a\n        // superfície encontrada. Uma superfície muito atrás (outra parte da\n        // cena, lá no fundo) não oclui — é isto que evita o halo na silhueta.\n        float alcance = smoothstep(0.0, 1.0, raio / max(abs(zP - zCena), 1e-4));\n\n        // Correção 2: bloqueada quando a cena está NA FRENTE da amostra (mais\n        // perto da lente), com o viés contra a auto-oclusão.\n        occ += (zCena <= clip.w - uVies ? 1.0 : 0.0) * alcance * peso;\n    }\n    return total > 0.0 ? occ / total : 0.0;\n}\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    float zP = distanciaDaLente(P);\n    vec3 n = normalEm(vTexCoord);\n\n    // A TBN com a rotação do ruído: Gram-Schmidt de um vetor girado contra a normal.\n    float ang = bayer4(ivec2(gl_FragCoord.xy)) * 6.28318530718;\n    vec3 giro = vec3(cos(ang), sin(ang), 0.0);\n    vec3 t = giro - n * dot(giro, n);\n    if (dot(t, t) < 1e-4) {\n        giro = vec3(0.0, cos(ang), sin(ang));\n        t = giro - n * dot(giro, n);\n    }\n    t = normalize(t);\n    mat3 tbn = mat3(t, cross(n, t), n);\n\n    float ao = 1.0 - ocluir(P, zP, tbn, uRaio, 0, uAmostras);\n\n    // AO de contato: raio pequeno, combinado pelo MÍNIMO — reforça pé no chão e\n    // dobras sem escurecer o resto.\n    if (uAmostrasContato > 0 && uForcaContato > 0.0) {\n        float contato = 1.0 - ocluir(P, zP, tbn, uRaioContato, uAmostras, uAmostrasContato);\n        ao = min(ao, mix(1.0, contato, uForcaContato));\n    }\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n", "ao-ssao");
                                        this.m = kx4Var3;
                                    }
                                    kx4Var3.u();
                                    b(kx4Var3, rr4Var7, fArr);
                                    i8 = fv1Var2.b;
                                    if (i8 < 4) {
                                        i9 = 4;
                                    } else {
                                        i9 = i8;
                                    }
                                    if (f4 > 0) {
                                        i10 = fv1Var2.c;
                                    } else {
                                        i10 = 0;
                                    }
                                    map = this.q;
                                    lValueOf = Long.valueOf((((long) i9) << 32) | ((long) i10));
                                    objL0 = map.get(lValueOf);
                                    if (objL0 == null) {
                                        objL0 = ka0.L0(hv1.V(i9, 1313822273L), hv1.V(i10, 1313803291L));
                                        map.put(lValueOf, objL0);
                                    }
                                    kx4Var3.q(i9 + i10, "uKernel", (float[]) objL0);
                                    kx4Var3.h(i9, "uAmostras");
                                    kx4Var3.h(i10, "uAmostrasContato");
                                    kx4Var3.f("uRaio", f3);
                                    kx4Var3.f("uRaioContato", 0.125f * f3);
                                    kx4Var3.f("uVies", ev1Var.e * f);
                                    kx4Var3.f("uForcaContato", f4);
                                    kx4Var3.h(ev1Var.d, "uQueda");
                                }
                                bz8Var.a();
                                if (i58Var2 == 0) {
                                    j2 = j;
                                    i58Var = new i58(j2, new rr4(i, i2, 33321));
                                    map2.put(str, i58Var);
                                } else {
                                    j2 = j;
                                    i58Var = i58Var2;
                                }
                                rr4Var2 = i58Var.a;
                                if (j58Var != null) {
                                    rr4Var3 = this.g;
                                    if (rr4Var3 != null || rr4Var3.a != i || rr4Var3.b != i2) {
                                        if (rr4Var3 != null) {
                                            rr4Var3.i();
                                        }
                                        rr4Var3 = new rr4(i, i2, 33321);
                                        this.g = rr4Var3;
                                    }
                                } else {
                                    rr4Var3 = rr4Var2;
                                }
                                rr4Var3.a();
                                kx4Var4 = this.n;
                                if (kx4Var4 == null) {
                                    kx4Var4 = new kx4(str2, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composição que está atrás deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A distância à lente: o w do clipe. Linear, positiva na frente da câmera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade é lida sem interpolação (do texel\n * inteiro); reconstruir a posição na UV quebrada põe o ponto fora da superfície\n * — num chão visto de raspão, ele \"sobe\" e vira horizonte falso. Medido na\n * simulação do GTAO: o chão aberto saía com 10% de oclusão só por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nuniform sampler2D uAO;\nuniform vec2 uTamanhoAO;\nuniform float uRaio;\nuniform float uIntensidade;\nuniform float uContraste;\n/** Falso com a estabilidade temporal: a curva entra depois do histórico, em [CURVA_FRAGMENT]. */\nuniform bool uAplicarCurva;\n\n/**\n * A limpeza 4×4 e a ampliação ao tamanho cheio, no mesmo passe.\n *\n * Os 4×4 texels do AO reduzido em volta deste pixel — a largura EXATA do ruído\n * de rotação, que é o que apaga o padrão —, cada um pesado pela semelhança de\n * profundidade e de normal com este pixel. Na borda de um objeto, o vizinho do\n * outro lado tem profundidade diferente e peso zero: o AO não vaza pela\n * silhueta, e a ampliação não borra a borda.\n */\nvoid main() {\n    float d0 = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d0 >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    float z0 = distanciaDaLente(posicaoEm(vTexCoord, d0));\n    vec3 n0 = normalEm(vTexCoord);\n    // Tolerância de profundidade JUSTA, e quase independente do raio. Era\n    // `max(raio/2, …)`: com raio grande, a limpeza misturava o AO através de\n    // degraus inteiros de profundidade — a sombra vazava para fora do canto e\n    // saía \"esfumaçada\" (relato de 29/09/2026).\n    float tolerancia = z0 * 0.003 + uRaio * 0.05;\n\n    vec2 base = vTexCoord * uTamanhoAO - 0.5;\n    vec2 origem = floor(base) - 1.0;\n    float soma = 0.0;\n    float peso = 0.0;\n    for (int j = 0; j < 4; j++) {\n        for (int i = 0; i < 4; i++) {\n            vec2 texel = origem + vec2(float(i), float(j));\n            vec2 uv = (texel + 0.5) / uTamanhoAO;\n            if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) continue;\n            float d = textureLod(uProfundidade, uv, 0.0).r;\n            if (d >= 1.0) continue;\n            float z = distanciaDaLente(posicaoEm(uv, d));\n            float w = exp(-abs(z - z0) / tolerancia);\n            w *= pow(max(dot(normalEm(uv), n0), 0.0), 16.0);\n            // Um pouco de tenda no espaço, para a ampliação não sair em blocos —\n            // estreita, para não virar mais um desfoque.\n            w *= max(1.0 - length(texel - base) / 2.5, 0.02);\n            soma += textureLod(uAO, uv, 0.0).r * w;\n            peso += w;\n        }\n    }\n    float ao = peso > 1e-4 ? soma / peso : textureLod(uAO, vTexCoord, 0.0).r;\n\n    if (uAplicarCurva) {\n        ao = pow(clamp(ao, 0.0, 1.0), uContraste);\n        ao = clamp(1.0 - (1.0 - ao) * uIntensidade, 0.0, 1.0);\n    }\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n", "ao-limpeza");
                                    this.n = kx4Var4;
                                }
                                kx4Var4.u();
                                rr4Var4 = rr4Var7;
                                b(kx4Var4, rr4Var4, fArr);
                                kx4Var4.l(rr4Var.d, i13, "uAO");
                                kx4Var4.n("uTamanhoAO", i16, i15);
                                kx4Var4.f("uRaio", f3);
                                kx4Var4.f("uIntensidade", ev1Var.a);
                                kx4Var4.f("uContraste", ev1Var.c);
                                if (j58Var == null) {
                                    i11 = i7;
                                } else {
                                    i11 = 0;
                                }
                                kx4Var4.h(i11, "uAplicarCurva");
                                bz8Var.a();
                                if (j58Var != null) {
                                    i12 = 36160;
                                    c(i58Var, j58Var, z2, rr4Var4, rr4Var3, fArr, f, ev1Var);
                                } else {
                                    i12 = 36160;
                                }
                                i58Var.b = l;
                                i58Var.c = j2;
                                int i17 = rr4Var2.d;
                                if (z3) {
                                    GLES20.glEnable(i3);
                                }
                                GLES20.glBindFramebuffer(i12, 0);
                                GLES20.glActiveTexture(33984);
                                return i17;
                            } catch (Throwable th2) {
                                th = th2;
                                z3 = zGlIsEnabled;
                                r12 = 36160;
                                i4 = 33984;
                                if (z3) {
                                    GLES20.glEnable(i3);
                                }
                                GLES20.glBindFramebuffer(r12, 0);
                                GLES20.glActiveTexture(i4);
                                throw th;
                            }
                        }
                        i3 = 3042;
                        ss4Var.invoke(kx4Var2);
                        GLES20.glDisable(2929);
                        GLES20.glDisable(2884);
                        float f6 = fv1Var2.a;
                        i5 = (int) (i * f6);
                        if (i5 < 1) {
                            i5 = 1;
                        }
                        i6 = (int) (i2 * f6);
                        if (i6 < 1) {
                            i6 = 1;
                        }
                        rr4Var = this.c;
                        if (rr4Var != null) {
                            if (rr4Var != null) {
                                rr4Var.i();
                            }
                            rr4Var = new rr4(i5, i6, 33321);
                            this.c = rr4Var;
                        } else {
                            if (rr4Var != null) {
                                rr4Var.i();
                            }
                            rr4Var = new rr4(i5, i6, 33321);
                            this.c = rr4Var;
                        }
                        rr4Var.a();
                        f3 = ev1Var.b * f;
                        int i18 = i6;
                        str2 = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
                        int i19 = i5;
                        if (ev1Var.h == EstimadorDaOclusao.GTAO.ordinal()) {
                            kx4Var5 = this.d;
                            if (kx4Var5 == null) {
                                kx4Var5 = new kx4(str2, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composição que está atrás deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A distância à lente: o w do clipe. Linear, positiva na frente da câmera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade é lida sem interpolação (do texel\n * inteiro); reconstruir a posição na UV quebrada põe o ponto fora da superfície\n * — num chão visto de raspão, ele \"sobe\" e vira horizonte falso. Medido na\n * simulação do GTAO: o chão aberto saía com 10% de oclusão só por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nuniform int uFatias;\nuniform int uPassos;\nuniform float uRaio;\nuniform vec3 uOlho;\n\nconst float PI_AO = 3.14159265359;\nconst float HALF_PI_AO = 1.57079632679;\n\nfloat bayer4(ivec2 p) {\n    int i = (p.y & 3) * 4 + (p.x & 3);\n    const float M[16] = float[16](\n         0.0,  8.0,  2.0, 10.0,\n        12.0,  4.0, 14.0,  6.0,\n         3.0, 11.0,  1.0,  9.0,\n        15.0,  7.0, 13.0,  5.0\n    );\n    return (M[i] + 0.5) / 16.0;\n}\n\nvec2 projetarNaTela(vec3 q) {\n    vec4 c = uVP * vec4(q, 1.0);\n    return c.xy / c.w * 0.5 + 0.5;\n}\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    vec3 N = normalEm(vTexCoord);\n    vec3 V = normalize(uOlho - P);\n\n    // Queda do XeGTAO: amostras além de ~40% do raio contam cada vez menos.\n    float faixaDaQueda = 0.615 * uRaio;\n    float quedaMul = -1.0 / faixaDaQueda;\n    float quedaAdd = (uRaio - faixaDaQueda) / faixaDaQueda + 1.0;\n\n    ivec2 px = ivec2(gl_FragCoord.xy);\n    float ruidoDaFatia = bayer4(px);\n    float ruidoDoPasso = bayer4(px.yx + ivec2(1, 2));\n\n    float visibilidade = 0.0;\n    // A mesma soma com os horizontes no chão (nada ocluindo). Dividir por ela\n    // tira o viés das fatias uniformes na TELA — que não são uniformes em\n    // volta da visão fora do centro, e escureciam uma superfície de raspão\n    // sem nada em cima (0,93 num chão aberto, na simulação). Com a divisão,\n    // superfície aberta dá 1.\n    float visibilidadeLivre = 0.0;\n    int fatias = max(uFatias, 1);\n    for (int s = 0; s < 8; s++) {\n        if (s >= fatias) break;\n        float phi = (float(s) + ruidoDaFatia) / float(fatias) * PI_AO;\n        vec2 omega = vec2(cos(phi), sin(phi));\n\n        // A direção 3D de \"andar na tela por omega\", no mesmo plano de distância.\n        vec2 vizinho = vTexCoord + omega * 0.01;\n        vec3 direcao = normalize(posicaoEm(vizinho, d) - P);\n        vec3 ortogonal = direcao - dot(direcao, V) * V;\n        vec3 eixo = normalize(cross(ortogonal, V));\n        vec3 normalProjetada = N - eixo * dot(N, eixo);\n        float compDaNormal = length(normalProjetada);\n        if (compDaNormal < 1e-4) continue;\n\n        float sinal = sign(dot(ortogonal, normalProjetada));\n        float cosN = clamp(dot(normalProjetada, V) / compDaNormal, 0.0, 1.0);\n        float n = sinal * acos(cosN);\n\n        float cosBaixo0 = cos(n + HALF_PI_AO);\n        float cosBaixo1 = cos(n - HALF_PI_AO);\n        float horizonte0 = cosBaixo0;\n        float horizonte1 = cosBaixo1;\n\n        // Quanto o raio ocupa na tela, nesta direção.\n        vec2 alcanceUv = projetarNaTela(P + direcao * uRaio) - vTexCoord;\n\n        for (int j = 0; j < 16; j++) {\n            if (j >= uPassos) break;\n            float t = (float(j) + ruidoDoPasso) / float(uPassos);\n            t *= t; // mais amostras perto do ponto\n            vec2 deslocamento = alcanceUv * t;\n            // Pelo menos um pixel adiante: a amostra no próprio pixel é o ponto.\n            deslocamento += sign(alcanceUv) / vec2(textureSize(uProfundidade, 0)) * 0.5;\n\n            vec2 uv0 = vTexCoord + deslocamento;\n            vec2 uv1 = vTexCoord - deslocamento;\n            bool dentro0 = uv0 == clamp(uv0, 0.0, 1.0);\n            bool dentro1 = uv1 == clamp(uv1, 0.0, 1.0);\n            uv0 = centroDoTexel(uv0);\n            uv1 = centroDoTexel(uv1);\n\n            float d0 = textureLod(uProfundidade, uv0, 0.0).r;\n            float d1 = textureLod(uProfundidade, uv1, 0.0).r;\n            if (d0 < 1.0 && dentro0) {\n                vec3 delta = posicaoEm(uv0, d0) - P;\n                float dist = length(delta);\n                float peso = clamp(dist * quedaMul + quedaAdd, 0.0, 1.0);\n                float c = mix(cosBaixo0, dot(delta / max(dist, 1e-5), V), peso);\n                horizonte0 = max(horizonte0, c);\n            }\n            if (d1 < 1.0 && dentro1) {\n                vec3 delta = posicaoEm(uv1, d1) - P;\n                float dist = length(delta);\n                float peso = clamp(dist * quedaMul + quedaAdd, 0.0, 1.0);\n                float c = mix(cosBaixo1, dot(delta / max(dist, 1e-5), V), peso);\n                horizonte1 = max(horizonte1, c);\n            }\n        }\n\n        // O lado \"+omega\" é o horizonte 0 (ângulo positivo); o outro, negativo.\n        float h0 = -acos(clamp(horizonte1, -1.0, 1.0));\n        float h1 = acos(clamp(horizonte0, -1.0, 1.0));\n        h0 = n + clamp(h0 - n, -HALF_PI_AO, HALF_PI_AO);\n        h1 = n + clamp(h1 - n, -HALF_PI_AO, HALF_PI_AO);\n\n        float arco0 = (cosN + 2.0 * h0 * sin(n) - cos(2.0 * h0 - n)) / 4.0;\n        float arco1 = (cosN + 2.0 * h1 * sin(n) - cos(2.0 * h1 - n)) / 4.0;\n        visibilidade += compDaNormal * (arco0 + arco1);\n\n        float livre0 = n - HALF_PI_AO;\n        float livre1 = n + HALF_PI_AO;\n        visibilidadeLivre += compDaNormal * (\n            (cosN + 2.0 * livre0 * sin(n) - cos(2.0 * livre0 - n)) +\n            (cosN + 2.0 * livre1 * sin(n) - cos(2.0 * livre1 - n))\n        ) / 4.0;\n    }\n    float ao = clamp(visibilidade / max(visibilidadeLivre, 1e-4), 0.0, 1.0);\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n", "ao-gtao");
                                this.d = kx4Var5;
                            }
                            kx4Var5.u();
                            b(kx4Var5, rr4Var7, fArr);
                            w08 w08VarJ2 = hv1.J(qualidadeDaOclusao);
                            int iIntValue3 = ((Number) w08VarJ2.f).intValue();
                            int iIntValue4 = ((Number) w08VarJ2.i).intValue();
                            kx4Var5.h(iIntValue3, "uFatias");
                            kx4Var5.h(iIntValue4, "uPassos");
                            kx4Var5.f("uRaio", f3);
                            i7 = 1;
                            kx4Var5.p("uOlho", fArr2[0], fArr2[1], fArr2[i13]);
                            str2 = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
                        } else {
                            i7 = 1;
                            kx4Var3 = this.m;
                            if (kx4Var3 == null) {
                                kx4Var3 = new kx4(str2, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composição que está atrás deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A distância à lente: o w do clipe. Linear, positiva na frente da câmera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade é lida sem interpolação (do texel\n * inteiro); reconstruir a posição na UV quebrada põe o ponto fora da superfície\n * — num chão visto de raspão, ele \"sobe\" e vira horizonte falso. Medido na\n * simulação do GTAO: o chão aberto saía com 10% de oclusão só por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nconst int MAX_AMOSTRAS_AO = 32;\nuniform vec3 uKernel[MAX_AMOSTRAS_AO];\nuniform int uAmostras;\nuniform int uAmostrasContato;\nuniform float uRaio;\nuniform float uRaioContato;\nuniform float uVies;\nuniform float uForcaContato;\nuniform int uQueda;\n\n/**\n * Ruído de rotação 4×4 PRESO À TELA (Bayer), e não sorteado por quadro: com\n * câmera e objeto parados, o AO sai idêntico entre quadros — prévia e\n * exportação iguais pixel a pixel. A limpeza 4×4 apaga o padrão.\n */\nfloat bayer4(ivec2 p) {\n    int i = (p.y & 3) * 4 + (p.x & 3);\n    const float M[16] = float[16](\n         0.0,  8.0,  2.0, 10.0,\n        12.0,  4.0, 14.0,  6.0,\n         3.0, 11.0,  1.0,  9.0,\n        15.0,  7.0, 13.0,  5.0\n    );\n    return (M[i] + 0.5) / 16.0;\n}\n\n/** Quanto uma amostra a [t] (0..1 do raio) pesa. 0 Linear, 1 Suave, 2 Exponencial. */\nfloat pesoDaQueda(float t) {\n    if (uQueda == 0) return 1.0 - 0.75 * t;\n    if (uQueda == 2) return exp(-2.5 * t);\n    return 1.0 - 0.75 * t * t * (3.0 - 2.0 * t);\n}\n\nfloat ocluir(vec3 P, float zP, mat3 tbn, float raio, int inicio, int quantas) {\n    float occ = 0.0;\n    float total = 0.0;\n    for (int i = 0; i < MAX_AMOSTRAS_AO; i++) {\n        if (i >= quantas) break;\n        vec3 k = uKernel[inicio + i];\n        float peso = pesoDaQueda(clamp(length(k), 0.0, 1.0));\n        total += peso;\n\n        vec3 Q = P + tbn * k * raio;\n        vec4 clip = uVP * vec4(Q, 1.0);\n        if (clip.w <= 0.0) continue;\n        vec2 suv = clip.xy / clip.w * 0.5 + 0.5;\n        if (suv.x < 0.0 || suv.y < 0.0 || suv.x > 1.0 || suv.y > 1.0) continue;\n\n        suv = centroDoTexel(suv);\n        float d = textureLod(uProfundidade, suv, 0.0).r;\n        // Fundo: não há superfície ali para bloquear nada.\n        if (d >= 1.0) continue;\n        float zCena = distanciaDaLente(posicaoEm(suv, d));\n\n        // Correção 1 do plano: o alcance CAI com a distância entre o ponto e a\n        // superfície encontrada. Uma superfície muito atrás (outra parte da\n        // cena, lá no fundo) não oclui — é isto que evita o halo na silhueta.\n        float alcance = smoothstep(0.0, 1.0, raio / max(abs(zP - zCena), 1e-4));\n\n        // Correção 2: bloqueada quando a cena está NA FRENTE da amostra (mais\n        // perto da lente), com o viés contra a auto-oclusão.\n        occ += (zCena <= clip.w - uVies ? 1.0 : 0.0) * alcance * peso;\n    }\n    return total > 0.0 ? occ / total : 0.0;\n}\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    float zP = distanciaDaLente(P);\n    vec3 n = normalEm(vTexCoord);\n\n    // A TBN com a rotação do ruído: Gram-Schmidt de um vetor girado contra a normal.\n    float ang = bayer4(ivec2(gl_FragCoord.xy)) * 6.28318530718;\n    vec3 giro = vec3(cos(ang), sin(ang), 0.0);\n    vec3 t = giro - n * dot(giro, n);\n    if (dot(t, t) < 1e-4) {\n        giro = vec3(0.0, cos(ang), sin(ang));\n        t = giro - n * dot(giro, n);\n    }\n    t = normalize(t);\n    mat3 tbn = mat3(t, cross(n, t), n);\n\n    float ao = 1.0 - ocluir(P, zP, tbn, uRaio, 0, uAmostras);\n\n    // AO de contato: raio pequeno, combinado pelo MÍNIMO — reforça pé no chão e\n    // dobras sem escurecer o resto.\n    if (uAmostrasContato > 0 && uForcaContato > 0.0) {\n        float contato = 1.0 - ocluir(P, zP, tbn, uRaioContato, uAmostras, uAmostrasContato);\n        ao = min(ao, mix(1.0, contato, uForcaContato));\n    }\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n", "ao-ssao");
                                this.m = kx4Var3;
                            }
                            kx4Var3.u();
                            b(kx4Var3, rr4Var7, fArr);
                            i8 = fv1Var2.b;
                            if (i8 < 4) {
                                i9 = 4;
                            } else {
                                i9 = i8;
                            }
                            if (f4 > 0) {
                                i10 = fv1Var2.c;
                            } else {
                                i10 = 0;
                            }
                            map = this.q;
                            lValueOf = Long.valueOf((((long) i9) << 32) | ((long) i10));
                            objL0 = map.get(lValueOf);
                            if (objL0 == null) {
                                objL0 = ka0.L0(hv1.V(i9, 1313822273L), hv1.V(i10, 1313803291L));
                                map.put(lValueOf, objL0);
                            }
                            kx4Var3.q(i9 + i10, "uKernel", (float[]) objL0);
                            kx4Var3.h(i9, "uAmostras");
                            kx4Var3.h(i10, "uAmostrasContato");
                            kx4Var3.f("uRaio", f3);
                            kx4Var3.f("uRaioContato", 0.125f * f3);
                            kx4Var3.f("uVies", ev1Var.e * f);
                            kx4Var3.f("uForcaContato", f4);
                            kx4Var3.h(ev1Var.d, "uQueda");
                        }
                        bz8Var.a();
                        if (i58Var2 == 0) {
                            j2 = j;
                            i58Var = new i58(j2, new rr4(i, i2, 33321));
                            map2.put(str, i58Var);
                        } else {
                            j2 = j;
                            i58Var = i58Var2;
                        }
                        rr4Var2 = i58Var.a;
                        if (j58Var != null) {
                            rr4Var3 = this.g;
                            if (rr4Var3 != null) {
                                if (rr4Var3 != null) {
                                    rr4Var3.i();
                                }
                                rr4Var3 = new rr4(i, i2, 33321);
                                this.g = rr4Var3;
                            } else {
                                if (rr4Var3 != null) {
                                    rr4Var3.i();
                                }
                                rr4Var3 = new rr4(i, i2, 33321);
                                this.g = rr4Var3;
                            }
                        } else {
                            rr4Var3 = rr4Var2;
                        }
                        rr4Var3.a();
                        kx4Var4 = this.n;
                        if (kx4Var4 == null) {
                            kx4Var4 = new kx4(str2, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composição que está atrás deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A distância à lente: o w do clipe. Linear, positiva na frente da câmera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade é lida sem interpolação (do texel\n * inteiro); reconstruir a posição na UV quebrada põe o ponto fora da superfície\n * — num chão visto de raspão, ele \"sobe\" e vira horizonte falso. Medido na\n * simulação do GTAO: o chão aberto saía com 10% de oclusão só por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nuniform sampler2D uAO;\nuniform vec2 uTamanhoAO;\nuniform float uRaio;\nuniform float uIntensidade;\nuniform float uContraste;\n/** Falso com a estabilidade temporal: a curva entra depois do histórico, em [CURVA_FRAGMENT]. */\nuniform bool uAplicarCurva;\n\n/**\n * A limpeza 4×4 e a ampliação ao tamanho cheio, no mesmo passe.\n *\n * Os 4×4 texels do AO reduzido em volta deste pixel — a largura EXATA do ruído\n * de rotação, que é o que apaga o padrão —, cada um pesado pela semelhança de\n * profundidade e de normal com este pixel. Na borda de um objeto, o vizinho do\n * outro lado tem profundidade diferente e peso zero: o AO não vaza pela\n * silhueta, e a ampliação não borra a borda.\n */\nvoid main() {\n    float d0 = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d0 >= 1.0) {\n        fragColor = vec4(1.0);\n        return;\n    }\n    float z0 = distanciaDaLente(posicaoEm(vTexCoord, d0));\n    vec3 n0 = normalEm(vTexCoord);\n    // Tolerância de profundidade JUSTA, e quase independente do raio. Era\n    // `max(raio/2, …)`: com raio grande, a limpeza misturava o AO através de\n    // degraus inteiros de profundidade — a sombra vazava para fora do canto e\n    // saía \"esfumaçada\" (relato de 29/09/2026).\n    float tolerancia = z0 * 0.003 + uRaio * 0.05;\n\n    vec2 base = vTexCoord * uTamanhoAO - 0.5;\n    vec2 origem = floor(base) - 1.0;\n    float soma = 0.0;\n    float peso = 0.0;\n    for (int j = 0; j < 4; j++) {\n        for (int i = 0; i < 4; i++) {\n            vec2 texel = origem + vec2(float(i), float(j));\n            vec2 uv = (texel + 0.5) / uTamanhoAO;\n            if (uv.x < 0.0 || uv.y < 0.0 || uv.x > 1.0 || uv.y > 1.0) continue;\n            float d = textureLod(uProfundidade, uv, 0.0).r;\n            if (d >= 1.0) continue;\n            float z = distanciaDaLente(posicaoEm(uv, d));\n            float w = exp(-abs(z - z0) / tolerancia);\n            w *= pow(max(dot(normalEm(uv), n0), 0.0), 16.0);\n            // Um pouco de tenda no espaço, para a ampliação não sair em blocos —\n            // estreita, para não virar mais um desfoque.\n            w *= max(1.0 - length(texel - base) / 2.5, 0.02);\n            soma += textureLod(uAO, uv, 0.0).r * w;\n            peso += w;\n        }\n    }\n    float ao = peso > 1e-4 ? soma / peso : textureLod(uAO, vTexCoord, 0.0).r;\n\n    if (uAplicarCurva) {\n        ao = pow(clamp(ao, 0.0, 1.0), uContraste);\n        ao = clamp(1.0 - (1.0 - ao) * uIntensidade, 0.0, 1.0);\n    }\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n", "ao-limpeza");
                            this.n = kx4Var4;
                        }
                        kx4Var4.u();
                        rr4Var4 = rr4Var7;
                        b(kx4Var4, rr4Var4, fArr);
                        kx4Var4.l(rr4Var.d, i13, "uAO");
                        kx4Var4.n("uTamanhoAO", i19, i18);
                        kx4Var4.f("uRaio", f3);
                        kx4Var4.f("uIntensidade", ev1Var.a);
                        kx4Var4.f("uContraste", ev1Var.c);
                        if (j58Var == null) {
                            i11 = i7;
                        } else {
                            i11 = 0;
                        }
                        kx4Var4.h(i11, "uAplicarCurva");
                        bz8Var.a();
                        if (j58Var != null) {
                            i12 = 36160;
                            c(i58Var, j58Var, z2, rr4Var4, rr4Var3, fArr, f, ev1Var);
                        } else {
                            i12 = 36160;
                        }
                        i58Var.b = l;
                        i58Var.c = j2;
                        int i110 = rr4Var2.d;
                        if (z3) {
                            GLES20.glEnable(i3);
                        }
                        GLES20.glBindFramebuffer(i12, 0);
                        GLES20.glActiveTexture(33984);
                        return i110;
                    } catch (Throwable th3) {
                        GLES20.glDisable(2929);
                        GLES20.glDisable(r13);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    r12 = f2;
                    if (z3) {
                        GLES20.glEnable(i3);
                    }
                    GLES20.glBindFramebuffer(r12, 0);
                    GLES20.glActiveTexture(i4);
                    throw th;
                }
                GLES20.glClearColor(0.5f, 0.5f, 1.0f, 0.0f);
                GLES20.glClearDepthf(1.0f);
                GLES20.glClear(16640);
                GLES20.glEnable(2929);
                GLES20.glDepthFunc(515);
                if (z) {
                    GLES20.glEnable(2884);
                    GLES20.glCullFace(1029);
                } else {
                    GLES20.glDisable(2884);
                }
                kx4Var = this.l;
                if (kx4Var == null) {
                    z3 = zGlIsEnabled;
                    kx4 kx4Var7 = new kx4("#version 300 es\nlayout(location = 0) in vec3 aPosition;\nlayout(location = 1) in vec3 aNormal;\nlayout(location = 2) in vec4 aColor;\nlayout(location = 3) in vec2 aUv;\n\nuniform mat4 uMvp;\nuniform mat4 uModel;\n\nout vec3 vNormal;\nout vec3 vWorld;\nout vec4 vColor;\nout vec2 vUv;\n// A posição e a normal na caixa do próprio modelo (lado 1, centro na origem),\n// para as projeções do material (0.699.0): a textura gruda no objeto, não na cena.\nout vec3 vObjeto;\nout vec3 vNormalObjeto;\n\nvoid main() {\n    vColor = aColor;\n    vUv = aUv;\n    vObjeto = aPosition;\n    vNormalObjeto = aNormal;\n    // A normal é transformada pela MODELO, e não pela MVP: a projeção em\n    // perspectiva entortaria a direção dela e a luz andaria junto com a câmera.\n    //\n    // `uModel` leva da malha ao espaço da COMPOSIÇÃO — sem a câmera dentro. É o\n    // que mantém a luz parada na cena enquanto a câmera orbita o objeto.\n    vNormal = mat3(uModel) * aNormal;\n    vWorld = (uModel * vec4(aPosition, 1.0)).xyz;\n    gl_Position = uMvp * vec4(aPosition, 1.0);\n}\n", 8, "#version 300 es\nprecision highp float;\n\nin vec3 vNormal;\nin vec3 vWorld;\nin vec4 vColor;\nin vec2 vUv;\n\nuniform vec3 uEye;\n\nout vec4 fragColor;\n\nvoid main() {\n    vec3 n = normalize(vNormal);\n    // A normal que o AO usa aponta SEMPRE para quem olha: a face de trás (modo\n    // dois lados) e a normal invertida de um arquivo mal exportado orientariam\n    // o hemisfério para dentro da malha, e tudo sairia ocluído.\n    if (dot(n, uEye - vWorld) < 0.0) n = -n;\n    fragColor = vec4(n * 0.5 + 0.5, 1.0);\n}\n", "ao-geometria");
                    this.l = kx4Var7;
                    kx4Var2 = kx4Var7;
                } else {
                    z3 = zGlIsEnabled;
                    kx4Var2 = kx4Var;
                }
                kx4Var2.u();
                f2 = fArr2[0];
                kx4Var2.p("uEye", f2, fArr2[1], fArr2[i13]);
            } catch (Throwable th5) {
                th = th5;
                z3 = zGlIsEnabled;
            }
            if (rr4Var7 != null) {
                rr4Var7.i();
            }
            rr4Var7 = new rr4(i, i2);
            rr4Var7.e();
            this.b = rr4Var7;
            rr4Var7.a();
            qualidadeDaOclusao = qualidadeDaOclusao3;
            i4 = 33984;
        } catch (Throwable th6) {
            th = th6;
            i3 = 3042;
        }
    }

    public final void b(kx4 kx4Var, rr4 rr4Var, float[] fArr) {
        kx4Var.l(rr4Var.g, 0, "uProfundidade");
        kx4Var.l(rr4Var.d, 1, "uNormal");
        kx4Var.k("uVP", fArr);
        kx4Var.k("uVPInv", this.p);
    }

    /* JADX WARN: Code duplicated, block: B:11:0x0026 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    /* JADX WARN: Code duplicated, block: B:20:0x008f  */
    public final void c(i58 i58Var, j58 j58Var, boolean z, rr4 rr4Var, rr4 rr4Var2, float[] fArr, float f, ev1 ev1Var) {
        rr4 rr4Var3;
        int i;
        kx4 kx4Var;
        rr4 rr4Var4 = i58Var.a;
        float[] fArr2 = i58Var.g;
        float[] fArr3 = i58Var.f;
        int i2 = rr4Var4.a;
        int i3 = rr4Var4.b;
        rr4 rr4Var5 = i58Var.e;
        if (rr4Var5 == null) {
            if (rr4Var5 != null) {
                rr4Var5.i();
            }
            rr4Var3 = new rr4(i2, i3);
            GLES20.glBindTexture(3553, rr4Var3.d);
            GLES20.glTexParameteri(3553, 10241, 9728);
            GLES20.glTexParameteri(3553, 10240, 9728);
            GLES20.glBindTexture(3553, 0);
            i58Var.e = rr4Var3;
        } else {
            rr4Var3 = (rr4Var5.a == i2 && rr4Var5.b == i3) ? rr4Var5 : null;
            if (rr4Var3 == null) {
                if (rr4Var5 != null) {
                    rr4Var5.i();
                }
                rr4Var3 = new rr4(i2, i3);
                GLES20.glBindTexture(3553, rr4Var3.d);
                GLES20.glTexParameteri(3553, 10241, 9728);
                GLES20.glTexParameteri(3553, 10240, 9728);
                GLES20.glBindTexture(3553, 0);
                i58Var.e = rr4Var3;
            }
        }
        float[] fArr4 = j58Var.c;
        Mat4 mat4 = Mat4.INSTANCE;
        float f2 = fArr4[12];
        float f3 = fArr4[13];
        float f4 = fArr4[14];
        rr4 rr4Var6 = rr4Var3;
        float[] fArr5 = this.j;
        mat4.transform(fArr, f2, f3, f4, 1.0f, fArr5);
        float f5 = fArr5[3];
        float f6 = 2.0f * f;
        float f7 = f5 - f6;
        float f8 = f5 + f6;
        float[] fArr6 = this.h;
        if (z) {
            float[] fArr7 = this.i;
            if (mat4.invert(fArr7, fArr4)) {
                mat4.multiply(fArr6, fArr3, fArr7);
                i = 1;
            } else {
                i = 0;
            }
        } else {
            i = 0;
        }
        rr4Var6.a();
        kx4 kx4Var2 = this.e;
        String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
        if (kx4Var2 == null) {
            kx4Var = new kx4(str, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nprecision highp sampler2D;\nuniform sampler2D uProfundidade;\nuniform sampler2D uNormal;\nuniform mat4 uVP;\nuniform mat4 uVPInv;\n\n/** O ponto da composição que está atrás deste pixel, a esta profundidade. */\nvec3 posicaoEm(vec2 uv, float d) {\n    vec4 p = uVPInv * vec4(uv * 2.0 - 1.0, d * 2.0 - 1.0, 1.0);\n    return p.xyz / p.w;\n}\n\n/** A distância à lente: o w do clipe. Linear, positiva na frente da câmera. */\nfloat distanciaDaLente(vec3 mundo) {\n    return (uVP * vec4(mundo, 1.0)).w;\n}\n\nvec3 normalEm(vec2 uv) {\n    return normalize(textureLod(uNormal, uv, 0.0).xyz * 2.0 - 1.0);\n}\n\n/**\n * A UV no CENTRO do texel. A profundidade é lida sem interpolação (do texel\n * inteiro); reconstruir a posição na UV quebrada põe o ponto fora da superfície\n * — num chão visto de raspão, ele \"sobe\" e vira horizonte falso. Medido na\n * simulação do GTAO: o chão aberto saía com 10% de oclusão só por isso.\n */\nvec2 centroDoTexel(vec2 uv) {\n    vec2 t = vec2(textureSize(uProfundidade, 0));\n    return (floor(clamp(uv, 0.0, 0.99999) * t) + 0.5) / t;\n}\n\nvec3 empacotar24(float v) {\n    float x = floor(clamp(v, 0.0, 1.0) * 16777215.0 + 0.5);\n    float a = floor(x / 65536.0);\n    float b = floor((x - a * 65536.0) / 256.0);\n    float c = x - a * 65536.0 - b * 256.0;\n    return vec3(a, b, c) / 255.0;\n}\n\nfloat desempacotar24(vec3 c) {\n    vec3 b = floor(c * 255.0 + 0.5);\n    return (b.x * 65536.0 + b.y * 256.0 + b.z) / 16777215.0;\n}\n\nuniform sampler2D uAtual;\nuniform sampler2D uHistorico;\nuniform bool uTemHistorico;\nuniform mat4 uReprojecao;\nuniform vec2 uFaixa;\nuniform vec2 uFaixaAnterior;\nuniform float uTolerancia;\nuniform float uPeso;\nuniform vec2 uTela;\n\nvoid main() {\n    float d = textureLod(uProfundidade, vTexCoord, 0.0).r;\n    if (d >= 1.0) {\n        // Fundo: AO 1 e a profundidade-sentinela (tudo em 1).\n        fragColor = vec4(1.0);\n        return;\n    }\n    vec3 P = posicaoEm(vTexCoord, d);\n    float z = distanciaDaLente(P);\n    float atual = textureLod(uAtual, vTexCoord, 0.0).r;\n    float ao = atual;\n\n    if (uTemHistorico) {\n        vec4 c = uReprojecao * vec4(P, 1.0);\n        vec2 uvAnterior = c.xy / c.w * 0.5 + 0.5;\n        bool dentro = c.w > 0.0 && uvAnterior.x >= 0.0 && uvAnterior.y >= 0.0 &&\n            uvAnterior.x <= 1.0 && uvAnterior.y <= 1.0;\n        if (dentro) {\n            vec4 h = textureLod(uHistorico, uvAnterior, 0.0);\n            float guardada = desempacotar24(h.gba);\n            // A sentinela (1,1,1) é fundo no quadro anterior.\n            if (guardada < 0.99999) {\n                float zAnterior = mix(uFaixaAnterior.x, uFaixaAnterior.y, guardada);\n                if (abs(zAnterior - c.w) < uTolerancia) {\n                    // Preso à vizinhança 3×3 do AO atual, com folga.\n                    float mn = atual;\n                    float mx = atual;\n                    for (int j = -1; j <= 1; j++) {\n                        for (int i = -1; i <= 1; i++) {\n                            float v = textureLod(uAtual, vTexCoord + vec2(float(i), float(j)) / uTela, 0.0).r;\n                            mn = min(mn, v);\n                            mx = max(mx, v);\n                        }\n                    }\n                    float anterior = clamp(h.r, mn - 0.05, mx + 0.05);\n                    ao = mix(atual, anterior, uPeso);\n                }\n            }\n        }\n    }\n\n    float z01 = clamp((z - uFaixa.x) / max(uFaixa.y - uFaixa.x, 1e-4), 0.0, 0.99998);\n    fragColor = vec4(ao, empacotar24(z01));\n}\n", "ao-temporal");
            this.e = kx4Var;
        } else {
            kx4Var = kx4Var2;
        }
        kx4Var.u();
        b(kx4Var, rr4Var, fArr);
        kx4Var.l(rr4Var2.d, 2, "uAtual");
        kx4Var.h(i, "uTemHistorico");
        if (i != 0) {
            rr4 rr4Var7 = i58Var.d;
            rr4Var7.getClass();
            kx4Var.l(rr4Var7.d, 3, "uHistorico");
            kx4Var.k("uReprojecao", fArr6);
            kx4Var.n("uFaixaAnterior", fArr2[0], fArr2[1]);
        } else {
            kx4Var.l(rr4Var2.d, 3, "uHistorico");
        }
        kx4Var.n("uFaixa", f7, f8);
        float f9 = 0.05f * f;
        if (f9 < 1.0f) {
            f9 = 1.0f;
        }
        kx4Var.f("uTolerancia", f9);
        kx4Var.f("uPeso", 0.85f);
        kx4Var.n("uTela", i2, i3);
        bz8 bz8Var = this.a;
        bz8Var.a();
        rr4Var4.a();
        kx4 kx4Var3 = this.f;
        if (kx4Var3 == null) {
            kx4Var3 = new kx4(str, 8, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nout vec4 fragColor;\n\nuniform sampler2D uAcumulado;\nuniform float uIntensidade;\nuniform float uContraste;\n\nvoid main() {\n    float ao = textureLod(uAcumulado, vTexCoord, 0.0).r;\n    ao = pow(clamp(ao, 0.0, 1.0), uContraste);\n    ao = clamp(1.0 - (1.0 - ao) * uIntensidade, 0.0, 1.0);\n    fragColor = vec4(ao, ao, ao, 1.0);\n}\n", "ao-curva");
            this.f = kx4Var3;
        }
        kx4Var3.u();
        kx4Var3.l(rr4Var6.d, 0, "uAcumulado");
        kx4Var3.f("uIntensidade", ev1Var.a);
        kx4Var3.f("uContraste", ev1Var.c);
        bz8Var.a();
        i58Var.e = i58Var.d;
        i58Var.d = rr4Var6;
        mat4.multiply(fArr3, fArr, fArr4);
        fArr2[0] = f7;
        fArr2[1] = f8;
        i58Var.h = Long.valueOf(j58Var.a);
    }

    public final void d() {
        rr4 rr4Var = this.b;
        if (rr4Var != null) {
            rr4Var.i();
        }
        this.b = null;
        rr4 rr4Var2 = this.c;
        if (rr4Var2 != null) {
            rr4Var2.i();
        }
        this.c = null;
        rr4 rr4Var3 = this.g;
        if (rr4Var3 != null) {
            rr4Var3.i();
        }
        this.g = null;
    }
}
