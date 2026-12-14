.class public final synthetic Lbj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Loi8;


# direct methods
.method public synthetic constructor <init>(Loi8;Ly67;Ly67;I)V
    .locals 0

    .line 14
    iput p4, p0, Lbj1;->f:I

    iput-object p1, p0, Lbj1;->k:Loi8;

    iput-object p2, p0, Lbj1;->i:Ly67;

    iput-object p3, p0, Lbj1;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Ly67;Loi8;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lbj1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lbj1;->i:Ly67;

    .line 9
    iput-object p2, p0, Lbj1;->j:Ly67;

    .line 11
    iput-object p3, p0, Lbj1;->k:Loi8;

    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lbj1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-object v3, p0, Lbj1;->j:Ly67;

    .line 9
    iget-object v4, p0, Lbj1;->i:Ly67;

    .line 11
    iget-object p0, p0, Lbj1;->k:Loi8;

    .line 13
    check-cast p1, Leh7;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    sget v0, Lry9;->e:I

    .line 20
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lss4;

    .line 26
    iget-wide v4, p1, Leh7;->a:J

    .line 28
    shr-long/2addr v4, v2

    .line 29
    long-to-int p1, v4

    .line 30
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    move-result p1

    .line 34
    move-object v4, p0

    .line 35
    check-cast v4, Lo3a;

    .line 37
    iget-wide v4, v4, Lo3a;->F:J

    .line 39
    shr-long/2addr v4, v2

    .line 40
    long-to-int v2, v4

    .line 41
    int-to-float v2, v2

    .line 42
    check-cast p0, Lo3a;

    .line 44
    invoke-virtual {p0}, Lo3a;->a()F

    .line 47
    move-result p0

    .line 48
    const/high16 v4, 0x41000000    # 8.0f

    .line 50
    mul-float/2addr p0, v4

    .line 51
    invoke-static {p1, v2, p0}, Lry9;->x(FFF)F

    .line 54
    move-result p0

    .line 55
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    move-result-object p0

    .line 59
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lhs4;

    .line 68
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 71
    return-object v1

    .line 72
    :pswitch_0
    sget-object v0, Lo02;->a:Lgq1;

    .line 74
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lhs4;

    .line 80
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 83
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lss4;

    .line 89
    iget-wide v3, p1, Leh7;->a:J

    .line 91
    shr-long v2, v3, v2

    .line 93
    long-to-int p1, v2

    .line 94
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 97
    move-result p1

    .line 98
    invoke-static {p0, p1}, Ln02;->b(Loi8;F)F

    .line 101
    move-result p0

    .line 102
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    move-result-object p0

    .line 106
    invoke-interface {v0, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    return-object v1

    .line 110
    :pswitch_1
    iget-wide v5, p1, Leh7;->a:J

    .line 112
    shr-long v7, v5, v2

    .line 114
    long-to-int p1, v7

    .line 115
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 118
    move-result p1

    .line 119
    move-object v0, p0

    .line 120
    check-cast v0, Lo3a;

    .line 122
    iget-wide v7, v0, Lo3a;->F:J

    .line 124
    shr-long/2addr v7, v2

    .line 125
    long-to-int v0, v7

    .line 126
    int-to-float v0, v0

    .line 127
    div-float/2addr p1, v0

    .line 128
    const/4 v0, 0x0

    .line 129
    const/high16 v2, 0x3f800000    # 1.0f

    .line 131
    invoke-static {p1, v0, v2}, Ldm8;->G(FFF)F

    .line 134
    move-result p1

    .line 135
    sget-object v7, Llj1;->a:Ljava/util/List;

    .line 137
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 140
    move-result-object p1

    .line 141
    invoke-interface {v4, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 144
    const-wide v7, 0xffffffffL

    .line 149
    and-long v4, v5, v7

    .line 151
    long-to-int p1, v4

    .line 152
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    move-result p1

    .line 156
    check-cast p0, Lo3a;

    .line 158
    iget-wide v4, p0, Lo3a;->F:J

    .line 160
    and-long/2addr v4, v7

    .line 161
    long-to-int p0, v4

    .line 162
    int-to-float p0, p0

    .line 163
    div-float/2addr p1, p0

    .line 164
    invoke-static {p1, v0, v2}, Ldm8;->G(FFF)F

    .line 167
    move-result p0

    .line 168
    sub-float/2addr v2, p0

    .line 169
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object p0

    .line 173
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 176
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
