.class public abstract La16;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lwi2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Ldy1;->k()Lwi2;

    .line 4
    move-result-object v0

    .line 5
    sput-object v0, La16;->a:Lwi2;

    .line 7
    return-void
.end method

.method public static final a(Lx06;)Lao7;
    .locals 0

    .line 1
    iget-object p0, p0, Lx06;->u:Lao7;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "LayoutNode should be attached to an owner"

    .line 8
    invoke-static {p0}, Lvl7;->f(Ljava/lang/String;)Lim1;

    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method
