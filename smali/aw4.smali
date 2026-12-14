.class public final synthetic Law4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Law4;->f:I

    .line 3
    iput p1, p0, Law4;->i:I

    .line 5
    iput-object p2, p0, Law4;->j:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    .line 11
    iput p3, p0, Law4;->f:I

    iput-object p1, p0, Law4;->j:Ljava/lang/Object;

    iput p2, p0, Law4;->i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Law4;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Law4;->j:Ljava/lang/Object;

    .line 7
    iget p0, p0, Law4;->i:I

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast v2, Lqf4;

    .line 14
    int-to-float p0, p0

    .line 15
    iget-object v0, v2, Lqf4;->a:Lh38;

    .line 17
    invoke-virtual {v0}, Lh38;->h()F

    .line 20
    move-result v0

    .line 21
    sub-float/2addr p0, v0

    .line 22
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast v2, Lt87;

    .line 29
    invoke-virtual {v2, p0}, Lt87;->r(I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_1
    check-cast v2, Lsl9;

    .line 35
    iget-object v0, v2, Lsl9;->f:Lsha;

    .line 37
    iget-object v0, v0, Lsha;->b:Ly47;

    .line 39
    invoke-virtual {v0, p0}, Ly47;->d(I)I

    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_2
    check-cast v2, Lpj9;

    .line 50
    iget-object v0, v2, Lpj9;->q:Ll38;

    .line 52
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/lang/String;

    .line 58
    if-eqz v2, :cond_0

    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    move-result-object p0

    .line 64
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 67
    move-result-object p0

    .line 68
    const-string v2, "Copiando a pasta\u2026 {0} arquivos"

    .line 70
    invoke-static {v2, p0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 77
    :cond_0
    return-object v1

    .line 78
    :pswitch_3
    check-cast v2, Lhs4;

    .line 80
    new-instance v0, Lpf2;

    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-direct {v0, p0, v1, v2}, Lpf2;-><init>(IFLhs4;)V

    .line 86
    return-object v0

    .line 87
    :pswitch_4
    check-cast v2, Luu6;

    .line 89
    iget-object v0, v2, Luu6;->a:Ll38;

    .line 91
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Lab6;

    .line 97
    if-nez v0, :cond_1

    .line 99
    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {v2}, Luu6;->a()V

    .line 103
    invoke-virtual {v2}, Luu6;->d()Ljava/util/List;

    .line 106
    move-result-object v2

    .line 107
    invoke-static {p0, v2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Lsj7;

    .line 113
    if-eqz p0, :cond_2

    .line 115
    iget-object p0, p0, Lsj7;->c:Lss4;

    .line 117
    if-eqz p0, :cond_2

    .line 119
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    :cond_2
    :goto_0
    return-object v1

    .line 123
    :pswitch_5
    check-cast v2, Lnw9;

    .line 125
    invoke-virtual {v2, p0}, Lnw9;->remove(I)Ljava/lang/Object;

    .line 128
    return-object v1

    .line 129
    :pswitch_6
    check-cast v2, Landroid/media/MediaExtractor;

    .line 131
    invoke-virtual {v2, p0}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 134
    move-result-object p0

    .line 135
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
