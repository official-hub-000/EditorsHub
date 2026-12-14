.class public final synthetic Laaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lh38;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Lh38;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Laaa;->f:I

    .line 3
    iput-object p1, p0, Laaa;->i:Lh38;

    .line 5
    iput-object p2, p0, Laaa;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Laaa;->f:I

    .line 3
    const v1, 0x3f6b851f    # 0.92f

    .line 6
    const v2, 0x3f0ccccd    # 0.55f

    .line 9
    sget-object v3, Laxa;->a:Laxa;

    .line 11
    iget-object v4, p0, Laaa;->j:Ly67;

    .line 13
    iget-object p0, p0, Laaa;->i:Lh38;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    check-cast p1, Ljava/lang/Float;

    .line 20
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 23
    move-result p1

    .line 24
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 27
    invoke-static {p1}, Lrm8;->G(F)J

    .line 30
    move-result-wide p0

    .line 31
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    return-object v3

    .line 39
    :pswitch_0
    check-cast p1, Lfb9;

    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    invoke-virtual {p0}, Lh38;->h()F

    .line 47
    move-result v0

    .line 48
    invoke-virtual {p1, v0}, Lfb9;->q(F)V

    .line 51
    invoke-virtual {p0}, Lh38;->h()F

    .line 54
    move-result p0

    .line 55
    invoke-virtual {p1, p0}, Lfb9;->t(F)V

    .line 58
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Leh7;

    .line 64
    iget-wide v0, p0, Leh7;->a:J

    .line 66
    const/16 p0, 0x20

    .line 68
    shr-long/2addr v0, p0

    .line 69
    long-to-int p0, v0

    .line 70
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result p0

    .line 74
    invoke-virtual {p1, p0}, Lfb9;->D(F)V

    .line 77
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Leh7;

    .line 83
    iget-wide v0, p0, Leh7;->a:J

    .line 85
    const-wide v4, 0xffffffffL

    .line 90
    and-long/2addr v0, v4

    .line 91
    long-to-int p0, v0

    .line 92
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    move-result p0

    .line 96
    invoke-virtual {p1, p0}, Lfb9;->E(F)V

    .line 99
    return-object v3

    .line 100
    :pswitch_1
    check-cast p1, Lsha;

    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    invoke-virtual {p1}, Lsha;->f()Z

    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_0

    .line 111
    invoke-virtual {p0}, Lh38;->h()F

    .line 114
    move-result p1

    .line 115
    cmpl-float p1, p1, v2

    .line 117
    if-lez p1, :cond_0

    .line 119
    invoke-virtual {p0}, Lh38;->h()F

    .line 122
    move-result p1

    .line 123
    mul-float/2addr p1, v1

    .line 124
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 127
    goto :goto_0

    .line 128
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 133
    :goto_0
    return-object v3

    .line 134
    :pswitch_2
    check-cast p1, Lsha;

    .line 136
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    invoke-virtual {p1}, Lsha;->f()Z

    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_1

    .line 145
    invoke-virtual {p0}, Lh38;->h()F

    .line 148
    move-result p1

    .line 149
    cmpl-float p1, p1, v2

    .line 151
    if-lez p1, :cond_1

    .line 153
    invoke-virtual {p0}, Lh38;->h()F

    .line 156
    move-result p1

    .line 157
    mul-float/2addr p1, v1

    .line 158
    invoke-virtual {p0, p1}, Lh38;->i(F)V

    .line 161
    goto :goto_1

    .line 162
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 164
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 167
    :goto_1
    return-object v3

    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
