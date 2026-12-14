.class public final synthetic Lst7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lg82;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lcom/novaeditor/NovaApp;

.field public final synthetic l:Landroid/content/Context;

.field public final synthetic m:Lj38;

.field public final synthetic n:Lj38;

.field public final synthetic o:Lj38;

.field public final synthetic p:Lj38;


# direct methods
.method public synthetic constructor <init>(Lg82;Ly67;Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lst7;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lst7;->i:Lg82;

    .line 9
    iput-object p2, p0, Lst7;->j:Ly67;

    .line 11
    iput-object p3, p0, Lst7;->l:Landroid/content/Context;

    .line 13
    iput-object p4, p0, Lst7;->k:Lcom/novaeditor/NovaApp;

    .line 15
    iput-object p5, p0, Lst7;->m:Lj38;

    .line 17
    iput-object p6, p0, Lst7;->n:Lj38;

    .line 19
    iput-object p7, p0, Lst7;->o:Lj38;

    .line 21
    iput-object p8, p0, Lst7;->p:Lj38;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lg82;Ly67;Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;I)V
    .locals 0

    .line 24
    iput p9, p0, Lst7;->f:I

    iput-object p1, p0, Lst7;->i:Lg82;

    iput-object p2, p0, Lst7;->j:Ly67;

    iput-object p3, p0, Lst7;->k:Lcom/novaeditor/NovaApp;

    iput-object p4, p0, Lst7;->l:Landroid/content/Context;

    iput-object p5, p0, Lst7;->m:Lj38;

    iput-object p6, p0, Lst7;->n:Lj38;

    iput-object p7, p0, Lst7;->o:Lj38;

    iput-object p8, p0, Lst7;->p:Lj38;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    .line 1
    iget v0, p0, Lst7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lst7;->i:Lg82;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    iget-object v12, p0, Lst7;->j:Ly67;

    .line 16
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 19
    new-instance v5, Lvt7;

    .line 21
    const/4 v13, 0x0

    .line 22
    const/4 v14, 0x2

    .line 23
    iget-object v6, p0, Lst7;->k:Lcom/novaeditor/NovaApp;

    .line 25
    iget-object v7, p0, Lst7;->l:Landroid/content/Context;

    .line 27
    iget-object v8, p0, Lst7;->m:Lj38;

    .line 29
    iget-object v9, p0, Lst7;->n:Lj38;

    .line 31
    iget-object v10, p0, Lst7;->o:Lj38;

    .line 33
    iget-object v11, p0, Lst7;->p:Lj38;

    .line 35
    invoke-direct/range {v5 .. v14}, Lvt7;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;I)V

    .line 38
    invoke-static {v4, v3, v3, v5, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 41
    return-object v1

    .line 42
    :pswitch_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    iget-object v12, p0, Lst7;->j:Ly67;

    .line 46
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    new-instance v5, Lvt7;

    .line 51
    const/4 v13, 0x0

    .line 52
    const/4 v14, 0x1

    .line 53
    iget-object v6, p0, Lst7;->k:Lcom/novaeditor/NovaApp;

    .line 55
    iget-object v7, p0, Lst7;->l:Landroid/content/Context;

    .line 57
    iget-object v8, p0, Lst7;->m:Lj38;

    .line 59
    iget-object v9, p0, Lst7;->n:Lj38;

    .line 61
    iget-object v10, p0, Lst7;->o:Lj38;

    .line 63
    iget-object v11, p0, Lst7;->p:Lj38;

    .line 65
    invoke-direct/range {v5 .. v14}, Lvt7;-><init>(Lcom/novaeditor/NovaApp;Landroid/content/Context;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;I)V

    .line 68
    invoke-static {v4, v3, v3, v5, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 71
    return-object v1

    .line 72
    :pswitch_1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 74
    iget-object v12, p0, Lst7;->j:Ly67;

    .line 76
    invoke-interface {v12, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 79
    new-instance v5, Lvt7;

    .line 81
    const/4 v13, 0x0

    .line 82
    iget-object v6, p0, Lst7;->l:Landroid/content/Context;

    .line 84
    iget-object v7, p0, Lst7;->k:Lcom/novaeditor/NovaApp;

    .line 86
    iget-object v8, p0, Lst7;->m:Lj38;

    .line 88
    iget-object v9, p0, Lst7;->n:Lj38;

    .line 90
    iget-object v10, p0, Lst7;->o:Lj38;

    .line 92
    iget-object v11, p0, Lst7;->p:Lj38;

    .line 94
    invoke-direct/range {v5 .. v13}, Lvt7;-><init>(Landroid/content/Context;Lcom/novaeditor/NovaApp;Lj38;Lj38;Lj38;Lj38;Ly67;Lvy1;)V

    .line 97
    invoke-static {v4, v3, v3, v5, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 100
    return-object v1

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
