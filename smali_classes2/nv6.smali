.class public final synthetic Lnv6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ly67;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(FLy67;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lnv6;->f:I

    .line 3
    iput p1, p0, Lnv6;->i:F

    .line 5
    iput-object p2, p0, Lnv6;->j:Ly67;

    .line 7
    iput-object p3, p0, Lnv6;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lnv6;->f:I

    .line 3
    const-wide v1, 0xffffffffL

    .line 8
    const/16 v3, 0x20

    .line 10
    sget-object v4, Laxa;->a:Laxa;

    .line 12
    iget-object v5, p0, Lnv6;->k:Ly67;

    .line 14
    iget-object v6, p0, Lnv6;->j:Ly67;

    .line 16
    iget p0, p0, Lnv6;->i:F

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    check-cast p1, Leh7;

    .line 23
    check-cast p2, Ljava/lang/Float;

    .line 25
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 28
    move-result p2

    .line 29
    iget-wide v7, p1, Leh7;->a:J

    .line 31
    shr-long/2addr v7, v3

    .line 32
    long-to-int v0, v7

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 36
    move-result v0

    .line 37
    div-float/2addr v0, p0

    .line 38
    iget-wide v7, p1, Leh7;->a:J

    .line 40
    and-long v9, v7, v1

    .line 42
    long-to-int p1, v9

    .line 43
    invoke-static {p2, p0, p1}, Lmm7;->c(FFI)F

    .line 46
    move-result p1

    .line 47
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    move-result p2

    .line 51
    int-to-long v9, p2

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    move-result p1

    .line 56
    int-to-long p1, p1

    .line 57
    shl-long/2addr v9, v3

    .line 58
    and-long/2addr p1, v1

    .line 59
    or-long/2addr p1, v9

    .line 60
    new-instance v0, Lip2;

    .line 62
    invoke-direct {v0, p1, p2}, Lip2;-><init>(J)V

    .line 65
    shr-long p1, v7, v3

    .line 67
    long-to-int p1, p1

    .line 68
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    move-result p1

    .line 72
    invoke-static {v6, p0, p1}, Ltna;->f(Ly67;FF)Lck1;

    .line 75
    move-result-object p0

    .line 76
    new-instance p1, Lw08;

    .line 78
    invoke-direct {p1, v0, p0}, Lw08;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    invoke-interface {v5, p1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 84
    return-object v4

    .line 85
    :pswitch_0
    check-cast p1, Lki8;

    .line 87
    check-cast p2, Leh7;

    .line 89
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    invoke-virtual {p1}, Lki8;->a()V

    .line 95
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lws4;

    .line 101
    iget-wide v0, p2, Leh7;->a:J

    .line 103
    invoke-static {v0, v1, p0}, Leh7;->c(JF)J

    .line 106
    move-result-wide v0

    .line 107
    new-instance p2, Leh7;

    .line 109
    invoke-direct {p2, v0, v1}, Leh7;-><init>(J)V

    .line 112
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/Number;

    .line 118
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 121
    move-result v0

    .line 122
    div-float/2addr v0, p0

    .line 123
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 126
    move-result-object p0

    .line 127
    invoke-interface {p1, p2, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    return-object v4

    .line 131
    :pswitch_1
    check-cast p1, Lki8;

    .line 133
    check-cast p2, Leh7;

    .line 135
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    invoke-virtual {p1}, Lki8;->a()V

    .line 141
    invoke-interface {v6}, Lkz9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lxs4;

    .line 147
    iget-wide v6, p2, Leh7;->a:J

    .line 149
    shr-long/2addr v6, v3

    .line 150
    long-to-int v0, v6

    .line 151
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 154
    move-result v0

    .line 155
    div-float/2addr v0, p0

    .line 156
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 159
    move-result-object v0

    .line 160
    iget-wide v6, p2, Leh7;->a:J

    .line 162
    and-long/2addr v1, v6

    .line 163
    long-to-int p2, v1

    .line 164
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 167
    move-result p2

    .line 168
    div-float/2addr p2, p0

    .line 169
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 172
    move-result-object p2

    .line 173
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Ljava/lang/Number;

    .line 179
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 182
    move-result v1

    .line 183
    div-float/2addr v1, p0

    .line 184
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    move-result-object p0

    .line 188
    invoke-interface {p1, v0, p2, p0}, Lxs4;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    return-object v4

    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
