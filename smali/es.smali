.class public final synthetic Les;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lgg8;


# direct methods
.method public synthetic constructor <init>(Lgg8;I)V
    .locals 0

    .line 1
    iput p2, p0, Les;->f:I

    .line 3
    iput-object p1, p0, Les;->i:Lgg8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Les;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Les;->i:Lgg8;

    .line 8
    check-cast p1, Lfg8;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {p1, p0, v1, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 16
    return-object v2

    .line 17
    :pswitch_0
    invoke-static {p1, p0, v1, v1}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 20
    return-object v2

    .line 21
    :pswitch_1
    invoke-static {p1, p0, v1, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 24
    return-object v2

    .line 25
    :pswitch_2
    invoke-static {p1, p0, v1, v1}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 28
    return-object v2

    .line 29
    :pswitch_3
    invoke-static {p1, p0, v1, v1}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 32
    return-object v2

    .line 33
    :pswitch_4
    invoke-static {p1, p0, v1, v1}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 36
    return-object v2

    .line 37
    :pswitch_5
    invoke-static {p1, p0, v1, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 40
    return-object v2

    .line 41
    :pswitch_6
    invoke-static {p1, p0, v1, v1}, Lfg8;->o(Lfg8;Lgg8;II)V

    .line 44
    return-object v2

    .line 45
    :pswitch_7
    invoke-static {p1, p0, v1, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 48
    return-object v2

    .line 49
    :pswitch_8
    invoke-static {p1, p0, v1, v1}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 52
    return-object v2

    .line 53
    :pswitch_9
    invoke-virtual {p1}, Lfg8;->d()La06;

    .line 56
    move-result-object v0

    .line 57
    sget-object v1, La06;->f:La06;

    .line 59
    const/4 v3, 0x0

    .line 60
    const/4 v4, 0x0

    .line 61
    if-eq v0, v1, :cond_1

    .line 63
    invoke-virtual {p1}, Lfg8;->f()I

    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    invoke-virtual {p1}, Lfg8;->f()I

    .line 73
    move-result v0

    .line 74
    iget v1, p0, Lgg8;->f:I

    .line 76
    sub-int/2addr v0, v1

    .line 77
    int-to-long v0, v0

    .line 78
    const/16 v5, 0x20

    .line 80
    shl-long/2addr v0, v5

    .line 81
    invoke-static {p1, p0}, Lfg8;->b(Lfg8;Lgg8;)V

    .line 84
    iget-wide v5, p0, Lgg8;->l:J

    .line 86
    invoke-static {v0, v1, v5, v6}, Lvj5;->d(JJ)J

    .line 89
    move-result-wide v0

    .line 90
    invoke-virtual {p0, v0, v1, v3, v4}, Lgg8;->o0(JFLss4;)V

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    :goto_0
    invoke-static {p1, p0}, Lfg8;->b(Lfg8;Lgg8;)V

    .line 97
    iget-wide v0, p0, Lgg8;->l:J

    .line 99
    const-wide/16 v5, 0x0

    .line 101
    invoke-static {v5, v6, v0, v1}, Lvj5;->d(JJ)J

    .line 104
    move-result-wide v0

    .line 105
    invoke-virtual {p0, v0, v1, v3, v4}, Lgg8;->o0(JFLss4;)V

    .line 108
    :goto_1
    return-object v2

    .line 109
    :pswitch_a
    invoke-static {p1, p0, v1, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 112
    return-object v2

    .line 113
    :pswitch_b
    invoke-static {p1, p0, v1, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 116
    return-object v2

    .line 117
    :pswitch_c
    invoke-static {p1, p0, v1, v1}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 120
    return-object v2

    .line 121
    :pswitch_d
    invoke-static {p1, p0, v1, v1}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 124
    return-object v2

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
