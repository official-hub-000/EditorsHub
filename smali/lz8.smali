.class public interface abstract Llz8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lkz8;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lkz8;->a:Lkz8;

    .line 3
    sput-object v0, Llz8;->Companion:Lkz8;

    .line 5
    return-void
.end method

.method public static synthetic e(Llz8;JZ)V
    .locals 6

    .line 1
    const-wide/16 v3, 0x3e80

    .line 3
    move-object v0, p0

    .line 4
    move-wide v1, p1

    .line 5
    move v5, p3

    .line 6
    invoke-interface/range {v0 .. v5}, Llz8;->i(JJZ)Z

    .line 9
    return-void
.end method


# virtual methods
.method public abstract a()[F
.end method

.method public abstract b(JJ)V
.end method

.method public abstract c(IJLss4;)Z
.end method

.method public abstract d(JJLss4;)V
.end method

.method public f(JJLkh9;)V
    .locals 0

    .line 1
    invoke-interface/range {p0 .. p5}, Llz8;->d(JJLss4;)V

    .line 4
    return-void
.end method

.method public abstract g()I
.end method

.method public abstract getHeight()I
.end method

.method public abstract getTextureId()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract h()V
.end method

.method public abstract i(JJZ)Z
.end method

.method public abstract j()Z
.end method

.method public abstract k()J
.end method

.method public abstract l()Z
.end method

.method public abstract m()J
.end method

.method public abstract n()J
.end method

.method public abstract o(JJJ)Z
.end method

.method public abstract release()V
.end method
