.class public final synthetic Lwr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ls40;

.field public final synthetic j:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(Ls40;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 1
    iput p3, p0, Lwr7;->f:I

    .line 3
    iput-object p1, p0, Lwr7;->i:Ls40;

    .line 5
    iput-object p2, p0, Lwr7;->j:LNextGentXSargent/dex13;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lwr7;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lwr7;->i:Ls40;

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    const/4 v5, 0x3

    .line 10
    sget-object v6, Lfv9;->n:Lfv9;

    .line 12
    iget-object v7, p0, Lwr7;->j:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object p0, v2, Ls40;->G:Ll38;

    .line 19
    new-instance v0, Ljs7;

    .line 21
    const/4 v8, 0x5

    .line 22
    invoke-direct {v0, v8, v7}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 25
    invoke-virtual {v2}, Ls40;->D()Z

    .line 28
    move-result v7

    .line 29
    if-nez v7, :cond_2

    .line 31
    invoke-virtual {v2}, Ls40;->v()Z

    .line 34
    move-result v7

    .line 35
    if-nez v7, :cond_2

    .line 37
    invoke-virtual {v2}, Ls40;->B()Z

    .line 40
    move-result v7

    .line 41
    if-nez v7, :cond_2

    .line 43
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v7

    .line 47
    check-cast v7, Ljava/lang/Integer;

    .line 49
    if-eqz v7, :cond_0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v7, v2, Ls40;->a:Lz40;

    .line 54
    invoke-virtual {v7}, Lz40;->h()Lq20;

    .line 57
    move-result-object v8

    .line 58
    invoke-virtual {v7, v8, v6}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 61
    move-result-object v6

    .line 62
    if-nez v6, :cond_1

    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {p0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 72
    iget-object p0, v2, Ls40;->d:Lve1;

    .line 74
    new-instance v1, Lec;

    .line 76
    const/4 v6, 0x4

    .line 77
    invoke-direct {v1, v2, v0, v3, v6}, Lec;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 80
    invoke-static {p0, v3, v3, v1, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 83
    :cond_2
    :goto_0
    return-object v4

    .line 84
    :pswitch_0
    new-instance p0, Ljs7;

    .line 86
    invoke-direct {p0, v1, v7}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 89
    invoke-virtual {v2}, Ls40;->D()Z

    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_5

    .line 95
    invoke-virtual {v2}, Ls40;->v()Z

    .line 98
    move-result v0

    .line 99
    if-nez v0, :cond_5

    .line 101
    invoke-virtual {v2}, Ls40;->B()Z

    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 107
    goto :goto_1

    .line 108
    :cond_3
    iget-object v0, v2, Ls40;->a:Lz40;

    .line 110
    invoke-virtual {v0}, Lz40;->h()Lq20;

    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1, v6}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 117
    move-result-object v0

    .line 118
    if-nez v0, :cond_4

    .line 120
    goto :goto_1

    .line 121
    :cond_4
    iget-object v0, v2, Ls40;->F:Ll38;

    .line 123
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 125
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 128
    iget-object v0, v2, Ls40;->d:Lve1;

    .line 130
    new-instance v1, Lv5;

    .line 132
    const/16 v6, 0x9

    .line 134
    invoke-direct {v1, v2, p0, v3, v6}, Lv5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 137
    invoke-static {v0, v3, v3, v1, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 140
    :cond_5
    :goto_1
    return-object v4

    .line 141
    :pswitch_1
    new-instance v10, Ljs7;

    .line 143
    const/4 v0, 0x2

    .line 144
    invoke-direct {v10, v0, v7}, Ljs7;-><init>(ILNextGentXSargent/dex13;)V

    .line 147
    iget-object v8, p0, Lwr7;->i:Ls40;

    .line 149
    invoke-virtual {v8}, Ls40;->D()Z

    .line 152
    move-result p0

    .line 153
    if-nez p0, :cond_8

    .line 155
    invoke-virtual {v8}, Ls40;->B()Z

    .line 158
    move-result p0

    .line 159
    if-eqz p0, :cond_6

    .line 161
    goto :goto_2

    .line 162
    :cond_6
    iget-object p0, v8, Ls40;->a:Lz40;

    .line 164
    invoke-virtual {p0}, Lz40;->h()Lq20;

    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {p0, v0, v6}, Lz40;->a(Lq20;Lfv9;)Ljava/io/File;

    .line 171
    move-result-object v9

    .line 172
    if-nez v9, :cond_7

    .line 174
    goto :goto_2

    .line 175
    :cond_7
    iget-object p0, v8, Ls40;->E:Ll38;

    .line 177
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 179
    invoke-virtual {p0, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 182
    iget-object p0, v8, Ls40;->d:Lve1;

    .line 184
    new-instance v7, Ly4;

    .line 186
    const/16 v12, 0xd

    .line 188
    const/4 v11, 0x0

    .line 189
    invoke-direct/range {v7 .. v12}, Ly4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 192
    invoke-static {p0, v11, v11, v7, v5}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 195
    :cond_8
    :goto_2
    return-object v4

    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
