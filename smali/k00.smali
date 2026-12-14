.class public final Lk00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lm00;


# direct methods
.method public synthetic constructor <init>(Lm00;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk00;->i:I

    .line 3
    iput-object p1, p0, Lk00;->j:Lm00;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lk00;->i:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/high16 v5, 0x40000000    # 2.0f

    .line 9
    const-wide v6, 0xffffffffL

    .line 14
    const/16 v8, 0x20

    .line 16
    iget-object v0, v0, Lk00;->j:Lm00;

    .line 18
    packed-switch v1, :pswitch_data_0

    .line 21
    move-object/from16 v1, p1

    .line 23
    check-cast v1, Lfg8;

    .line 25
    iget-object v9, v0, Lm00;->z:Lgg8;

    .line 27
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    iget-wide v10, v0, Lm00;->B:J

    .line 32
    iget v0, v9, Lgg8;->f:I

    .line 34
    iget v12, v9, Lgg8;->i:I

    .line 36
    int-to-long v13, v0

    .line 37
    shl-long/2addr v13, v8

    .line 38
    const/high16 v15, 0x3f800000    # 1.0f

    .line 40
    const/high16 v16, -0x40800000    # -1.0f

    .line 42
    int-to-long v3, v12

    .line 43
    and-long/2addr v3, v6

    .line 44
    or-long/2addr v3, v13

    .line 45
    shr-long v12, v10, v8

    .line 47
    long-to-int v0, v12

    .line 48
    shr-long v12, v3, v8

    .line 50
    long-to-int v12, v12

    .line 51
    sub-int/2addr v0, v12

    .line 52
    int-to-float v0, v0

    .line 53
    div-float/2addr v0, v5

    .line 54
    and-long/2addr v10, v6

    .line 55
    long-to-int v10, v10

    .line 56
    and-long/2addr v3, v6

    .line 57
    long-to-int v3, v3

    .line 58
    sub-int/2addr v10, v3

    .line 59
    int-to-float v3, v10

    .line 60
    div-float/2addr v3, v5

    .line 61
    add-float v4, v15, v16

    .line 63
    mul-float/2addr v4, v0

    .line 64
    add-float v0, v15, v16

    .line 66
    mul-float/2addr v0, v3

    .line 67
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 70
    move-result v3

    .line 71
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 74
    move-result v0

    .line 75
    int-to-long v3, v3

    .line 76
    shl-long/2addr v3, v8

    .line 77
    int-to-long v10, v0

    .line 78
    and-long v5, v10, v6

    .line 80
    or-long/2addr v3, v5

    .line 81
    invoke-static {v1, v9, v3, v4}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 84
    return-object v2

    .line 85
    :pswitch_0
    const/high16 v15, 0x3f800000    # 1.0f

    .line 87
    const/high16 v16, -0x40800000    # -1.0f

    .line 89
    move-object/from16 v1, p1

    .line 91
    check-cast v1, Lfg8;

    .line 93
    iget-object v3, v0, Lm00;->A:Lgg8;

    .line 95
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    iget-wide v9, v0, Lm00;->C:J

    .line 100
    iget v0, v3, Lgg8;->f:I

    .line 102
    iget v4, v3, Lgg8;->i:I

    .line 104
    int-to-long v11, v0

    .line 105
    shl-long/2addr v11, v8

    .line 106
    int-to-long v13, v4

    .line 107
    and-long/2addr v13, v6

    .line 108
    or-long/2addr v11, v13

    .line 109
    shr-long v13, v9, v8

    .line 111
    long-to-int v0, v13

    .line 112
    shr-long v13, v11, v8

    .line 114
    long-to-int v4, v13

    .line 115
    sub-int/2addr v0, v4

    .line 116
    int-to-float v0, v0

    .line 117
    div-float/2addr v0, v5

    .line 118
    and-long/2addr v9, v6

    .line 119
    long-to-int v4, v9

    .line 120
    and-long v9, v11, v6

    .line 122
    long-to-int v9, v9

    .line 123
    sub-int/2addr v4, v9

    .line 124
    int-to-float v4, v4

    .line 125
    div-float/2addr v4, v5

    .line 126
    add-float v5, v15, v16

    .line 128
    mul-float/2addr v5, v0

    .line 129
    add-float v0, v15, v16

    .line 131
    mul-float/2addr v0, v4

    .line 132
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 135
    move-result v4

    .line 136
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 139
    move-result v0

    .line 140
    int-to-long v4, v4

    .line 141
    shl-long/2addr v4, v8

    .line 142
    int-to-long v8, v0

    .line 143
    and-long/2addr v6, v8

    .line 144
    or-long/2addr v4, v6

    .line 145
    invoke-static {v1, v3, v4, v5}, Lfg8;->k(Lfg8;Lgg8;J)V

    .line 148
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
