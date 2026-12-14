.class public final synthetic Lmab;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lcg6;
.implements Lft4;


# instance fields
.field public final synthetic a:Lkp1;


# direct methods
.method public constructor <init>(Lkp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmab;->a:Lkp1;

    .line 6
    return-void
.end method


# virtual methods
.method public final c()Let4;
    .locals 7

    .line 1
    new-instance v0, Lit4;

    .line 3
    const-string v6, "scheduleFrameEndCallback(Lkotlin/jvm/functions/Function0;)Landroidx/compose/runtime/CancellationHandle;"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v1, 0x1

    .line 7
    const-class v3, Lkp1;

    .line 9
    iget-object v4, p0, Lmab;->a:Lkp1;

    .line 11
    const-string v5, "scheduleFrameEndCallback"

    .line 13
    invoke-direct/range {v0 .. v6}, Lht4;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcg6;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    instance-of v0, p1, Lft4;

    .line 7
    if-eqz v0, :cond_0

    .line 9
    invoke-virtual {p0}, Lmab;->c()Let4;

    .line 12
    move-result-object p0

    .line 13
    check-cast p1, Lft4;

    .line 15
    invoke-interface {p1}, Lft4;->c()Let4;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 22
    move-result p0

    .line 23
    return p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmab;->c()Let4;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 8
    move-result p0

    .line 9
    return p0
.end method
