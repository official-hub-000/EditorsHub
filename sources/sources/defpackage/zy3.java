package defpackage;

/* JADX INFO: compiled from: r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zy3 {
    public static final a49 a = new a49("\\b(acTexelSize|acResolution|gl_FragCoord|texelFetch|textureSize)\\b");
    public static final a49 b = new a49("\\bacEscalaDePixel\\b");
    public static final a49 c = new a49("//[^\\n]*|/\\*[\\s\\S]*?\\*/");
    public static final a49 d = new a49("texelFetch\\(\\s*\\w+\\s*,\\s*ivec2\\(\\s*min\\(\\s*floor\\(\\s*acScreenNorm\\s*\\*\\s*vec2\\(\\s*(\\w+)\\s*\\)\\s*\\)\\s*,\\s*vec2\\(\\s*\\1\\s*\\)\\s*-\\s*1\\.0\\s*\\)\\s*\\)\\s*,\\s*0\\s*\\)");
    public static final a49 e = new a49("textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\.\\s*[xy]\\s*>\\s*1\\b");
    public static final a49 f = new a49("\\b(?:ivec2|vec2)\\s+(\\w+)\\s*=\\s*(?:vec2\\(\\s*)?textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\)?\\s*;");
}
