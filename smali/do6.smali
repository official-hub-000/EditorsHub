.class public abstract Ldo6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Lio9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lio9;

    .line 3
    const-string v1, "MagnifierPositionInRoot"

    .line 5
    invoke-direct {v0, v1}, Lio9;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Ldo6;->a:Lio9;

    .line 10
    return-void
.end method

.method public static a()Z
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 3
    const/16 v1, 0x1c

    .line 5
    if-lt v0, v1, :cond_0

    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public static b(Lss4;Lss4;Ltg8;)Lvz6;
    .locals 1

    .line 1
    invoke-static {}, Ldo6;->a()Z

    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 7
    new-instance v0, Lao6;

    .line 9
    invoke-direct {v0, p0, p1, p2}, Lao6;-><init>(Lss4;Lss4;Ltg8;)V

    .line 12
    return-object v0

    .line 13
    :cond_0
    sget-object p0, Lsz6;->a:Lsz6;

    .line 15
    return-object p0
.end method
