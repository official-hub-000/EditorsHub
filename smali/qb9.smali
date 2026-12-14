.class public final synthetic Lqb9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lvo2;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lub9;


# direct methods
.method public synthetic constructor <init>(Lub9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lqb9;->f:I

    .line 3
    iput-object p1, p0, Lqb9;->i:Lub9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(D)D
    .locals 8

    .line 1
    iget v0, p0, Lqb9;->f:I

    .line 3
    iget-object p0, p0, Lqb9;->i:Lub9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object v0, p0, Lub9;->n:Lvo2;

    .line 10
    iget v1, p0, Lub9;->e:F

    .line 12
    float-to-double v4, v1

    .line 13
    iget p0, p0, Lub9;->f:F

    .line 15
    float-to-double v6, p0

    .line 16
    move-wide v2, p1

    .line 17
    invoke-static/range {v2 .. v7}, Ldm8;->F(DDD)D

    .line 20
    move-result-wide p0

    .line 21
    invoke-interface {v0, p0, p1}, Lvo2;->c(D)D

    .line 24
    move-result-wide p0

    .line 25
    return-wide p0

    .line 26
    :pswitch_0
    move-wide v2, p1

    .line 27
    iget-object p1, p0, Lub9;->k:Lvo2;

    .line 29
    invoke-interface {p1, v2, v3}, Lvo2;->c(D)D

    .line 32
    move-result-wide v0

    .line 33
    iget p1, p0, Lub9;->e:F

    .line 35
    float-to-double v2, p1

    .line 36
    iget p0, p0, Lub9;->f:F

    .line 38
    float-to-double v4, p0

    .line 39
    invoke-static/range {v0 .. v5}, Ldm8;->F(DDD)D

    .line 42
    move-result-wide p0

    .line 43
    return-wide p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
