.class public abstract Lhe4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/Random;

    .line 3
    const-wide/32 v1, 0x392fa

    .line 6
    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    .line 9
    sput-object v0, Lhe4;->a:Ljava/util/Random;

    .line 11
    return-void
.end method

.method public static a(Lbb5;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lbb5;->b:I

    .line 4
    if-ge v0, v1, :cond_0

    .line 6
    iget-object v1, p0, Lbb5;->a:[I

    .line 8
    aput v0, v1, v0

    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method public static b()Lra;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {v0}, Lvl7;->D(I)I

    .line 5
    move-result v1

    .line 6
    if-eqz v1, :cond_2

    .line 8
    if-eq v1, v0, :cond_1

    .line 10
    const/4 v0, 0x2

    .line 11
    if-ne v1, v0, :cond_0

    .line 13
    new-instance v0, Lge4;

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, v1}, Lge4;-><init>(I)V

    .line 19
    return-object v0

    .line 20
    :cond_0
    const-string v0, "NONE"

    .line 22
    const-string v1, "Unknown "

    .line 24
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lis6;->h(Ljava/lang/String;)V

    .line 31
    const/4 v0, 0x0

    .line 32
    return-object v0

    .line 33
    :cond_1
    new-instance v0, Lge4;

    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lge4;-><init>(I)V

    .line 39
    return-object v0

    .line 40
    :cond_2
    const/4 v0, 0x0

    .line 41
    return-object v0
.end method
