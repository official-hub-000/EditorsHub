.class public final synthetic Lzn8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lao8;


# direct methods
.method public synthetic constructor <init>(Lao8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lzn8;->f:I

    .line 3
    iput-object p1, p0, Lzn8;->i:Lao8;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lzn8;->f:I

    .line 3
    iget-object p0, p0, Lzn8;->i:Lao8;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    sget-object v0, Lk5b;->a:Ljava/util/Set;

    .line 10
    iget-wide v0, p0, Lao8;->n:J

    .line 12
    iget-object v2, p0, Lao8;->m:Ljava/lang/Integer;

    .line 14
    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 19
    move-result v2

    .line 20
    iget-object p0, p0, Lao8;->k:Ljava/util/List;

    .line 22
    new-instance v3, Ljq9;

    .line 24
    invoke-direct {v3}, Ljq9;-><init>()V

    .line 27
    if-lez v2, :cond_0

    .line 29
    sget-object v4, Lwra;->i:Lwra;

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v4, Lwra;->j:Lwra;

    .line 34
    :goto_0
    invoke-virtual {v3, v4}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 37
    if-lez v2, :cond_1

    .line 39
    const-wide/32 v4, 0x7a120

    .line 42
    cmp-long v2, v0, v4

    .line 44
    if-gtz v2, :cond_1

    .line 46
    sget-object v2, Lwra;->k:Lwra;

    .line 48
    invoke-virtual {v3, v2}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 51
    :cond_1
    const-wide/32 v4, 0x1e8480

    .line 54
    cmp-long v0, v0, v4

    .line 56
    if-ltz v0, :cond_2

    .line 58
    sget-object v0, Lwra;->l:Lwra;

    .line 60
    invoke-virtual {v3, v0}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 63
    :cond_2
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    move-result-object v0

    .line 74
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_5

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 86
    sget-object v2, Lk5b;->c:Ljava/util/Set;

    .line 88
    invoke-interface {v2, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_4

    .line 94
    sget-object v0, Lwra;->m:Lwra;

    .line 96
    invoke-virtual {v3, v0}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 99
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 102
    move-result v0

    .line 103
    const/4 v1, 0x1

    .line 104
    if-ne v0, v1, :cond_6

    .line 106
    sget-object v0, Lwra;->n:Lwra;

    .line 108
    invoke-virtual {v3, v0}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 111
    :cond_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 114
    move-result p0

    .line 115
    const/4 v0, 0x3

    .line 116
    if-lt p0, v0, :cond_7

    .line 118
    sget-object p0, Lwra;->o:Lwra;

    .line 120
    invoke-virtual {v3, p0}, Ljq9;->add(Ljava/lang/Object;)Z

    .line 123
    :cond_7
    invoke-static {v3}, Lvq8;->g(Ljq9;)Ljq9;

    .line 126
    move-result-object p0

    .line 127
    goto :goto_2

    .line 128
    :cond_8
    sget-object p0, Lru3;->f:Lru3;

    .line 130
    :goto_2
    return-object p0

    .line 131
    :pswitch_0
    sget-object v0, Lk5b;->a:Ljava/util/Set;

    .line 133
    iget-object v0, p0, Lao8;->b:Ljava/lang/String;

    .line 135
    iget-object v1, p0, Lao8;->c:Lx91;

    .line 137
    invoke-static {v1}, Ldq8;->M(Lx91;)Ljava/lang/String;

    .line 140
    move-result-object v1

    .line 141
    iget-object v2, p0, Lao8;->f:Ljava/lang/String;

    .line 143
    if-nez v2, :cond_9

    .line 145
    const-string v2, ""

    .line 147
    :cond_9
    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0}, Lbi1;->O([Ljava/lang/Object;)Ljava/util/List;

    .line 154
    move-result-object v0

    .line 155
    iget-object p0, p0, Lao8;->e:Ljava/util/List;

    .line 157
    invoke-static {v0, p0}, Lai1;->Y0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 160
    move-result-object v1

    .line 161
    const/4 v5, 0x0

    .line 162
    const/16 v6, 0x3e

    .line 164
    const-string v2, " "

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    invoke-static/range {v1 .. v6}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 171
    move-result-object p0

    .line 172
    invoke-static {p0}, Lk5b;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
