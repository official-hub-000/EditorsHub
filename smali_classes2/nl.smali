.class public final synthetic Lnl;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:F


# direct methods
.method public synthetic constructor <init>(FZ)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lnl;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lnl;->j:F

    .line 9
    iput-boolean p2, p0, Lnl;->i:Z

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZFI)V
    .locals 0

    .line 12
    iput p3, p0, Lnl;->f:I

    iput-boolean p1, p0, Lnl;->i:Z

    iput p2, p0, Lnl;->j:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnl;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-boolean v2, p0, Lnl;->i:Z

    .line 7
    iget p0, p0, Lnl;->j:F

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lfb9;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-virtual {p1, p0}, Lfb9;->E(F)V

    .line 20
    const/high16 p0, 0x3f800000    # 1.0f

    .line 22
    const v0, 0x3f828f5c    # 1.02f

    .line 25
    if-eqz v2, :cond_0

    .line 27
    move v3, v0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v3, p0

    .line 30
    :goto_0
    invoke-virtual {p1, v3}, Lfb9;->q(F)V

    .line 33
    if-eqz v2, :cond_1

    .line 35
    move p0, v0

    .line 36
    :cond_1
    invoke-virtual {p1, p0}, Lfb9;->t(F)V

    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    if-eqz v2, :cond_2

    .line 45
    check-cast p1, Ljava/lang/Float;

    .line 47
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 50
    move-result p1

    .line 51
    mul-float/2addr p1, p0

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const/high16 p1, 0x42c80000    # 100.0f

    .line 55
    div-float p1, p0, p1

    .line 57
    :goto_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    if-eqz v2, :cond_3

    .line 67
    check-cast p1, Ljava/lang/Float;

    .line 69
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 72
    move-result p1

    .line 73
    mul-float/2addr p0, p1

    .line 74
    :cond_3
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Lz06;

    .line 81
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    iget-object v0, p1, Lz06;->f:Lx71;

    .line 86
    if-eqz v2, :cond_4

    .line 88
    sget-wide v2, Lzd7;->i:J

    .line 90
    const v4, 0x3ee66666    # 0.45f

    .line 93
    const/high16 v5, 0x3e800000    # 0.25f

    .line 95
    invoke-static {v2, v3, p0, v5, v4}, Lu51;->g(JFFF)J

    .line 98
    move-result-wide v2

    .line 99
    new-instance p0, Lhi1;

    .line 101
    invoke-direct {p0, v2, v3}, Lhi1;-><init>(J)V

    .line 104
    sget-wide v2, Lhi1;->k:J

    .line 106
    new-instance v4, Lhi1;

    .line 108
    invoke-direct {v4, v2, v3}, Lhi1;-><init>(J)V

    .line 111
    filled-new-array {p0, v4}, [Lhi1;

    .line 114
    move-result-object p0

    .line 115
    invoke-static {p0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 118
    move-result-object v3

    .line 119
    invoke-interface {v0}, Lxr2;->e()J

    .line 122
    move-result-wide v4

    .line 123
    invoke-static {v4, v5}, Lfu9;->c(J)F

    .line 126
    move-result p0

    .line 127
    const v8, 0x3f59999a    # 0.85f

    .line 130
    mul-float v7, p0, v8

    .line 132
    new-instance v2, Lyz8;

    .line 134
    const/4 v4, 0x0

    .line 135
    const-wide v5, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 140
    invoke-direct/range {v2 .. v7}, Lyz8;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    .line 143
    invoke-interface {v0}, Lxr2;->e()J

    .line 146
    move-result-wide v3

    .line 147
    invoke-static {v3, v4}, Lfu9;->c(J)F

    .line 150
    move-result p0

    .line 151
    mul-float v4, p0, v8

    .line 153
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x7c

    .line 156
    const-wide/16 v5, 0x0

    .line 158
    const/4 v7, 0x0

    .line 159
    const/4 v8, 0x0

    .line 160
    move-object v3, v2

    .line 161
    move-object v2, p1

    .line 162
    invoke-static/range {v2 .. v10}, Lxr2;->Q(Lxr2;Lbr9;FJFLf1a;II)V

    .line 165
    goto :goto_2

    .line 166
    :cond_4
    move-object v2, p1

    .line 167
    :goto_2
    invoke-virtual {v2}, Lz06;->b()V

    .line 170
    return-object v1

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
