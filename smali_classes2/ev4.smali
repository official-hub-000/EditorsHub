.class public Lev4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Iterator;
.implements Lbw5;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfv4;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lev4;->f:I

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Lev4;->k:Ljava/lang/Object;

    const/4 p1, -0x2

    .line 35
    iput p1, p0, Lev4;->i:I

    return-void
.end method

.method public constructor <init>(Lfv4;B)V
    .locals 0

    const/4 p2, 0x5

    iput p2, p0, Lev4;->f:I

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    iput-object p1, p0, Lev4;->k:Ljava/lang/Object;

    .line 27
    iget-object p1, p1, Lfv4;->b:Ljava/lang/Object;

    check-cast p1, Lip9;

    .line 28
    invoke-interface {p1}, Lip9;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lev4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lev4;->f:I

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev4;->j:Ljava/lang/Object;

    .line 37
    iput-object p2, p0, Lev4;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ln67;)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lev4;->f:I

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    iput-object p1, p0, Lev4;->k:Ljava/lang/Object;

    const/4 v0, -0x1

    .line 40
    iput v0, p0, Lev4;->i:I

    .line 41
    new-instance v0, Lm67;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lm67;-><init>(Ln67;Lev4;Lvy1;)V

    invoke-static {v0}, Lrm8;->P(Lws4;)Ljp9;

    move-result-object p1

    iput-object p1, p0, Lev4;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu67;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lev4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lev4;->k:Ljava/lang/Object;

    .line 9
    const/4 v0, -0x1

    .line 10
    iput v0, p0, Lev4;->i:I

    .line 12
    new-instance v0, Lt67;

    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v0, p1, p0, v1}, Lt67;-><init>(Lu67;Lev4;Lvy1;)V

    .line 18
    invoke-static {v0}, Lrm8;->P(Lws4;)Ljp9;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lev4;->j:Ljava/lang/Object;

    .line 24
    return-void
.end method

.method public constructor <init>(Lw1a;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, Lev4;->f:I

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    iput-object p1, p0, Lev4;->k:Ljava/lang/Object;

    .line 31
    iget-object p1, p1, Lw1a;->a:Lip9;

    .line 32
    invoke-interface {p1}, Lip9;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, Lev4;->j:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    iget v0, p0, Lev4;->i:I

    .line 3
    iget-object v1, p0, Lev4;->k:Ljava/lang/Object;

    .line 5
    check-cast v1, Lfv4;

    .line 7
    const/4 v2, -0x2

    .line 8
    if-ne v0, v2, :cond_0

    .line 10
    iget-object v0, v1, Lfv4;->b:Ljava/lang/Object;

    .line 12
    check-cast v0, Lhs4;

    .line 14
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, v1, Lfv4;->c:Ljava/lang/Object;

    .line 21
    check-cast v0, Lss4;

    .line 23
    iget-object v1, p0, Lev4;->j:Ljava/lang/Object;

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-interface {v0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    move-result-object v0

    .line 32
    :goto_0
    iput-object v0, p0, Lev4;->j:Ljava/lang/Object;

    .line 34
    if-nez v0, :cond_1

    .line 36
    const/4 v0, 0x0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v0, 0x1

    .line 39
    :goto_1
    iput v0, p0, Lev4;->i:I

    .line 41
    return-void
.end method

.method public final hasNext()Z
    .locals 6

    .line 1
    iget v0, p0, Lev4;->f:I

    .line 3
    iget-object v1, p0, Lev4;->k:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lev4;->j:Ljava/lang/Object;

    .line 12
    check-cast p0, Ljava/util/Iterator;

    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :pswitch_0
    check-cast v1, Lw1a;

    .line 21
    iget-object v0, p0, Lev4;->j:Ljava/lang/Object;

    .line 23
    check-cast v0, Ljava/util/Iterator;

    .line 25
    :goto_0
    iget v4, p0, Lev4;->i:I

    .line 27
    iget v5, v1, Lw1a;->b:I

    .line 29
    if-ge v4, v5, :cond_0

    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    iget v4, p0, Lev4;->i:I

    .line 42
    add-int/2addr v4, v3

    .line 43
    iput v4, p0, Lev4;->i:I

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget p0, p0, Lev4;->i:I

    .line 48
    iget v1, v1, Lw1a;->c:I

    .line 50
    if-ge p0, v1, :cond_1

    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    move-result p0

    .line 56
    if-eqz p0, :cond_1

    .line 58
    move v2, v3

    .line 59
    :cond_1
    return v2

    .line 60
    :pswitch_1
    iget p0, p0, Lev4;->i:I

    .line 62
    check-cast v1, Ljava/util/Map;

    .line 64
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 67
    move-result v0

    .line 68
    if-ge p0, v0, :cond_2

    .line 70
    move v2, v3

    .line 71
    :cond_2
    return v2

    .line 72
    :pswitch_2
    iget-object p0, p0, Lev4;->j:Ljava/lang/Object;

    .line 74
    check-cast p0, Ljp9;

    .line 76
    invoke-virtual {p0}, Ljp9;->hasNext()Z

    .line 79
    move-result p0

    .line 80
    return p0

    .line 81
    :pswitch_3
    iget-object p0, p0, Lev4;->j:Ljava/lang/Object;

    .line 83
    check-cast p0, Ljp9;

    .line 85
    invoke-virtual {p0}, Ljp9;->hasNext()Z

    .line 88
    move-result p0

    .line 89
    return p0

    .line 90
    :pswitch_4
    iget v0, p0, Lev4;->i:I

    .line 92
    if-gez v0, :cond_3

    .line 94
    invoke-virtual {p0}, Lev4;->a()V

    .line 97
    :cond_3
    iget p0, p0, Lev4;->i:I

    .line 99
    if-ne p0, v3, :cond_4

    .line 101
    move v2, v3

    .line 102
    :cond_4
    return v2

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public next()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lev4;->f:I

    .line 3
    iget-object v1, p0, Lev4;->k:Ljava/lang/Object;

    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast v1, Lfv4;

    .line 11
    iget-object v0, v1, Lfv4;->c:Ljava/lang/Object;

    .line 13
    check-cast v0, Lws4;

    .line 15
    iget v1, p0, Lev4;->i:I

    .line 17
    add-int/lit8 v3, v1, 0x1

    .line 19
    iput v3, p0, Lev4;->i:I

    .line 21
    if-ltz v1, :cond_0

    .line 23
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    move-result-object v1

    .line 27
    iget-object p0, p0, Lev4;->j:Ljava/lang/Object;

    .line 29
    check-cast p0, Ljava/util/Iterator;

    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    move-result-object p0

    .line 35
    invoke-interface {v0, v1, p0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-static {}, Lbi1;->b0()V

    .line 43
    throw v2

    .line 44
    :pswitch_0
    check-cast v1, Lw1a;

    .line 46
    iget-object v0, p0, Lev4;->j:Ljava/lang/Object;

    .line 48
    check-cast v0, Ljava/util/Iterator;

    .line 50
    :goto_0
    iget v3, p0, Lev4;->i:I

    .line 52
    iget v4, v1, Lw1a;->b:I

    .line 54
    if-ge v3, v4, :cond_1

    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_1

    .line 62
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    iget v3, p0, Lev4;->i:I

    .line 67
    add-int/lit8 v3, v3, 0x1

    .line 69
    iput v3, p0, Lev4;->i:I

    .line 71
    goto :goto_0

    .line 72
    :cond_1
    iget v3, p0, Lev4;->i:I

    .line 74
    iget v1, v1, Lw1a;->c:I

    .line 76
    if-ge v3, v1, :cond_2

    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 80
    iput v3, p0, Lev4;->i:I

    .line 82
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    move-result-object v2

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-static {}, Lqj2;->v()V

    .line 90
    :goto_1
    return-object v2

    .line 91
    :pswitch_1
    invoke-virtual {p0}, Lev4;->hasNext()Z

    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 97
    iget-object v2, p0, Lev4;->j:Ljava/lang/Object;

    .line 99
    iget v0, p0, Lev4;->i:I

    .line 101
    add-int/lit8 v0, v0, 0x1

    .line 103
    iput v0, p0, Lev4;->i:I

    .line 105
    check-cast v1, Ljava/util/Map;

    .line 107
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    if-eqz v0, :cond_3

    .line 113
    check-cast v0, Lnj6;

    .line 115
    iget-object v0, v0, Lnj6;->b:Ljava/lang/Object;

    .line 117
    iput-object v0, p0, Lev4;->j:Ljava/lang/Object;

    .line 119
    goto :goto_2

    .line 120
    :cond_3
    new-instance p0, Ljava/util/ConcurrentModificationException;

    .line 122
    const-string v0, "Hash code of an element ("

    .line 124
    const-string v1, ") has changed after it was added to the persistent set."

    .line 126
    invoke-static {v0, v1, v2}, Lmm7;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 129
    move-result-object v0

    .line 130
    invoke-direct {p0, v0}, Ljava/util/ConcurrentModificationException;-><init>(Ljava/lang/String;)V

    .line 133
    throw p0

    .line 134
    :cond_4
    invoke-static {}, Lqj2;->v()V

    .line 137
    :goto_2
    return-object v2

    .line 138
    :pswitch_2
    iget-object p0, p0, Lev4;->j:Ljava/lang/Object;

    .line 140
    check-cast p0, Ljp9;

    .line 142
    invoke-virtual {p0}, Ljp9;->next()Ljava/lang/Object;

    .line 145
    move-result-object p0

    .line 146
    return-object p0

    .line 147
    :pswitch_3
    iget-object p0, p0, Lev4;->j:Ljava/lang/Object;

    .line 149
    check-cast p0, Ljp9;

    .line 151
    invoke-virtual {p0}, Ljp9;->next()Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :pswitch_4
    iget v0, p0, Lev4;->i:I

    .line 158
    if-gez v0, :cond_5

    .line 160
    invoke-virtual {p0}, Lev4;->a()V

    .line 163
    :cond_5
    iget v0, p0, Lev4;->i:I

    .line 165
    if-eqz v0, :cond_6

    .line 167
    iget-object v2, p0, Lev4;->j:Ljava/lang/Object;

    .line 169
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    const/4 v0, -0x1

    .line 173
    iput v0, p0, Lev4;->i:I

    .line 175
    goto :goto_3

    .line 176
    :cond_6
    invoke-static {}, Lqj2;->v()V

    .line 179
    :goto_3
    return-object v2

    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public remove()V
    .locals 4

    .line 1
    iget v0, p0, Lev4;->f:I

    .line 3
    iget-object v1, p0, Lev4;->k:Ljava/lang/Object;

    .line 5
    const/4 v2, -0x1

    .line 6
    const-string v3, "Operation is not supported for read-only collection"

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 13
    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 16
    throw p0

    .line 17
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 19
    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 22
    throw p0

    .line 23
    :pswitch_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 25
    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 28
    throw p0

    .line 29
    :pswitch_2
    iget v0, p0, Lev4;->i:I

    .line 31
    if-eq v0, v2, :cond_0

    .line 33
    check-cast v1, Lu67;

    .line 35
    iget-object v1, v1, Lu67;->i:Ls67;

    .line 37
    invoke-virtual {v1, v0}, Ls67;->m(I)V

    .line 40
    iput v2, p0, Lev4;->i:I

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_3
    iget v0, p0, Lev4;->i:I

    .line 45
    if-eq v0, v2, :cond_1

    .line 47
    check-cast v1, Ln67;

    .line 49
    iget-object v1, v1, Ln67;->i:Ll67;

    .line 51
    invoke-virtual {v1, v0}, Ll67;->h(I)V

    .line 54
    iput v2, p0, Lev4;->i:I

    .line 56
    :cond_1
    return-void

    .line 57
    :pswitch_4
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 59
    invoke-direct {p0, v3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 62
    throw p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
