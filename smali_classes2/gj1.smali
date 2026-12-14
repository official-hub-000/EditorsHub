.class public final synthetic Lgj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Loi8;


# direct methods
.method public synthetic constructor <init>(Lss4;Loi8;I)V
    .locals 0

    .line 1
    iput p3, p0, Lgj1;->f:I

    .line 3
    iput-object p1, p0, Lgj1;->i:Lss4;

    .line 5
    iput-object p2, p0, Lgj1;->j:Loi8;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lgj1;->f:I

    .line 3
    const/16 v1, 0x20

    .line 5
    const/high16 v2, 0x3f800000    # 1.0f

    .line 7
    const/4 v3, 0x0

    .line 8
    const-wide v4, 0xffffffffL

    .line 13
    sget-object v6, Laxa;->a:Laxa;

    .line 15
    iget-object v7, p0, Lgj1;->j:Loi8;

    .line 17
    iget-object p0, p0, Lgj1;->i:Lss4;

    .line 19
    check-cast p1, Lki8;

    .line 21
    check-cast p2, Leh7;

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    invoke-virtual {p1}, Lki8;->a()V

    .line 32
    iget-wide p1, p1, Lki8;->c:J

    .line 34
    and-long/2addr p1, v4

    .line 35
    long-to-int p1, p1

    .line 36
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result p1

    .line 40
    check-cast v7, Lo3a;

    .line 42
    iget-wide v0, v7, Lo3a;->F:J

    .line 44
    and-long/2addr v0, v4

    .line 45
    long-to-int p2, v0

    .line 46
    int-to-float p2, p2

    .line 47
    div-float/2addr p1, p2

    .line 48
    invoke-static {p1, v3, v2}, Ldm8;->G(FFF)F

    .line 51
    move-result p1

    .line 52
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55
    move-result-object p1

    .line 56
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    return-object v6

    .line 60
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    invoke-virtual {p1}, Lki8;->a()V

    .line 66
    iget-wide p1, p1, Lki8;->c:J

    .line 68
    shr-long/2addr p1, v1

    .line 69
    long-to-int p1, p1

    .line 70
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 73
    move-result p1

    .line 74
    check-cast v7, Lo3a;

    .line 76
    iget-wide v4, v7, Lo3a;->F:J

    .line 78
    shr-long v0, v4, v1

    .line 80
    long-to-int p2, v0

    .line 81
    int-to-float p2, p2

    .line 82
    div-float/2addr p1, p2

    .line 83
    invoke-static {p1, v3, v2}, Ldm8;->G(FFF)F

    .line 86
    move-result p1

    .line 87
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 90
    move-result-object p1

    .line 91
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    return-object v6

    .line 95
    :pswitch_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    invoke-virtual {p1}, Lki8;->a()V

    .line 101
    iget-wide p1, p1, Lki8;->c:J

    .line 103
    shr-long v2, p1, v1

    .line 105
    long-to-int v0, v2

    .line 106
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 109
    move-result v0

    .line 110
    and-long/2addr p1, v4

    .line 111
    long-to-int p1, p1

    .line 112
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    move-result p1

    .line 116
    move-object p2, v7

    .line 117
    check-cast p2, Lo3a;

    .line 119
    iget-wide v2, p2, Lo3a;->F:J

    .line 121
    shr-long v1, v2, v1

    .line 123
    long-to-int p2, v1

    .line 124
    int-to-float p2, p2

    .line 125
    check-cast v7, Lo3a;

    .line 127
    iget-wide v1, v7, Lo3a;->F:J

    .line 129
    and-long/2addr v1, v4

    .line 130
    long-to-int v1, v1

    .line 131
    int-to-float v1, v1

    .line 132
    sget-object v2, Llj1;->a:Ljava/util/List;

    .line 134
    const/high16 v2, 0x40000000    # 2.0f

    .line 136
    div-float/2addr v1, v2

    .line 137
    sub-float/2addr p1, v1

    .line 138
    float-to-double v3, p1

    .line 139
    div-float/2addr p2, v2

    .line 140
    sub-float/2addr v0, p2

    .line 141
    float-to-double p1, v0

    .line 142
    invoke-static {v3, v4, p1, p2}, Ljava/lang/Math;->atan2(DD)D

    .line 145
    move-result-wide p1

    .line 146
    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    .line 149
    move-result-wide p1

    .line 150
    double-to-float p1, p1

    .line 151
    const/high16 p2, 0x43b40000    # 360.0f

    .line 153
    add-float/2addr p1, p2

    .line 154
    rem-float/2addr p1, p2

    .line 155
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 158
    move-result-object p1

    .line 159
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    return-object v6

    .line 163
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
