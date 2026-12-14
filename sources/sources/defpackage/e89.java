package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e89 implements hs4 {
    public final /* synthetic */ int f;

    public /* synthetic */ e89(int i) {
        this.f = i;
    }

    @Override // defpackage.hs4
    public final Object b() {
        String str = "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n";
        String str2 = "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uTexture;\n\nvoid main() {\n    fragColor = texture(uTexture, vTexCoord);\n}\n";
        int i = 8;
        switch (this.f) {
            case 0:
                return new ba0(nl0.a, 0);
            case 1:
                return new ba0(xc7.a, 0);
            case 2:
                return new ba0(un8.a, 0);
            case 3:
                s0a s0aVar = s0a.a;
                return new h45(s0aVar, s0aVar, 1);
            case 4:
                return new ba0(cn5.a, 0);
            case 5:
                return new ba0(fx6.a, 0);
            case 6:
                return new ba0(rk8.a, 0);
            case 7:
                return new ba0(b06.a, 0);
            case 8:
                return new ba0(bk5.a, 0);
            case 9:
                return new dc9();
            case 10:
                return new ba0(fm6.a, 0);
            case 11:
                return new ba0(bk5.a, 0);
            case 12:
                return new ba0(hg4.a, 0);
            case 13:
                return new ba0(fm6.a, 0);
            case 14:
                return new ba0(bk5.a, 0);
            case 15:
                return new ba0(zw0.a, 0);
            case 16:
                return new ba0(hg4.a, 0);
            case 17:
                return new ba0(bk5.a, 0);
            case 18:
                return new ba0(new ba0(hg4.a, 0), 0);
            case 19:
                return new ba0(qd9.a, 0);
            case 20:
                return new ba0(new ba0(hg4.a, 0), 0);
            case 21:
                return new ba0(ld9.a, 0);
            case 22:
                return new ba0(new ba0(hg4.a, 0), 0);
            case 23:
                return new ba0(ye8.a, 0);
            case 24:
                return new xf9(new LinkedHashMap());
            case 25:
                zz9 zz9Var = bg9.a;
                return null;
            case 26:
                return new kx4(str, i, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uConteudo;\nuniform sampler2D uMascara;\nuniform float uOpacidade;\nuniform int uInvertida;\n\nvoid main() {\n    vec4 c = texture(uConteudo, vTexCoord);\n    float m = clamp(texture(uMascara, vTexCoord).a * uOpacidade, 0.0, 1.0);\n    if (uInvertida != 0) m = 1.0 - m;\n    float a = c.a * m;\n    fragColor = a > 0.0 ? vec4(c.rgb, a) : vec4(0.0);\n}\n", "mascara-do-grupo");
            case 27:
                return new kx4(str, i, "#version 300 es\nprecision highp float;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAntes;\nuniform sampler2D uDepois;\n\nvoid main() {\n    vec4 antes = texture(uAntes, vTexCoord);\n    vec4 depois = texture(uDepois, vTexCoord);\n    fragColor = antes.a > 0.0 ? vec4(depois.rgb, antes.a) : vec4(0.0);\n}\n", "recorte-no-grupo");
            case 28:
                return new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.x, 1.0 - aTexCoord.y);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", i, str2, "blit-virado");
            default:
                return new kx4("#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = vec2(aTexCoord.y, 1.0 - aTexCoord.x);\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n", i, str2, "blit-girado");
        }
    }
}
