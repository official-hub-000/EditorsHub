.class public abstract Lzy3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La49;

.field public static final b:La49;

.field public static final c:La49;

.field public static final d:La49;

.field public static final e:La49;

.field public static final f:La49;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La49;

    .line 3
    const-string v1, "\\b(acTexelSize|acResolution|gl_FragCoord|texelFetch|textureSize)\\b"

    .line 5
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lzy3;->a:La49;

    .line 10
    new-instance v0, La49;

    .line 12
    const-string v1, "\\bacEscalaDePixel\\b"

    .line 14
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lzy3;->b:La49;

    .line 19
    new-instance v0, La49;

    .line 21
    const-string v1, "//[^\\n]*|/\\*[\\s\\S]*?\\*/"

    .line 23
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lzy3;->c:La49;

    .line 28
    new-instance v0, La49;

    .line 30
    const-string v1, "texelFetch\\(\\s*\\w+\\s*,\\s*ivec2\\(\\s*min\\(\\s*floor\\(\\s*acScreenNorm\\s*\\*\\s*vec2\\(\\s*(\\w+)\\s*\\)\\s*\\)\\s*,\\s*vec2\\(\\s*\\1\\s*\\)\\s*-\\s*1\\.0\\s*\\)\\s*\\)\\s*,\\s*0\\s*\\)"

    .line 32
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lzy3;->d:La49;

    .line 37
    new-instance v0, La49;

    .line 39
    const-string v1, "textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\.\\s*[xy]\\s*>\\s*1\\b"

    .line 41
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lzy3;->e:La49;

    .line 46
    new-instance v0, La49;

    .line 48
    const-string v1, "\\b(?:ivec2|vec2)\\s+(\\w+)\\s*=\\s*(?:vec2\\(\\s*)?textureSize\\(\\s*\\w+\\s*,\\s*0\\s*\\)\\s*\\)?\\s*;"

    .line 50
    invoke-direct {v0, v1}, La49;-><init>(Ljava/lang/String;)V

    .line 53
    sput-object v0, Lzy3;->f:La49;

    .line 55
    return-void
.end method
