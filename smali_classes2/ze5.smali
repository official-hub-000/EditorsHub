.class public final synthetic Lze5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;


# direct methods
.method public synthetic constructor <init>(ILNextGentXSargent/dex13;)V
    .locals 0

    .line 1
    iput p1, p0, Lze5;->f:I

    .line 3
    iput-object p2, p0, Lze5;->i:LNextGentXSargent/dex13;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lze5;->f:I

    .line 3
    const-string v1, "As predefini\u00e7\u00f5es de f\u00e1brica n\u00e3o se apagam."

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object p0, p0, Lze5;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    const-wide v0, 0xff000000L

    .line 19
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->zd(J)V

    .line 22
    return-object v4

    .line 23
    :pswitch_0
    const-wide v0, 0xffffffffL

    .line 28
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->zd(J)V

    .line 31
    return-object v4

    .line 32
    :pswitch_1
    const-wide/16 v0, 0x0

    .line 34
    invoke-virtual {p0, v0, v1}, LNextGentXSargent/dex13;->zd(J)V

    .line 37
    return-object v4

    .line 38
    :pswitch_2
    invoke-virtual {p0}, LNextGentXSargent/dex13;->ig()V

    .line 41
    return-object v4

    .line 42
    :pswitch_3
    invoke-virtual {p0}, LNextGentXSargent/dex13;->g()V

    .line 45
    return-object v4

    .line 46
    :pswitch_4
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 49
    return-object v4

    .line 50
    :pswitch_5
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 53
    return-object v4

    .line 54
    :pswitch_6
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Gh(Z)V

    .line 57
    return-object v4

    .line 58
    :pswitch_7
    const-string v0, "O Cl\u00e1ssico 3D \u00e9 o renderizador tradicional do After Effects."

    .line 60
    sget-object v1, Lxra;->a:Lxra;

    .line 62
    invoke-static {v1, v0, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 65
    return-object v4

    .line 66
    :pswitch_8
    const-string v0, "O Cl\u00e1ssico 3D n\u00e3o tem op\u00e7\u00f5es."

    .line 68
    sget-object v1, Lxra;->a:Lxra;

    .line 70
    invoke-static {v1, v0, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 73
    return-object v4

    .line 74
    :pswitch_9
    invoke-virtual {p0}, LNextGentXSargent/dex13;->y4()V

    .line 77
    return-object v4

    .line 78
    :pswitch_a
    sget-object v0, Lxra;->a:Lxra;

    .line 80
    invoke-static {v0, v1, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 83
    return-object v4

    .line 84
    :pswitch_b
    const-string v0, "No Nova a composi\u00e7\u00e3o sempre come\u00e7a em 0:00:00:00."

    .line 86
    sget-object v1, Lxra;->a:Lxra;

    .line 88
    invoke-static {v1, v0, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 91
    return-object v4

    .line 92
    :pswitch_c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->x4()V

    .line 95
    return-object v4

    .line 96
    :pswitch_d
    invoke-virtual {p0}, LNextGentXSargent/dex13;->y4()V

    .line 99
    return-object v4

    .line 100
    :pswitch_e
    invoke-virtual {p0}, LNextGentXSargent/dex13;->z4()V

    .line 103
    return-object v4

    .line 104
    :pswitch_f
    invoke-virtual {p0}, LNextGentXSargent/dex13;->x4()V

    .line 107
    return-object v4

    .line 108
    :pswitch_10
    invoke-virtual {p0}, LNextGentXSargent/dex13;->z4()V

    .line 111
    return-object v4

    .line 112
    :pswitch_11
    const-string v0, "O Nova importa do que j\u00e1 est\u00e1 no aparelho; criar pasta n\u00e3o cabe aqui."

    .line 114
    sget-object v1, Lxra;->a:Lxra;

    .line 116
    invoke-virtual {v1, v0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 123
    return-object v4

    .line 124
    :pswitch_12
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Eh(Z)V

    .line 127
    return-object v4

    .line 128
    :pswitch_13
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Eh(Z)V

    .line 131
    return-object v4

    .line 132
    :pswitch_14
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->vi(Lg13;)V

    .line 135
    return-object v4

    .line 136
    :pswitch_15
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->vi(Lg13;)V

    .line 139
    return-object v4

    .line 140
    :pswitch_16
    sget-object v0, Lxra;->a:Lxra;

    .line 142
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->ri(Ljava/lang/String;)V

    .line 149
    return-object v4

    .line 150
    :pswitch_17
    invoke-virtual {p0}, LNextGentXSargent/dex13;->w4()V

    .line 153
    return-object v4

    .line 154
    :pswitch_18
    invoke-virtual {p0}, LNextGentXSargent/dex13;->w4()V

    .line 157
    return-object v4

    .line 158
    :pswitch_19
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Sg(Z)V

    .line 161
    return-object v4

    .line 162
    :pswitch_1a
    invoke-virtual {p0}, LNextGentXSargent/dex13;->v4()V

    .line 165
    return-object v4

    .line 166
    :pswitch_1b
    iget-object v0, p0, LNextGentXSargent/dex13;->Ha:Ll38;

    .line 168
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 171
    move-result-object v0

    .line 172
    check-cast v0, Ll44;

    .line 174
    instance-of v1, v0, Lk44;

    .line 176
    if-eqz v1, :cond_0

    .line 178
    check-cast v0, Lk44;

    .line 180
    goto :goto_0

    .line 181
    :cond_0
    move-object v0, v2

    .line 182
    :goto_0
    if-nez v0, :cond_1

    .line 184
    goto :goto_1

    .line 185
    :cond_1
    new-instance v1, Lj44;

    .line 187
    const-string v3, "Montando o projeto\u2026"

    .line 189
    sget-object v5, Lxra;->a:Lxra;

    .line 191
    invoke-virtual {v5, v3}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v1, v3}, Lj44;-><init>(Ljava/lang/String;)V

    .line 198
    invoke-virtual {p0, v1}, LNextGentXSargent/dex13;->Ch(Ll44;)V

    .line 201
    invoke-static {p0}, Lu3b;->a(Lr3b;)Lve1;

    .line 204
    move-result-object v1

    .line 205
    new-instance v3, Lik2;

    .line 207
    const/16 v5, 0x8

    .line 209
    invoke-direct {v3, p0, v0, v2, v5}, Lik2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 212
    const/4 p0, 0x3

    .line 213
    invoke-static {v1, v2, v2, v3, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 216
    :goto_1
    return-object v4

    .line 217
    :pswitch_1c
    invoke-virtual {p0}, LNextGentXSargent/dex13;->v4()V

    .line 220
    return-object v4

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
