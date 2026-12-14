.class public final synthetic Lnaa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lt87;


# direct methods
.method public synthetic constructor <init>(Lt87;I)V
    .locals 0

    .line 1
    iput p2, p0, Lnaa;->f:I

    .line 3
    iput-object p1, p0, Lnaa;->i:Lt87;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lnaa;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lnaa;->i:Lt87;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lyc;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p1, p1, Lyc;->i:Landroid/content/Intent;

    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lt87;->g:Lfk5;

    .line 20
    iget-object v2, p0, Lt87;->a:Landroid/content/Context;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    sget-object v3, Lfl0;->a:Lfl0;

    .line 27
    if-nez p1, :cond_0

    .line 29
    move-object p1, v3

    .line 30
    goto :goto_4

    .line 31
    :cond_0
    move-object v4, v2

    .line 32
    :goto_0
    :try_start_0
    instance-of v5, v4, Landroid/content/ContextWrapper;

    .line 34
    if-eqz v5, :cond_2

    .line 36
    instance-of v5, v4, Landroid/app/Activity;

    .line 38
    if-eqz v5, :cond_1

    .line 40
    check-cast v4, Landroid/app/Activity;

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    check-cast v4, Landroid/content/ContextWrapper;

    .line 45
    invoke-virtual {v4}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 48
    move-result-object v4

    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move-object v4, v0

    .line 51
    :goto_1
    if-eqz v4, :cond_3

    .line 53
    move-object v2, v4

    .line 54
    :cond_3
    invoke-static {v2}, Lww1;->G(Landroid/content/Context;)Ltc4;

    .line 57
    invoke-static {p1}, Ltc4;->d(Landroid/content/Intent;)Lmj0;

    .line 60
    move-result-object p1

    .line 61
    invoke-static {p1}, Lse;->I(Lmj0;)Ljl0;

    .line 64
    move-result-object p1
    :try_end_0
    .catch Ln60; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    goto :goto_4

    .line 66
    :catch_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_1
    move-exception p1

    .line 69
    goto :goto_3

    .line 70
    :goto_2
    new-instance v2, Lgl0;

    .line 72
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    move-result-object v4

    .line 76
    if-nez v4, :cond_4

    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 85
    move-result-object v4

    .line 86
    :cond_4
    invoke-direct {v2, v4}, Lgl0;-><init>(Ljava/lang/String;)V

    .line 89
    move-object p1, v2

    .line 90
    goto :goto_4

    .line 91
    :goto_3
    invoke-static {p1}, Lse;->u(Ln60;)Ljl0;

    .line 94
    move-result-object p1

    .line 95
    :goto_4
    instance-of v2, p1, Lil0;

    .line 97
    if-eqz v2, :cond_5

    .line 99
    check-cast p1, Lil0;

    .line 101
    invoke-virtual {p0, p1}, Lt87;->c(Lil0;)Ljava/lang/String;

    .line 104
    invoke-virtual {p0}, Lt87;->b()V

    .line 107
    goto :goto_5

    .line 108
    :cond_5
    instance-of v2, p1, Lhl0;

    .line 110
    const/4 v4, 0x1

    .line 111
    if-eqz v2, :cond_6

    .line 113
    check-cast p1, Lhl0;

    .line 115
    iget-object p1, p1, Lhl0;->a:Lfk5;

    .line 117
    iput-object p1, p0, Lt87;->g:Lfk5;

    .line 119
    invoke-virtual {p0, v4}, Lt87;->q(Z)V

    .line 122
    goto :goto_5

    .line 123
    :cond_6
    invoke-virtual {p1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    move-result v2

    .line 127
    if-eqz v2, :cond_7

    .line 129
    invoke-virtual {p0, v4}, Lt87;->q(Z)V

    .line 132
    goto :goto_5

    .line 133
    :cond_7
    instance-of v2, p1, Lgl0;

    .line 135
    if-eqz v2, :cond_8

    .line 137
    invoke-virtual {p0, v4}, Lt87;->q(Z)V

    .line 140
    check-cast p1, Lgl0;

    .line 142
    iget-object p1, p1, Lgl0;->a:Ljava/lang/String;

    .line 144
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 147
    move-result-object p1

    .line 148
    const-string v0, "N\u00e3o deu para conectar ao Google Drive: {0}"

    .line 150
    invoke-static {v0, p1}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 153
    move-result-object p1

    .line 154
    invoke-virtual {p0, p1}, Lt87;->p(Ljava/lang/String;)V

    .line 157
    goto :goto_5

    .line 158
    :cond_8
    invoke-static {}, Lqj2;->e()V

    .line 161
    move-object v1, v0

    .line 162
    :goto_5
    return-object v1

    .line 163
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 165
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    invoke-virtual {p0, p1}, Lt87;->n(Ljava/lang/String;)V

    .line 171
    return-object v1

    .line 172
    :pswitch_1
    check-cast p1, Lzw5;

    .line 174
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 177
    iget-object p1, p0, Lt87;->p:Ll38;

    .line 179
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Ljava/lang/String;

    .line 185
    invoke-static {p1}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 188
    move-result-object p1

    .line 189
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 196
    move-result v0

    .line 197
    if-nez v0, :cond_9

    .line 199
    invoke-virtual {p0}, Lt87;->l()V

    .line 202
    goto :goto_6

    .line 203
    :cond_9
    new-instance v0, Lq4b;

    .line 205
    invoke-direct {v0, p1}, Lq4b;-><init>(Ljava/lang/String;)V

    .line 208
    invoke-virtual {p0, v0}, Lt87;->j(Lu4b;)V

    .line 211
    :goto_6
    return-object v1

    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
