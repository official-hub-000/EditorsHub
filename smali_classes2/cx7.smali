.class public final synthetic Lcx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo3a;

.field public final synthetic j:F

.field public final synthetic k:Lss4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(Lo3a;FLss4;Lhs4;Ly67;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput v0, p0, Lcx7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcx7;->i:Lo3a;

    iput p2, p0, Lcx7;->j:F

    iput-object p3, p0, Lcx7;->k:Lss4;

    iput-object p4, p0, Lcx7;->l:Lhs4;

    iput-object p5, p0, Lcx7;->m:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Lss4;Lhs4;FLy67;Lo3a;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcx7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcx7;->k:Lss4;

    .line 9
    iput-object p2, p0, Lcx7;->l:Lhs4;

    .line 11
    iput p3, p0, Lcx7;->j:F

    .line 13
    iput-object p4, p0, Lcx7;->m:Ly67;

    .line 15
    iput-object p5, p0, Lcx7;->i:Lo3a;

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lcx7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lcx7;->m:Ly67;

    .line 7
    iget-object v3, p0, Lcx7;->l:Lhs4;

    .line 9
    iget-object v4, p0, Lcx7;->k:Lss4;

    .line 11
    iget v5, p0, Lcx7;->j:F

    .line 13
    iget-object p0, p0, Lcx7;->i:Lo3a;

    .line 15
    check-cast p1, Leh7;

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-wide v6, p1, Leh7;->a:J

    .line 22
    invoke-static {v5, v2, p0, v6, v7}, La32;->a(FLy67;Lo3a;J)I

    .line 25
    move-result p1

    .line 26
    if-ltz p1, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    sget-object p1, Lgx7;->b:Ljava/util/List;

    .line 31
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/util/List;

    .line 37
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 40
    move-result v0

    .line 41
    const/16 v2, 0x9

    .line 43
    if-lt v0, v2, :cond_1

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/16 v0, 0x20

    .line 48
    shr-long v8, v6, v0

    .line 50
    long-to-int v2, v8

    .line 51
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    move-result v2

    .line 55
    iget-wide v8, p0, Lo3a;->F:J

    .line 57
    shr-long/2addr v8, v0

    .line 58
    long-to-int v0, v8

    .line 59
    int-to-float v0, v0

    .line 60
    div-float/2addr v2, v0

    .line 61
    const/4 v0, 0x0

    .line 62
    const/high16 v8, 0x3f800000    # 1.0f

    .line 64
    invoke-static {v2, v0, v8}, Ldm8;->G(FFF)F

    .line 67
    move-result v0

    .line 68
    invoke-static {p1}, Lh05;->j(Ljava/util/List;)[F

    .line 71
    move-result-object v2

    .line 72
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 75
    move-result v9

    .line 76
    add-int/lit8 v9, v9, 0x1

    .line 78
    invoke-static {v0, v9, v2}, Lh05;->c(FI[F)F

    .line 81
    move-result v2

    .line 82
    sub-float/2addr v8, v2

    .line 83
    iget-wide v9, p0, Lo3a;->F:J

    .line 85
    const-wide v11, 0xffffffffL

    .line 90
    and-long/2addr v9, v11

    .line 91
    long-to-int p0, v9

    .line 92
    int-to-float p0, p0

    .line 93
    mul-float/2addr v8, p0

    .line 94
    and-long/2addr v6, v11

    .line 95
    long-to-int p0, v6

    .line 96
    invoke-static {v8, p0}, Lu51;->d(FI)F

    .line 99
    move-result p0

    .line 100
    cmpl-float p0, p0, v5

    .line 102
    if-lez p0, :cond_2

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    new-instance p0, Lcom/novaeditor/model/CurvePoint;

    .line 107
    invoke-direct {p0, v0, v2}, Lcom/novaeditor/model/CurvePoint;-><init>(FF)V

    .line 110
    invoke-static {p1, p0}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lub5;

    .line 116
    const/16 v0, 0x16

    .line 118
    invoke-direct {p1, v0}, Lub5;-><init>(I)V

    .line 121
    invoke-static {p0, p1}, Lai1;->h1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 124
    move-result-object p0

    .line 125
    invoke-interface {v4, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 131
    :goto_0
    return-object v1

    .line 132
    :pswitch_0
    iget-wide v6, p1, Leh7;->a:J

    .line 134
    invoke-static {v5, v2, p0, v6, v7}, La32;->a(FLy67;Lo3a;J)I

    .line 137
    move-result p0

    .line 138
    sget-object p1, Lgx7;->b:Ljava/util/List;

    .line 140
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 143
    move-result-object p1

    .line 144
    check-cast p1, Ljava/util/List;

    .line 146
    if-ltz p0, :cond_6

    .line 148
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 151
    move-result v0

    .line 152
    const/4 v2, 0x2

    .line 153
    if-le v0, v2, :cond_6

    .line 155
    new-instance v0, Ljava/util/ArrayList;

    .line 157
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 160
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 163
    move-result-object p1

    .line 164
    const/4 v2, 0x0

    .line 165
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_5

    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    move-result-object v5

    .line 175
    add-int/lit8 v6, v2, 0x1

    .line 177
    if-ltz v2, :cond_4

    .line 179
    move-object v7, v5

    .line 180
    check-cast v7, Lcom/novaeditor/model/CurvePoint;

    .line 182
    if-eq v2, p0, :cond_3

    .line 184
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    :cond_3
    move v2, v6

    .line 188
    goto :goto_1

    .line 189
    :cond_4
    invoke-static {}, Lbi1;->b0()V

    .line 192
    const/4 p0, 0x0

    .line 193
    throw p0

    .line 194
    :cond_5
    invoke-interface {v4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    invoke-interface {v3}, Lhs4;->b()Ljava/lang/Object;

    .line 200
    :cond_6
    return-object v1

    .line 201
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
