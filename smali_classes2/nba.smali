.class public final synthetic Lnba;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lkt5;

.field public final synthetic i:D


# direct methods
.method public synthetic constructor <init>(Lkt5;D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnba;->f:Lkt5;

    .line 6
    iput-wide p2, p0, Lnba;->i:D

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "value"

    .line 3
    iget-object v1, p0, Lnba;->f:Lkt5;

    .line 5
    invoke-static {v1, v0}, Lrba;->p(Lkt5;Ljava/lang/String;)Ljava/lang/Double;

    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 14
    move-result-wide v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-wide/16 v0, 0x0

    .line 18
    :goto_0
    iget-wide v2, p0, Lnba;->i:D

    .line 20
    div-double/2addr v0, v2

    .line 21
    double-to-float p0, v0

    .line 22
    const/4 v0, 0x0

    .line 23
    const/high16 v1, 0x3f800000    # 1.0f

    .line 25
    invoke-static {p0, v0, v1}, Ldm8;->G(FFF)F

    .line 28
    move-result p0

    .line 29
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
