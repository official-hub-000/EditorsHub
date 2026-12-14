.class public final synthetic Lnr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg82;

.field public final synthetic j:Lz40;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Ly67;


# direct methods
.method public synthetic constructor <init>(Lg82;LNextGentXSargent/dex13;Lz40;Landroid/content/Context;Ly67;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput v0, p0, Lnr7;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnr7;->i:Lg82;

    iput-object p2, p0, Lnr7;->k:LNextGentXSargent/dex13;

    iput-object p3, p0, Lnr7;->j:Lz40;

    iput-object p4, p0, Lnr7;->l:Landroid/content/Context;

    iput-object p5, p0, Lnr7;->m:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Lg82;Lz40;LNextGentXSargent/dex13;Landroid/content/Context;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lnr7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lnr7;->i:Lg82;

    .line 9
    iput-object p2, p0, Lnr7;->j:Lz40;

    .line 11
    iput-object p3, p0, Lnr7;->k:LNextGentXSargent/dex13;

    .line 13
    iput-object p4, p0, Lnr7;->l:Landroid/content/Context;

    .line 15
    iput-object p5, p0, Lnr7;->m:Ly67;

    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lnr7;->f:I

    .line 3
    const/4 v1, 0x3

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object v3, p0, Lnr7;->i:Lg82;

    .line 8
    const/4 v4, 0x0

    .line 9
    move-object v9, p1

    .line 10
    check-cast v9, Landroid/net/Uri;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    if-nez v9, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v5, Lct7;

    .line 20
    const/4 v11, 0x0

    .line 21
    iget-object v6, p0, Lnr7;->j:Lz40;

    .line 23
    iget-object v7, p0, Lnr7;->k:LNextGentXSargent/dex13;

    .line 25
    iget-object v8, p0, Lnr7;->l:Landroid/content/Context;

    .line 27
    iget-object v10, p0, Lnr7;->m:Ly67;

    .line 29
    invoke-direct/range {v5 .. v11}, Lct7;-><init>(Lz40;LNextGentXSargent/dex13;Landroid/content/Context;Landroid/net/Uri;Ly67;Lvy1;)V

    .line 32
    invoke-static {v3, v4, v4, v5, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 35
    :goto_0
    return-object v2

    .line 36
    :pswitch_0
    if-nez v9, :cond_1

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    new-instance v6, Lct7;

    .line 41
    const/4 v12, 0x0

    .line 42
    iget-object v7, p0, Lnr7;->k:LNextGentXSargent/dex13;

    .line 44
    iget-object v8, p0, Lnr7;->j:Lz40;

    .line 46
    iget-object v10, p0, Lnr7;->l:Landroid/content/Context;

    .line 48
    iget-object v11, p0, Lnr7;->m:Ly67;

    .line 50
    invoke-direct/range {v6 .. v12}, Lct7;-><init>(LNextGentXSargent/dex13;Lz40;Landroid/net/Uri;Landroid/content/Context;Ly67;Lvy1;)V

    .line 53
    invoke-static {v3, v4, v4, v6, v1}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 56
    :goto_1
    return-object v2

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
