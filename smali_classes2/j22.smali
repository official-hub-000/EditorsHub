.class public final synthetic Lj22;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ly67;

.field public final synthetic k:Loi8;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ly67;Loi8;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p6, p0, Lj22;->f:I

    .line 3
    iput-object p1, p0, Lj22;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lj22;->j:Ly67;

    .line 7
    iput-object p3, p0, Lj22;->k:Loi8;

    .line 9
    iput-object p4, p0, Lj22;->l:Ly67;

    .line 11
    iput-object p5, p0, Lj22;->m:Ly67;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lj22;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-object v3, p0, Lj22;->m:Ly67;

    .line 9
    iget-object v4, p0, Lj22;->l:Ly67;

    .line 11
    iget-object v5, p0, Lj22;->k:Loi8;

    .line 13
    iget-object v6, p0, Lj22;->j:Ly67;

    .line 15
    iget-object p0, p0, Lj22;->i:LNextGentXSargent/dex13;

    .line 17
    check-cast p1, Leh7;

    .line 19
    packed-switch v0, :pswitch_data_0

    .line 22
    invoke-virtual {p0}, LNextGentXSargent/dex13;->d4()V

    .line 25
    sget p0, Lt22;->b:F

    .line 27
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lss4;

    .line 33
    iget-wide v6, p1, Leh7;->a:J

    .line 35
    shr-long/2addr v6, v2

    .line 36
    long-to-int p1, v6

    .line 37
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    move-result p1

    .line 41
    invoke-static {v5, v4, v3, p1}, Lk22;->a(Loi8;Ly67;Ly67;F)F

    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    return-object v1

    .line 53
    :pswitch_0
    sget v0, Lt22;->b:F

    .line 55
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lss4;

    .line 61
    iget-wide v6, p1, Leh7;->a:J

    .line 63
    shr-long/2addr v6, v2

    .line 64
    long-to-int p1, v6

    .line 65
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    move-result p1

    .line 69
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 72
    move-result-object v6

    .line 73
    check-cast v6, Ljava/lang/Number;

    .line 75
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    .line 78
    move-result v6

    .line 79
    check-cast v5, Lo3a;

    .line 81
    iget-wide v7, v5, Lo3a;->F:J

    .line 83
    shr-long/2addr v7, v2

    .line 84
    long-to-int v2, v7

    .line 85
    int-to-float v2, v2

    .line 86
    div-float/2addr p1, v2

    .line 87
    const/4 v2, 0x0

    .line 88
    const/high16 v5, 0x3f800000    # 1.0f

    .line 90
    invoke-static {p1, v2, v5}, Ldm8;->G(FFF)F

    .line 93
    move-result p1

    .line 94
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 97
    move-result-object v2

    .line 98
    check-cast v2, Ljava/lang/Number;

    .line 100
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 103
    move-result v2

    .line 104
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Ljava/lang/Number;

    .line 110
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 113
    move-result v3

    .line 114
    sub-float/2addr v2, v3

    .line 115
    mul-float/2addr v2, p1

    .line 116
    add-float/2addr v2, v6

    .line 117
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120
    move-result-object p1

    .line 121
    invoke-interface {v0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    invoke-virtual {p0}, LNextGentXSargent/dex13;->F6()V

    .line 127
    return-object v1

    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
