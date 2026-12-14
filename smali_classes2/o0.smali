.class public final synthetic Lo0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:F

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 15
    iput p4, p0, Lo0;->f:I

    iput p1, p0, Lo0;->i:F

    iput-object p2, p0, Lo0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lo0;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(FLss4;Lhs4;I)V
    .locals 0

    .line 1
    const/4 p4, 0x6

    .line 2
    iput p4, p0, Lo0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lo0;->i:F

    .line 9
    iput-object p2, p0, Lo0;->j:Ljava/lang/Object;

    .line 11
    iput-object p3, p0, Lo0;->k:Ljava/lang/Object;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(FLy67;Lo3a;)V
    .locals 1

    .line 14
    const/4 v0, 0x4

    iput v0, p0, Lo0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lo0;->j:Ljava/lang/Object;

    iput p1, p0, Lo0;->i:F

    iput-object p3, p0, Lo0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lfu8;FLhs4;I)V
    .locals 0

    .line 16
    const/4 p4, 0x1

    iput p4, p0, Lo0;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0;->j:Ljava/lang/Object;

    iput p2, p0, Lo0;->i:F

    iput-object p3, p0, Lo0;->k:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;FII)V
    .locals 0

    .line 17
    iput p5, p0, Lo0;->f:I

    iput-object p1, p0, Lo0;->j:Ljava/lang/Object;

    iput-object p2, p0, Lo0;->k:Ljava/lang/Object;

    iput p3, p0, Lo0;->i:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lo0;->f:I

    .line 3
    const/16 v1, 0x20

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, p0, Lo0;->k:Ljava/lang/Object;

    .line 9
    iget-object v4, p0, Lo0;->j:Ljava/lang/Object;

    .line 11
    iget p0, p0, Lo0;->i:F

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    check-cast v4, Lss4;

    .line 18
    check-cast v3, Lhs4;

    .line 20
    check-cast p1, Lbp1;

    .line 22
    check-cast p2, Ljava/lang/Integer;

    .line 24
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    const/4 p2, 0x1

    .line 28
    invoke-static {p2}, Ldq8;->W(I)I

    .line 31
    move-result p2

    .line 32
    invoke-static {p0, v4, v3, p1, p2}, Lrm8;->b(FLss4;Lhs4;Lbp1;I)V

    .line 35
    return-object v2

    .line 36
    :pswitch_0
    check-cast v4, Lya4;

    .line 38
    check-cast v3, Ly67;

    .line 40
    check-cast p1, Lki8;

    .line 42
    check-cast p2, Ljava/lang/Float;

    .line 44
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 47
    move-result p2

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    invoke-virtual {p1}, Lki8;->a()V

    .line 54
    sget-object p1, Ltna;->a:Lgq1;

    .line 56
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Lss4;

    .line 62
    div-float/2addr p2, p0

    .line 63
    iget p0, v4, Lya4;->a:F

    .line 65
    mul-float/2addr p2, p0

    .line 66
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69
    move-result-object p0

    .line 70
    invoke-interface {p1, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    return-object v2

    .line 74
    :pswitch_1
    check-cast v4, Ly67;

    .line 76
    check-cast v3, Lo3a;

    .line 78
    check-cast p1, Lki8;

    .line 80
    check-cast p2, Ljava/lang/Float;

    .line 82
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    invoke-virtual {p1}, Lki8;->a()V

    .line 91
    sget-object p2, Lr8a;->a:Ljava/util/List;

    .line 93
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 96
    move-result-object p2

    .line 97
    check-cast p2, Lss4;

    .line 99
    iget-wide v4, p1, Lki8;->c:J

    .line 101
    shr-long v0, v4, v1

    .line 103
    long-to-int p1, v0

    .line 104
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 107
    move-result p1

    .line 108
    invoke-static {p0, v3, p1}, Ldu1;->c(FLo3a;F)F

    .line 111
    move-result p0

    .line 112
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 115
    move-result-object p0

    .line 116
    invoke-interface {p2, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    return-object v2

    .line 120
    :pswitch_2
    check-cast v4, Ljava/lang/String;

    .line 122
    check-cast v3, Ljava/lang/String;

    .line 124
    check-cast p1, Lbp1;

    .line 126
    check-cast p2, Ljava/lang/Integer;

    .line 128
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    const/16 p2, 0x181

    .line 133
    invoke-static {p2}, Ldq8;->W(I)I

    .line 136
    move-result p2

    .line 137
    invoke-static {v4, v3, p0, p1, p2}, Lpr1;->d(Ljava/lang/String;Ljava/lang/String;FLbp1;I)V

    .line 140
    return-object v2

    .line 141
    :pswitch_3
    check-cast v4, Lg82;

    .line 143
    check-cast v3, Lvy;

    .line 145
    check-cast p1, Lki8;

    .line 147
    check-cast p2, Leh7;

    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 152
    invoke-virtual {p1}, Lki8;->a()V

    .line 155
    iget-wide p1, p1, Lki8;->c:J

    .line 157
    shr-long/2addr p1, v1

    .line 158
    long-to-int p1, p1

    .line 159
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 162
    move-result p1

    .line 163
    div-float/2addr p1, p0

    .line 164
    sget-object p0, Loy;->a:Ljava/util/List;

    .line 166
    new-instance p0, Lky;

    .line 168
    const/4 p2, 0x0

    .line 169
    const/4 v0, 0x0

    .line 170
    invoke-direct {p0, v3, p1, v0, p2}, Lky;-><init>(Lvy;FLvy1;I)V

    .line 173
    const/4 p1, 0x3

    .line 174
    invoke-static {v4, v0, v0, p0, p1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 177
    return-object v2

    .line 178
    :pswitch_4
    check-cast v4, Lfu8;

    .line 180
    check-cast v3, Lhs4;

    .line 182
    check-cast p1, Lbp1;

    .line 184
    check-cast p2, Ljava/lang/Integer;

    .line 186
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 189
    const/16 p2, 0x9

    .line 191
    invoke-static {p2}, Ldq8;->W(I)I

    .line 194
    move-result p2

    .line 195
    invoke-static {v4, p0, v3, p1, p2}, Lh3;->j(Lfu8;FLhs4;Lbp1;I)V

    .line 198
    return-object v2

    .line 199
    :pswitch_5
    check-cast v4, Ldf6;

    .line 201
    check-cast v3, Lia4;

    .line 203
    check-cast p1, Lbp1;

    .line 205
    check-cast p2, Ljava/lang/Integer;

    .line 207
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    const/16 p2, 0x189

    .line 212
    invoke-static {p2}, Ldq8;->W(I)I

    .line 215
    move-result p2

    .line 216
    invoke-static {v4, v3, p0, p1, p2}, Lrx0;->g(Ldf6;Lia4;FLbp1;I)V

    .line 219
    return-object v2

    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
