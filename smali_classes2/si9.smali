.class public final synthetic Lsi9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lpj9;


# direct methods
.method public synthetic constructor <init>(Lpj9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lsi9;->f:I

    .line 3
    iput-object p1, p0, Lsi9;->i:Lpj9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lsi9;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object v4, p0, Lsi9;->i:Lpj9;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {v4, v1}, Lpj9;->I(Z)V

    .line 15
    return-object v3

    .line 16
    :pswitch_0
    invoke-virtual {v4, v1}, Lpj9;->I(Z)V

    .line 19
    return-object v3

    .line 20
    :pswitch_1
    invoke-virtual {v4, v2}, Lpj9;->H(Ljava/lang/String;)V

    .line 23
    return-object v3

    .line 24
    :pswitch_2
    invoke-virtual {v4, v2}, Lpj9;->H(Ljava/lang/String;)V

    .line 27
    return-object v3

    .line 28
    :pswitch_3
    const-string p0, "N\u00e3o consegui abrir esse arquivo"

    .line 30
    sget-object v0, Lxra;->a:Lxra;

    .line 32
    invoke-virtual {v0, p0}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v4, p0}, Lpj9;->H(Ljava/lang/String;)V

    .line 39
    return-object v3

    .line 40
    :pswitch_4
    iget-object v7, p0, Lsi9;->i:Lpj9;

    .line 42
    iget-object v6, v7, Lpj9;->a:Lwx;

    .line 44
    new-instance v8, Ljava/io/File;

    .line 46
    iget-object p0, v7, Lpj9;->d:Ljava/io/File;

    .line 48
    const-string v0, "_arquivos"

    .line 50
    invoke-direct {v8, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 53
    iget-object p0, v7, Lpj9;->s:Ld4a;

    .line 55
    invoke-virtual {p0}, Ld4a;->getValue()Ljava/lang/Object;

    .line 58
    move-result-object p0

    .line 59
    move-object v9, p0

    .line 60
    check-cast v9, Ljava/lang/String;

    .line 62
    iget-object v10, v7, Lpj9;->t:Lxc9;

    .line 64
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 67
    move-result-object p0

    .line 68
    invoke-virtual {p0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 75
    move-result-object p0

    .line 76
    const-string v1, "_"

    .line 78
    invoke-static {v0, v1, p0}, Lp46;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 81
    move-result-object v11

    .line 82
    new-instance v5, Lr27;

    .line 84
    invoke-direct/range {v5 .. v11}, Lr27;-><init>(Lwx;Lpj9;Ljava/io/File;Ljava/lang/String;Lln;Ljava/lang/String;)V

    .line 87
    return-object v5

    .line 88
    :pswitch_5
    sget-object p0, Lt27;->a:Lt27;

    .line 90
    iget-object p0, v4, Lpj9;->b:Landroid/content/Context;

    .line 92
    const-string v0, "ae.js"

    .line 94
    invoke-static {p0, v0}, Lt27;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    if-eqz p0, :cond_0

    .line 100
    move-object v2, p0

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    const-string p0, "o motor dos scripts n\u00e3o est\u00e1 no aparelho"

    .line 104
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 107
    :goto_0
    return-object v2

    .line 108
    :pswitch_6
    invoke-virtual {v4}, Lpj9;->o()V

    .line 111
    return-object v3

    .line 112
    :pswitch_7
    iget-object p0, v4, Lpj9;->w:Lhs4;

    .line 114
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 117
    return-object v3

    nop

    .line 119
    :pswitch_data_0
    .packed-switch 0x0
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
