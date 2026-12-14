package defpackage;

import android.opengl.GLES20;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public final class b58 {
    private static final a58 Companion = new a58();
    public final bz8 a;
    public kx4 b;
    public boolean c;

    public b58(bz8 bz8Var) {
        bz8Var.getClass();
        this.a = bz8Var;
    }

    public final kx4 a() {
        if (this.c) {
            return null;
        }
        kx4 kx4Var = this.b;
        if (kx4Var != null) {
            return kx4Var;
        }
        try {
            kx4 kx4Var2 = new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", 8, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAnterior;\nuniform sampler2D uAmostra;\nuniform float uPeso;\nuniform int uFinal;\n\nvoid main() {\n    vec4 s = texture(uAmostra, vTexCoord);\n    vec4 nova = vec4(s.rgb * s.a, s.a);\n    vec4 media = mix(texture(uAnterior, vTexCoord), nova, uPeso);\n    if (uFinal != 0) {\n        media = media.a > 0.0 ? vec4(media.rgb / media.a, media.a) : vec4(0.0);\n    }\n    fragColor = media;\n}\n", "media-de-tempo");
            this.b = kx4Var2;
            return kx4Var2;
        } catch (Exception e) {
            Log.e("PasseDeMediaDeTempo", "O shader da média de tempo não compilou; o CC Wide Time fica sem efeito", e);
            this.c = true;
            return null;
        }
    }

    public final void b(rr4 rr4Var, rr4 rr4Var2, rr4 rr4Var3, float f, boolean z) {
        rr4Var.getClass();
        rr4Var2.getClass();
        kx4 kx4VarA = a();
        if (kx4VarA == null) {
            return;
        }
        rr4Var3.a();
        rr4.b(0.0f, 0.0f, 0.0f, 0.0f);
        GLES20.glDisable(3042);
        kx4VarA.u();
        kx4VarA.l(rr4Var.d, 0, "uAnterior");
        kx4VarA.l(rr4Var2.d, 1, "uAmostra");
        kx4VarA.f("uPeso", f);
        kx4VarA.h(z ? 1 : 0, "uFinal");
        this.a.a();
    }
}
