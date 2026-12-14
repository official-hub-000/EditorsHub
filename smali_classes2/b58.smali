.class public final Lb58;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final Companion:La58;


# instance fields
.field public final a:Lbz8;

.field public b:Lkx4;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, La58;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lb58;->Companion:La58;

    .line 8
    return-void
.end method

.method public constructor <init>(Lbz8;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lb58;->a:Lbz8;

    .line 9
    return-void
.end method


# virtual methods
.method public final a()Lkx4;
    .locals 6

    .line 1
    iget-boolean v0, p0, Lb58;->c:Z

    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v0, p0, Lb58;->b:Lkx4;

    .line 9
    if-eqz v0, :cond_1

    .line 11
    return-object v0

    .line 12
    :cond_1
    :try_start_0
    new-instance v0, Lkx4;

    .line 14
    const-string v2, "#version 300 es\nlayout(location = 0) in vec2 aPosition;\nlayout(location = 1) in vec2 aTexCoord;\n\nout vec2 vTexCoord;\n\nvoid main() {\n    vTexCoord = aTexCoord;\n    gl_Position = vec4(aPosition, 0.0, 1.0);\n}\n"

    .line 16
    const-string v3, "#version 300 es\nprecision highp float;\nprecision highp sampler2D;\n\nin vec2 vTexCoord;\nlayout(location = 0) out vec4 fragColor;\n\nuniform sampler2D uAnterior;\nuniform sampler2D uAmostra;\nuniform float uPeso;\nuniform int uFinal;\n\nvoid main() {\n    vec4 s = texture(uAmostra, vTexCoord);\n    vec4 nova = vec4(s.rgb * s.a, s.a);\n    vec4 media = mix(texture(uAnterior, vTexCoord), nova, uPeso);\n    if (uFinal != 0) {\n        media = media.a > 0.0 ? vec4(media.rgb / media.a, media.a) : vec4(0.0);\n    }\n    fragColor = media;\n}\n"

    .line 18
    const-string v4, "media-de-tempo"

    .line 20
    const/16 v5, 0x8

    .line 22
    invoke-direct {v0, v2, v5, v3, v4}, Lkx4;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 25
    iput-object v0, p0, Lb58;->b:Lkx4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    return-object v0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    const-string v2, "PasseDeMediaDeTempo"

    .line 31
    const-string v3, "O shader da m\u00e9dia de tempo n\u00e3o compilou; o CC Wide Time fica sem efeito"

    .line 33
    invoke-static {v2, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    const/4 v0, 0x1

    .line 37
    iput-boolean v0, p0, Lb58;->c:Z

    .line 39
    return-object v1
.end method

.method public final b(Lrr4;Lrr4;Lrr4;FZ)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p0}, Lb58;->a()Lkx4;

    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_0

    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p3}, Lrr4;->a()V

    .line 17
    const/4 p3, 0x0

    .line 18
    invoke-static {p3, p3, p3, p3}, Lrr4;->b(FFFF)V

    .line 21
    const/16 p3, 0xbe2

    .line 23
    invoke-static {p3}, Landroid/opengl/GLES20;->glDisable(I)V

    .line 26
    invoke-virtual {v0}, Lkx4;->u()V

    .line 29
    const-string p3, "uAnterior"

    .line 31
    iget p1, p1, Lrr4;->d:I

    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, p1, v1, p3}, Lkx4;->l(IILjava/lang/String;)V

    .line 37
    const-string p1, "uAmostra"

    .line 39
    iget p2, p2, Lrr4;->d:I

    .line 41
    const/4 p3, 0x1

    .line 42
    invoke-virtual {v0, p2, p3, p1}, Lkx4;->l(IILjava/lang/String;)V

    .line 45
    const-string p1, "uPeso"

    .line 47
    invoke-virtual {v0, p1, p4}, Lkx4;->f(Ljava/lang/String;F)V

    .line 50
    const-string p1, "uFinal"

    .line 52
    invoke-virtual {v0, p5, p1}, Lkx4;->h(ILjava/lang/String;)V

    .line 55
    iget-object p0, p0, Lb58;->a:Lbz8;

    .line 57
    invoke-virtual {p0}, Lbz8;->a()V

    .line 60
    return-void
.end method
