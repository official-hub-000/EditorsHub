.class public final synthetic Lm02;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi8;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Loi8;Ly67;I)V
    .locals 0

    .line 12
    iput p3, p0, Lm02;->f:I

    iput-object p1, p0, Lm02;->i:Loi8;

    iput-object p2, p0, Lm02;->j:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ly67;Loi8;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lm02;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lm02;->j:Ly67;

    .line 9
    iput-object p2, p0, Lm02;->i:Loi8;

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lm02;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x20

    .line 7
    iget-object v3, p0, Lm02;->j:Ly67;

    .line 9
    iget-object p0, p0, Lm02;->i:Loi8;

    .line 11
    check-cast p1, Lki8;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast p2, Ljava/lang/Float;

    .line 18
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    iget-wide p1, p1, Lki8;->c:J

    .line 26
    shr-long/2addr p1, v2

    .line 27
    long-to-int p1, p1

    .line 28
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    move-result p1

    .line 32
    check-cast p0, Lo3a;

    .line 34
    iget-wide v4, p0, Lo3a;->F:J

    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int p0, v4

    .line 38
    int-to-float p0, p0

    .line 39
    div-float/2addr p1, p0

    .line 40
    const/4 p0, 0x0

    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    invoke-static {p1, p0, p2}, Ldm8;->G(FFF)F

    .line 46
    move-result p0

    .line 47
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    move-result-object p0

    .line 51
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 54
    return-object v1

    .line 55
    :pswitch_0
    check-cast p2, Ljava/lang/Float;

    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Lki8;->a()V

    .line 66
    sget p2, Lry9;->e:I

    .line 68
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lss4;

    .line 74
    iget-wide v3, p1, Lki8;->c:J

    .line 76
    shr-long/2addr v3, v2

    .line 77
    long-to-int p1, v3

    .line 78
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 81
    move-result p1

    .line 82
    move-object v0, p0

    .line 83
    check-cast v0, Lo3a;

    .line 85
    iget-wide v3, v0, Lo3a;->F:J

    .line 87
    shr-long v2, v3, v2

    .line 89
    long-to-int v0, v2

    .line 90
    int-to-float v0, v0

    .line 91
    check-cast p0, Lo3a;

    .line 93
    invoke-virtual {p0}, Lo3a;->a()F

    .line 96
    move-result p0

    .line 97
    const/high16 v2, 0x41000000    # 8.0f

    .line 99
    mul-float/2addr p0, v2

    .line 100
    invoke-static {p1, v0, p0}, Lry9;->x(FFF)F

    .line 103
    move-result p0

    .line 104
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 107
    move-result-object p0

    .line 108
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    return-object v1

    .line 112
    :pswitch_1
    check-cast p2, Leh7;

    .line 114
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {p1}, Lki8;->a()V

    .line 120
    sget p2, Liy7;->b:I

    .line 122
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Lxs4;

    .line 128
    iget-wide v3, p1, Lki8;->c:J

    .line 130
    new-instance p1, Leh7;

    .line 132
    invoke-direct {p1, v3, v4}, Leh7;-><init>(J)V

    .line 135
    move-object v0, p0

    .line 136
    check-cast v0, Lo3a;

    .line 138
    iget-wide v3, v0, Lo3a;->F:J

    .line 140
    shr-long v2, v3, v2

    .line 142
    long-to-int v0, v2

    .line 143
    int-to-float v0, v0

    .line 144
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 147
    move-result-object v0

    .line 148
    check-cast p0, Lo3a;

    .line 150
    iget-wide v2, p0, Lo3a;->F:J

    .line 152
    const-wide v4, 0xffffffffL

    .line 157
    and-long/2addr v2, v4

    .line 158
    long-to-int p0, v2

    .line 159
    int-to-float p0, p0

    .line 160
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 163
    move-result-object p0

    .line 164
    invoke-interface {p2, p1, v0, p0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    return-object v1

    .line 168
    :pswitch_2
    check-cast p2, Leh7;

    .line 170
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    invoke-virtual {p1}, Lki8;->a()V

    .line 176
    sget-object p2, Lo02;->a:Lgq1;

    .line 178
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 181
    move-result-object p2

    .line 182
    check-cast p2, Lss4;

    .line 184
    iget-wide v3, p1, Lki8;->c:J

    .line 186
    shr-long v2, v3, v2

    .line 188
    long-to-int p1, v2

    .line 189
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 192
    move-result p1

    .line 193
    invoke-static {p0, p1}, Ln02;->b(Loi8;F)F

    .line 196
    move-result p0

    .line 197
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 200
    move-result-object p0

    .line 201
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    return-object v1

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
