.class public final Ld60;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lg65;
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lty0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Ld60;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Ld60;->b:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Ld60;->c:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public constructor <init>(Lm60;Lam3;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Ld60;->a:I

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld60;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld60;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ld60;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "name"

    .line 6
    iget-object v3, p0, Ld60;->b:Ljava/lang/Object;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19
    move-result v0

    .line 20
    const v4, -0x3b32222b

    .line 23
    if-eq v0, v4, :cond_6

    .line 25
    const v4, 0x337a8b

    .line 28
    const-string v5, "camera"

    .line 30
    if-eq v0, v4, :cond_3

    .line 32
    const v2, 0x24965df0

    .line 35
    if-eq v0, v2, :cond_0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string v0, "matchName"

    .line 40
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 53
    const-string p0, "ADBE Camera Options Group"

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    const-string p0, "ADBE Light Options Group"

    .line 58
    goto :goto_3

    .line 59
    :cond_3
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    move-result v0

    .line 63
    if-nez v0, :cond_4

    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 69
    move-result p0

    .line 70
    if-eqz p0, :cond_5

    .line 72
    const-string p0, "Camera Options"

    .line 74
    goto :goto_3

    .line 75
    :cond_5
    const-string p0, "Light Options"

    .line 77
    goto :goto_3

    .line 78
    :cond_6
    const-string v0, "property"

    .line 80
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_8

    .line 86
    :goto_0
    :try_start_0
    iget-object p0, p0, Ld60;->c:Ljava/lang/Object;

    .line 88
    check-cast p0, Lty0;

    .line 90
    invoke-virtual {p0, p1}, Lty0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    move-result-object p0

    .line 94
    check-cast p0, Lav8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    new-instance p1, Lj99;

    .line 100
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 103
    move-object p0, p1

    .line 104
    :goto_1
    nop

    .line 105
    instance-of p1, p0, Lj99;

    .line 107
    if-eqz p1, :cond_7

    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object v1, p0

    .line 111
    :goto_2
    move-object p0, v1

    .line 112
    goto :goto_3

    .line 113
    :cond_8
    new-instance p1, Lc60;

    .line 115
    const/4 v0, 0x1

    .line 116
    invoke-direct {p1, p0, v0}, Lc60;-><init>(Ljava/lang/Object;I)V

    .line 119
    move-object p0, p1

    .line 120
    :goto_3
    return-object p0

    .line 121
    :pswitch_0
    check-cast v3, Lam3;

    .line 123
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 129
    move-result v0

    .line 130
    sparse-switch v0, :sswitch_data_0

    .line 133
    goto :goto_4

    .line 134
    :sswitch_0
    const-string v0, "param"

    .line 136
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_9

    .line 142
    goto :goto_4

    .line 143
    :cond_9
    new-instance p1, Lc60;

    .line 145
    const/4 v0, 0x0

    .line 146
    invoke-direct {p1, p0, v0}, Lc60;-><init>(Ljava/lang/Object;I)V

    .line 149
    goto :goto_7

    .line 150
    :sswitch_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    move-result v0

    .line 154
    if-nez v0, :cond_a

    .line 156
    goto :goto_4

    .line 157
    :cond_a
    invoke-interface {v3}, Lam3;->getNome()Ljava/lang/String;

    .line 160
    move-result-object p1

    .line 161
    goto :goto_7

    .line 162
    :sswitch_2
    const-string v0, "active"

    .line 164
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    move-result v0

    .line 168
    if-nez v0, :cond_d

    .line 170
    goto :goto_4

    .line 171
    :sswitch_3
    const-string v0, "numProperties"

    .line 173
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 176
    move-result v0

    .line 177
    if-nez v0, :cond_b

    .line 179
    goto :goto_4

    .line 180
    :cond_b
    invoke-interface {v3}, Lam3;->getQuantos()I

    .line 183
    move-result p0

    .line 184
    int-to-double p0, p0

    .line 185
    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 188
    move-result-object p1

    .line 189
    goto :goto_7

    .line 190
    :sswitch_4
    const-string v0, "enabled"

    .line 192
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 195
    move-result v0

    .line 196
    if-nez v0, :cond_d

    .line 198
    :goto_4
    :try_start_1
    invoke-virtual {p0, p1}, Ld60;->d(Ljava/lang/Object;)Lj60;

    .line 201
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 202
    goto :goto_5

    .line 203
    :catchall_1
    move-exception p0

    .line 204
    new-instance p1, Lj99;

    .line 206
    invoke-direct {p1, p0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 209
    move-object p0, p1

    .line 210
    :goto_5
    nop

    .line 211
    instance-of p1, p0, Lj99;

    .line 213
    if-eqz p1, :cond_c

    .line 215
    goto :goto_6

    .line 216
    :cond_c
    move-object v1, p0

    .line 217
    :goto_6
    move-object p1, v1

    .line 218
    goto :goto_7

    .line 219
    :cond_d
    invoke-interface {v3}, Lam3;->getAtivo()Z

    .line 222
    move-result p0

    .line 223
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 226
    move-result-object p1

    .line 227
    :goto_7
    return-object p1

    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    .line 235
    :sswitch_data_0
    .sparse-switch
        -0x5ff074bf -> :sswitch_4
        -0x5a831aa7 -> :sswitch_3
        -0x54d080fa -> :sswitch_2
        0x337a8b -> :sswitch_1
        0x658188d -> :sswitch_0
    .end sparse-switch
.end method

.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Ld60;->a:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    iget-object p0, p0, Ld60;->c:Ljava/lang/Object;

    .line 8
    check-cast p0, Lty0;

    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p0, p1}, Lty0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ld60;->d(Ljava/lang/Object;)Lj60;

    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;)Lj60;
    .locals 5

    .line 1
    invoke-static {p1}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    move-result-object p1

    .line 5
    instance-of v0, p1, Ljava/lang/Double;

    .line 7
    iget-object v1, p0, Ld60;->b:Ljava/lang/Object;

    .line 9
    check-cast v1, Lam3;

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Ljava/lang/Number;

    .line 17
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 20
    move-result-wide v3

    .line 21
    double-to-int v0, v3

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v0

    .line 26
    invoke-interface {v1, v2, v0}, Lam3;->parametro(Ljava/lang/String;Ljava/lang/Integer;)Lhv8;

    .line 29
    move-result-object v0

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-interface {v1, v0, v2}, Lam3;->parametro(Ljava/lang/String;Ljava/lang/Integer;)Lhv8;

    .line 38
    move-result-object v0

    .line 39
    :goto_0
    new-instance v3, Lj60;

    .line 41
    iget-object p0, p0, Ld60;->c:Ljava/lang/Object;

    .line 43
    check-cast p0, Lm60;

    .line 45
    if-eqz v0, :cond_1

    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-direct {v3, p0, v0, p1}, Lj60;-><init>(Lm60;Lhv8;Z)V

    .line 51
    return-object v3

    .line 52
    :cond_1
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 55
    move-result-object p0

    .line 56
    invoke-interface {v1}, Lam3;->getNome()Ljava/lang/String;

    .line 59
    move-result-object p1

    .line 60
    const-string v0, "o par\u00e2metro "

    .line 62
    const-string v1, " n\u00e3o existe em "

    .line 64
    invoke-static {v0, p0, v1, p1}, Lp46;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0}, Lis6;->o(Ljava/lang/String;)V

    .line 71
    return-object v2
.end method
