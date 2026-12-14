.class public final synthetic Lou7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:F

.field public final synthetic k:Lo3a;


# direct methods
.method public synthetic constructor <init>(FLy67;Lo3a;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lou7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lou7;->j:F

    .line 9
    iput-object p3, p0, Lou7;->k:Lo3a;

    .line 11
    iput-object p2, p0, Lou7;->i:Ly67;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ly67;FLo3a;I)V
    .locals 0

    .line 14
    iput p4, p0, Lou7;->f:I

    iput-object p1, p0, Lou7;->i:Ly67;

    iput p2, p0, Lou7;->j:F

    iput-object p3, p0, Lou7;->k:Lo3a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lou7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-object v3, p0, Lou7;->k:Lo3a;

    .line 9
    iget v4, p0, Lou7;->j:F

    .line 11
    iget-object p0, p0, Lou7;->i:Ly67;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p1, Leh7;

    .line 18
    sget-object v0, Lr8a;->a:Ljava/util/List;

    .line 20
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lss4;

    .line 26
    iget-wide v5, p1, Leh7;->a:J

    .line 28
    shr-long/2addr v5, v2

    .line 29
    long-to-int p1, v5

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result p1

    .line 34
    invoke-static {v4, v3, p1}, Ldu1;->c(FLo3a;F)F

    .line 37
    move-result p1

    .line 38
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    return-object v1

    .line 46
    :pswitch_0
    check-cast p1, Leh7;

    .line 48
    sget-object v0, Lr8a;->a:Ljava/util/List;

    .line 50
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lss4;

    .line 56
    iget-wide v5, p1, Leh7;->a:J

    .line 58
    shr-long/2addr v5, v2

    .line 59
    long-to-int p1, v5

    .line 60
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result p1

    .line 64
    sub-float/2addr p1, v4

    .line 65
    iget-wide v5, v3, Lo3a;->F:J

    .line 67
    shr-long v2, v5, v2

    .line 69
    long-to-int v0, v2

    .line 70
    int-to-float v0, v0

    .line 71
    const/high16 v2, 0x40000000    # 2.0f

    .line 73
    mul-float/2addr v2, v4

    .line 74
    sub-float/2addr v0, v2

    .line 75
    const/high16 v2, 0x3f800000    # 1.0f

    .line 77
    cmpg-float v3, v0, v2

    .line 79
    if-gez v3, :cond_0

    .line 81
    move v0, v2

    .line 82
    :cond_0
    div-float/2addr p1, v0

    .line 83
    const/4 v0, 0x0

    .line 84
    invoke-static {p1, v0, v2}, Ldm8;->G(FFF)F

    .line 87
    move-result p1

    .line 88
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 91
    move-result-object p1

    .line 92
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    return-object v1

    .line 96
    :pswitch_1
    check-cast p1, Lki8;

    .line 98
    sget-object v0, Lsv7;->a:Ljava/util/List;

    .line 100
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lss4;

    .line 106
    iget-wide v5, p1, Lki8;->c:J

    .line 108
    shr-long/2addr v5, v2

    .line 109
    long-to-int v0, v5

    .line 110
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    move-result v0

    .line 114
    invoke-static {v4, v3, v0}, Lkv7;->a(FLo3a;F)F

    .line 117
    move-result v0

    .line 118
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    move-result-object v0

    .line 122
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    invoke-virtual {p1}, Lki8;->a()V

    .line 128
    return-object v1

    .line 129
    :pswitch_2
    check-cast p1, Lki8;

    .line 131
    sget-object v0, Ltu7;->a:Ljava/util/List;

    .line 133
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 136
    move-result-object p0

    .line 137
    check-cast p0, Lss4;

    .line 139
    iget-wide v5, p1, Lki8;->c:J

    .line 141
    shr-long/2addr v5, v2

    .line 142
    long-to-int v0, v5

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 146
    move-result v0

    .line 147
    invoke-static {v4, v3, v0}, Ln02;->a(FLo3a;F)F

    .line 150
    move-result v0

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 154
    move-result-object v0

    .line 155
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    invoke-virtual {p1}, Lki8;->a()V

    .line 161
    return-object v1

    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
