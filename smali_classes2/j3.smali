.class public final synthetic Lj3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Landroid/content/Context;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj3;->f:I

    .line 3
    iput-object p1, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lj3;->j:Landroid/content/Context;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;LNextGentXSargent/dex13;I)V
    .locals 0

    .line 11
    iput p3, p0, Lj3;->f:I

    iput-object p1, p0, Lj3;->j:Landroid/content/Context;

    iput-object p2, p0, Lj3;->i:LNextGentXSargent/dex13;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj3;->f:I

    .line 3
    const-string v1, "Convidar para colaborar"

    .line 5
    const-string v2, "Entre na minha colabora\u00e7\u00e3o no NovaEditor: {0}"

    .line 7
    const-string v3, "android.intent.extra.TEXT"

    .line 9
    const-string v4, "text/plain"

    .line 11
    const-string v5, "android.intent.action.SEND"

    .line 13
    const-string v6, "place"

    .line 15
    const-string v7, "collab_invite_shared"

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget-object v0, p0, Lj3;->j:Landroid/content/Context;

    .line 22
    iget-object p0, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 24
    const-string v1, "https://www.novavisionhub.com/privacy-policy"

    .line 26
    invoke-static {v0, v1, p0}, Lnw1;->o(Landroid/content/Context;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0

    .line 32
    :pswitch_0
    iget-object v0, p0, Lj3;->j:Landroid/content/Context;

    .line 34
    iget-object p0, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 36
    const-string v1, "https://www.novavisionhub.com/terms-of-use"

    .line 38
    invoke-static {v0, v1, p0}, Lnw1;->o(Landroid/content/Context;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 41
    sget-object p0, Laxa;->a:Laxa;

    .line 43
    return-object p0

    .line 44
    :pswitch_1
    iget-object v0, p0, Lj3;->j:Landroid/content/Context;

    .line 46
    iget-object p0, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 48
    const-string v1, "https://www.novavisionhub.com"

    .line 50
    invoke-static {v0, v1, p0}, Lnw1;->o(Landroid/content/Context;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 53
    sget-object p0, Laxa;->a:Laxa;

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    iget-object v0, p0, Lj3;->j:Landroid/content/Context;

    .line 58
    iget-object p0, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 60
    const-string v1, "https://www.novavisionhub.com/history"

    .line 62
    invoke-static {v0, v1, p0}, Loa1;->x(Landroid/content/Context;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 65
    sget-object p0, Laxa;->a:Laxa;

    .line 67
    return-object p0

    .line 68
    :pswitch_3
    iget-object v0, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 70
    iget-object p0, p0, Lj3;->j:Landroid/content/Context;

    .line 72
    sget-object v8, Laxa;->a:Laxa;

    .line 74
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Jc()Ljava/lang/String;

    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_0

    .line 80
    goto :goto_0

    .line 81
    :cond_0
    sget-object v9, Lv54;->a:Ljava/util/Set;

    .line 83
    sget-object v9, Lv54;->b:Lw52;

    .line 85
    const-string v10, "room"

    .line 87
    invoke-static {v6, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    invoke-virtual {v9, v7, v6}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    new-instance v6, Landroid/content/Intent;

    .line 99
    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    move-result-object v0

    .line 109
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    sget-object v0, Lxra;->a:Lxra;

    .line 118
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    move-result-object v0

    .line 122
    invoke-static {v6, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 129
    :goto_0
    return-object v8

    .line 130
    :pswitch_4
    iget-object v0, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 132
    iget-object p0, p0, Lj3;->j:Landroid/content/Context;

    .line 134
    sget-object v8, Laxa;->a:Laxa;

    .line 136
    invoke-virtual {v0}, LNextGentXSargent/dex13;->Jc()Ljava/lang/String;

    .line 139
    move-result-object v0

    .line 140
    if-nez v0, :cond_1

    .line 142
    goto :goto_1

    .line 143
    :cond_1
    sget-object v9, Lv54;->a:Ljava/util/Set;

    .line 145
    sget-object v9, Lv54;->b:Lw52;

    .line 147
    const-string v10, "menu"

    .line 149
    invoke-static {v6, v10}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 152
    move-result-object v6

    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    invoke-virtual {v9, v7, v6}, Lw52;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    new-instance v6, Landroid/content/Intent;

    .line 161
    invoke-direct {v6, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 164
    invoke-virtual {v6, v4}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 170
    move-result-object v0

    .line 171
    invoke-static {v2, v0}, Luk8;->m0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v6, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    sget-object v0, Lxra;->a:Lxra;

    .line 180
    invoke-virtual {v0, v1}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 183
    move-result-object v0

    .line 184
    invoke-static {v6, v0}, Landroid/content/Intent;->createChooser(Landroid/content/Intent;Ljava/lang/CharSequence;)Landroid/content/Intent;

    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 191
    :goto_1
    return-object v8

    .line 192
    :pswitch_5
    iget-object v0, p0, Lj3;->j:Landroid/content/Context;

    .line 194
    iget-object p0, p0, Lj3;->i:LNextGentXSargent/dex13;

    .line 196
    const-string v1, "https://discord.gg/VSmK8npHUe"

    .line 198
    invoke-static {v0, v1}, Lo3;->f(Landroid/content/Context;Ljava/lang/String;)Z

    .line 201
    move-result v0

    .line 202
    if-nez v0, :cond_2

    .line 204
    const-string v0, "Nao achei app nem navegador para abrir o convite"

    .line 206
    sget-object v1, Lxra;->a:Lxra;

    .line 208
    invoke-static {v1, v0, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 211
    :cond_2
    sget-object p0, Laxa;->a:Laxa;

    .line 213
    return-object p0

    nop

    .line 215
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
