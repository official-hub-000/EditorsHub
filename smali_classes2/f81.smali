.class public final synthetic Lf81;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg82;

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Lg82;Landroid/content/Context;Ly67;Ly67;I)V
    .locals 0

    .line 16
    iput p5, p0, Lf81;->f:I

    iput-object p1, p0, Lf81;->i:Lg82;

    iput-object p2, p0, Lf81;->j:Landroid/content/Context;

    iput-object p3, p0, Lf81;->k:Ly67;

    iput-object p4, p0, Lf81;->l:Ly67;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lg82;Ly67;Landroid/content/Context;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lf81;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lf81;->i:Lg82;

    .line 9
    iput-object p2, p0, Lf81;->k:Ly67;

    .line 11
    iput-object p3, p0, Lf81;->j:Landroid/content/Context;

    .line 13
    iput-object p4, p0, Lf81;->l:Ly67;

    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lf81;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Laxa;->a:Laxa;

    .line 7
    iget-object v4, p0, Lf81;->i:Lg82;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Landroid/net/Uri;

    .line 15
    iget-object p1, p0, Lf81;->k:Ly67;

    .line 17
    invoke-interface {p1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    move-object v6, v0

    .line 22
    check-cast v6, Lbp8;

    .line 24
    invoke-interface {p1, v2}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 27
    if-eqz v8, :cond_1

    .line 29
    if-nez v6, :cond_0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v5, Lpaa;

    .line 34
    const/4 v10, 0x0

    .line 35
    const/4 v11, 0x2

    .line 36
    iget-object v7, p0, Lf81;->j:Landroid/content/Context;

    .line 38
    iget-object v9, p0, Lf81;->l:Ly67;

    .line 40
    invoke-direct/range {v5 .. v11}, Lpaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 43
    invoke-static {v4, v2, v2, v5, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 46
    :cond_1
    :goto_0
    return-object v3

    .line 47
    :pswitch_0
    move-object v8, p1

    .line 48
    check-cast v8, Landroid/net/Uri;

    .line 50
    if-eqz v8, :cond_2

    .line 52
    new-instance v6, Lj81;

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x1

    .line 56
    iget-object v7, p0, Lf81;->j:Landroid/content/Context;

    .line 58
    iget-object v9, p0, Lf81;->k:Ly67;

    .line 60
    iget-object v10, p0, Lf81;->l:Ly67;

    .line 62
    invoke-direct/range {v6 .. v12}, Lj81;-><init>(Landroid/content/Context;Landroid/net/Uri;Ly67;Ly67;Lvy1;I)V

    .line 65
    invoke-static {v4, v2, v2, v6, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 68
    :cond_2
    return-object v3

    .line 69
    :pswitch_1
    move-object v9, p1

    .line 70
    check-cast v9, Landroid/net/Uri;

    .line 72
    if-nez v9, :cond_3

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    new-instance v7, Lj81;

    .line 77
    const/4 v12, 0x0

    .line 78
    const/4 v13, 0x0

    .line 79
    iget-object v8, p0, Lf81;->j:Landroid/content/Context;

    .line 81
    iget-object v10, p0, Lf81;->k:Ly67;

    .line 83
    iget-object v11, p0, Lf81;->l:Ly67;

    .line 85
    invoke-direct/range {v7 .. v13}, Lj81;-><init>(Landroid/content/Context;Landroid/net/Uri;Ly67;Ly67;Lvy1;I)V

    .line 88
    invoke-static {v4, v2, v2, v7, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 91
    :goto_1
    return-object v3

    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
