.class public final synthetic Lb68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:La68;

.field public final synthetic i:F

.field public final synthetic j:Le68;

.field public final synthetic k:D


# direct methods
.method public synthetic constructor <init>(La68;FLe68;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lb68;->f:La68;

    .line 6
    iput p2, p0, Lb68;->i:F

    .line 8
    iput-object p3, p0, Lb68;->j:Le68;

    .line 10
    iput-wide p4, p0, Lb68;->k:D

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lkx4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lb68;->f:La68;

    .line 8
    invoke-virtual {v0, p1}, La68;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    const-string v0, "uGanho"

    .line 13
    iget v1, p0, Lb68;->i:F

    .line 15
    invoke-virtual {p1, v0, v1}, Lkx4;->f(Ljava/lang/String;F)V

    .line 18
    iget-object v0, p0, Lb68;->j:Le68;

    .line 20
    iget v1, v0, Le68;->h:F

    .line 22
    iget v0, v0, Le68;->i:F

    .line 24
    const-string v2, "uRel"

    .line 26
    invoke-virtual {p1, v2, v1, v0}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 29
    iget-wide v0, p0, Lb68;->k:D

    .line 31
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 34
    move-result-wide v2

    .line 35
    double-to-float p0, v2

    .line 36
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    .line 39
    move-result-wide v0

    .line 40
    double-to-float v0, v0

    .line 41
    const-string v1, "uGiro"

    .line 43
    invoke-virtual {p1, v1, p0, v0}, Lkx4;->n(Ljava/lang/String;FF)V

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method
