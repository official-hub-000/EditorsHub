.class public final synthetic Low;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Luw;

.field public final synthetic j:Lqea;


# direct methods
.method public synthetic constructor <init>(Luw;Lqea;I)V
    .locals 0

    .line 1
    iput p3, p0, Low;->f:I

    .line 3
    iput-object p1, p0, Low;->i:Luw;

    .line 5
    iput-object p2, p0, Low;->j:Lqea;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Low;->f:I

    .line 3
    const-string v1, "result"

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Low;->j:Lqea;

    .line 10
    iget-object p0, p0, Low;->i:Luw;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    iget-object p0, p0, Luw;->c:Lhs4;

    .line 17
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 20
    move-result-object p0

    .line 21
    move-object v0, p0

    .line 22
    check-cast v0, Lyz5;

    .line 24
    invoke-interface {v0}, Lyz5;->j()Z

    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 30
    move-object v4, p0

    .line 31
    :cond_0
    check-cast v4, Lyz5;

    .line 33
    if-nez v4, :cond_1

    .line 35
    sget-object p0, Lz29;->e:Lz29;

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-interface {v5, v4}, Lqea;->n(Lyz5;)Lz29;

    .line 41
    move-result-object p0

    .line 42
    const-wide/16 v0, 0x0

    .line 44
    invoke-interface {v4, v0, v1}, Lyz5;->S(J)J

    .line 47
    move-result-wide v0

    .line 48
    invoke-virtual {p0, v0, v1}, Lz29;->l(J)Lz29;

    .line 51
    move-result-object p0

    .line 52
    :goto_0
    return-object p0

    .line 53
    :pswitch_0
    iget-object v0, p0, Luw;->g:Lnw;

    .line 55
    new-instance v6, Low;

    .line 57
    invoke-direct {v6, p0, v5, v3}, Low;-><init>(Luw;Lqea;I)V

    .line 60
    new-instance v3, Lq39;

    .line 62
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 65
    iget-object p0, p0, Luw;->e:Lrw9;

    .line 67
    new-instance v5, Lpw;

    .line 69
    invoke-direct {v5, v3, v6, v2}, Lpw;-><init>(Lq39;Lhs4;I)V

    .line 72
    const-string v2, "positioner"

    .line 74
    invoke-virtual {p0, v2, v0, v5}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 77
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 79
    if-eqz p0, :cond_2

    .line 81
    check-cast p0, Lz29;

    .line 83
    return-object p0

    .line 84
    :cond_2
    invoke-static {v1}, Lrl5;->M(Ljava/lang/String;)V

    .line 87
    throw v4

    .line 88
    :pswitch_1
    iget-object v0, p0, Luw;->f:Lnw;

    .line 90
    new-instance v6, Lkv;

    .line 92
    invoke-direct {v6, v5, v3}, Lkv;-><init>(Ljava/lang/Object;I)V

    .line 95
    new-instance v3, Lq39;

    .line 97
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 100
    iget-object p0, p0, Luw;->e:Lrw9;

    .line 102
    new-instance v5, Lpw;

    .line 104
    invoke-direct {v5, v3, v6, v2}, Lpw;-><init>(Lq39;Lhs4;I)V

    .line 107
    const-string v2, "dataBuilder"

    .line 109
    invoke-virtual {p0, v2, v0, v5}, Lrw9;->c(Ljava/lang/Object;Lss4;Lhs4;)V

    .line 112
    iget-object p0, v3, Lq39;->f:Ljava/lang/Object;

    .line 114
    if-eqz p0, :cond_3

    .line 116
    check-cast p0, Lpea;

    .line 118
    return-object p0

    .line 119
    :cond_3
    invoke-static {v1}, Lrl5;->M(Ljava/lang/String;)V

    .line 122
    throw v4

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
