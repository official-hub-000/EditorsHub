.class public final synthetic Lv34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lne1;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ly67;


# direct methods
.method public synthetic constructor <init>(Lne1;LNextGentXSargent/dex13;Ly67;I)V
    .locals 0

    .line 1
    iput p4, p0, Lv34;->f:I

    .line 3
    iput-object p1, p0, Lv34;->i:Lne1;

    .line 5
    iput-object p2, p0, Lv34;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lv34;->k:Ly67;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lv34;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lv34;->k:Ly67;

    .line 8
    iget-object v4, p0, Lv34;->j:LNextGentXSargent/dex13;

    .line 10
    iget-object p0, p0, Lv34;->i:Lne1;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    check-cast p0, Lwr;

    .line 17
    invoke-virtual {p0}, Lwr;->b()Ls10;

    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_0

    .line 23
    iget-object v1, p0, Ls10;->i:Ljava/lang/String;

    .line 25
    :cond_0
    if-eqz v1, :cond_2

    .line 27
    invoke-static {v1}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    :goto_0
    const-string p0, "N\u00e3o tem texto copiado."

    .line 40
    sget-object v0, Lxra;->a:Lxra;

    .line 42
    invoke-static {v0, p0, v4}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 45
    :goto_1
    return-object v2

    .line 46
    :pswitch_0
    new-instance v0, Ls10;

    .line 48
    invoke-interface {v3}, Lkz9;->getValue()Ljava/lang/Object;

    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/String;

    .line 54
    invoke-direct {v0, v1}, Ls10;-><init>(Ljava/lang/String;)V

    .line 57
    check-cast p0, Lwr;

    .line 59
    invoke-virtual {p0, v0}, Lwr;->c(Ls10;)V

    .line 62
    const-string p0, "C\u00f3digo copiado. As imagens deste celular v\u00e3o s\u00f3 no arquivo (Compartilhar)."

    .line 64
    sget-object v0, Lxra;->a:Lxra;

    .line 66
    invoke-static {v0, p0, v4}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 69
    return-object v2

    .line 70
    :pswitch_1
    check-cast p0, Lwr;

    .line 72
    invoke-virtual {p0}, Lwr;->b()Ls10;

    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_3

    .line 78
    iget-object p0, p0, Ls10;->i:Ljava/lang/String;

    .line 80
    if-eqz p0, :cond_3

    .line 82
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_3

    .line 88
    move-object v1, p0

    .line 89
    :cond_3
    if-nez v1, :cond_4

    .line 91
    const-string p0, "Nada para colar."

    .line 93
    sget-object v0, Lxra;->a:Lxra;

    .line 95
    invoke-static {v0, p0, v4}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 98
    goto :goto_2

    .line 99
    :cond_4
    new-instance p0, Leha;

    .line 101
    const-wide/16 v4, 0x0

    .line 103
    const/4 v0, 0x6

    .line 104
    invoke-direct {p0, v4, v5, v0, v1}, Leha;-><init>(JILjava/lang/String;)V

    .line 107
    invoke-interface {v3, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 110
    :goto_2
    return-object v2

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
