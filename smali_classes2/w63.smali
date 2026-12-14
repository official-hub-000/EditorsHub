.class public final synthetic Lw63;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FFLn3a;FLy67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lw63;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lw63;->i:F

    .line 9
    iput p2, p0, Lw63;->j:F

    .line 11
    iput-object p3, p0, Lw63;->l:Ljava/lang/Object;

    .line 13
    iput p4, p0, Lw63;->k:F

    .line 15
    iput-object p5, p0, Lw63;->m:Ljava/lang/Object;

    .line 17
    return-void
.end method

.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lt04;FFF)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lw63;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw63;->l:Ljava/lang/Object;

    iput-object p2, p0, Lw63;->m:Ljava/lang/Object;

    iput p3, p0, Lw63;->i:F

    iput p4, p0, Lw63;->j:F

    iput p5, p0, Lw63;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lw63;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lw63;->m:Ljava/lang/Object;

    .line 7
    iget-object v3, p0, Lw63;->l:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v3, Ln3a;

    .line 14
    check-cast v2, Ly67;

    .line 16
    check-cast p1, Lki8;

    .line 18
    sget-object v0, Ltu7;->a:Ljava/util/List;

    .line 20
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lss4;

    .line 26
    iget-wide v4, p1, Lki8;->c:J

    .line 28
    const/16 v2, 0x20

    .line 30
    shr-long/2addr v4, v2

    .line 31
    long-to-int v2, v4

    .line 32
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    move-result v2

    .line 36
    iget v4, p0, Lw63;->j:F

    .line 38
    sub-float/2addr v2, v4

    .line 39
    iget-object v3, v3, Ln3a;->f:Lo3a;

    .line 41
    invoke-virtual {v3}, Lo3a;->a()F

    .line 44
    move-result v3

    .line 45
    div-float/2addr v2, v3

    .line 46
    iget v3, p0, Lw63;->k:F

    .line 48
    mul-float/2addr v2, v3

    .line 49
    iget p0, p0, Lw63;->i:F

    .line 51
    sub-float/2addr p0, v2

    .line 52
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    invoke-virtual {p1}, Lki8;->a()V

    .line 62
    return-object v1

    .line 63
    :pswitch_0
    check-cast v3, LNextGentXSargent/dex13;

    .line 65
    move-object v5, v2

    .line 66
    check-cast v5, Lt04;

    .line 68
    check-cast p1, Ljava/lang/Float;

    .line 70
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 73
    move-result v7

    .line 74
    invoke-static {v3}, Lu3b;->a(Lr3b;)Lve1;

    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Ly63;

    .line 80
    const/4 v10, 0x0

    .line 81
    iget v6, p0, Lw63;->i:F

    .line 83
    iget v8, p0, Lw63;->j:F

    .line 85
    iget v9, p0, Lw63;->k:F

    .line 87
    invoke-direct/range {v4 .. v10}, Ly63;-><init>(Lt04;FFFFLvy1;)V

    .line 90
    const/4 p0, 0x3

    .line 91
    const/4 v0, 0x0

    .line 92
    invoke-static {p1, v0, v0, v4, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 95
    return-object v1

    nop

    .line 97
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
