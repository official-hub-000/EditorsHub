.class public final Ll00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lm00;

.field public final synthetic k:J


# direct methods
.method public synthetic constructor <init>(Lm00;JI)V
    .locals 0

    .line 1
    iput p4, p0, Ll00;->i:I

    .line 3
    iput-object p1, p0, Ll00;->j:Lm00;

    .line 5
    iput-wide p2, p0, Ll00;->k:J

    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ll00;->i:I

    .line 3
    const-wide/16 v1, 0x0

    .line 5
    const-wide v3, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 10
    iget-wide v5, p0, Ll00;->k:J

    .line 12
    iget-object p0, p0, Ll00;->j:Lm00;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, p0, Lm00;->y:Ln00;

    .line 19
    invoke-virtual {v0}, Ln00;->b()Ljava/lang/Object;

    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 29
    iget-wide v0, p0, Lm00;->F:J

    .line 31
    invoke-static {v0, v1, v3, v4}, Ldk5;->a(JJ)Z

    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 37
    move-wide v1, v5

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-wide p0, p0, Lm00;->F:J

    .line 41
    move-wide v1, p0

    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object p0, p0, Lm00;->y:Ln00;

    .line 45
    iget-object p0, p0, Ln00;->c:Lr67;

    .line 47
    invoke-virtual {p0, p1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lkz9;

    .line 53
    if-eqz p0, :cond_2

    .line 55
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ldk5;

    .line 61
    iget-wide v1, p0, Ldk5;->a:J

    .line 63
    :cond_2
    :goto_0
    new-instance p0, Ldk5;

    .line 65
    invoke-direct {p0, v1, v2}, Ldk5;-><init>(J)V

    .line 68
    return-object p0

    .line 69
    :pswitch_0
    check-cast p1, Lrsa;

    .line 71
    invoke-interface {p1}, Lrsa;->b()Ljava/lang/Object;

    .line 74
    move-result-object v0

    .line 75
    iget-object v7, p0, Lm00;->y:Ln00;

    .line 77
    invoke-virtual {v7}, Ln00;->b()Ljava/lang/Object;

    .line 80
    move-result-object v7

    .line 81
    invoke-static {v0, v7}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    move-result v0

    .line 85
    if-eqz v0, :cond_4

    .line 87
    iget-wide v7, p0, Lm00;->F:J

    .line 89
    invoke-static {v7, v8, v3, v4}, Ldk5;->a(JJ)Z

    .line 92
    move-result v0

    .line 93
    if-eqz v0, :cond_3

    .line 95
    goto :goto_1

    .line 96
    :cond_3
    iget-wide v5, p0, Lm00;->F:J

    .line 98
    goto :goto_1

    .line 99
    :cond_4
    iget-object v0, p0, Lm00;->y:Ln00;

    .line 101
    iget-object v0, v0, Ln00;->c:Lr67;

    .line 103
    invoke-interface {p1}, Lrsa;->b()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v0, v3}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Lkz9;

    .line 113
    if-eqz v0, :cond_5

    .line 115
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Ldk5;

    .line 121
    iget-wide v5, v0, Ldk5;->a:J

    .line 123
    goto :goto_1

    .line 124
    :cond_5
    move-wide v5, v1

    .line 125
    :goto_1
    iget-object v0, p0, Lm00;->y:Ln00;

    .line 127
    iget-object v0, v0, Ln00;->c:Lr67;

    .line 129
    invoke-interface {p1}, Lrsa;->c()Ljava/lang/Object;

    .line 132
    move-result-object p1

    .line 133
    invoke-virtual {v0, p1}, Lr67;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lkz9;

    .line 139
    if-eqz p1, :cond_6

    .line 141
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Ldk5;

    .line 147
    iget-wide v1, p1, Ldk5;->a:J

    .line 149
    :cond_6
    iget-object p0, p0, Lm00;->x:Ly67;

    .line 151
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 154
    move-result-object p0

    .line 155
    check-cast p0, Lju9;

    .line 157
    if-eqz p0, :cond_7

    .line 159
    iget-object p0, p0, Lju9;->a:Lws4;

    .line 161
    new-instance p1, Ldk5;

    .line 163
    invoke-direct {p1, v5, v6}, Ldk5;-><init>(J)V

    .line 166
    new-instance v0, Ldk5;

    .line 168
    invoke-direct {v0, v1, v2}, Ldk5;-><init>(J)V

    .line 171
    invoke-interface {p0, p1, v0}, Lws4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    move-result-object p0

    .line 175
    check-cast p0, Lgf4;

    .line 177
    if-nez p0, :cond_8

    .line 179
    :cond_7
    const/high16 p0, 0x43c80000    # 400.0f

    .line 181
    const/4 p1, 0x5

    .line 182
    const/4 v0, 0x0

    .line 183
    const/4 v1, 0x0

    .line 184
    invoke-static {v0, p0, p1, v1}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 187
    move-result-object p0

    .line 188
    :cond_8
    return-object p0

    .line 189
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
