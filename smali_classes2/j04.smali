.class public final synthetic Lj04;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Z

.field public final synthetic m:Landroid/content/Context;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(ZZLNextGentXSargent/dex13;ZLandroid/content/Context;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p8, p0, Lj04;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-boolean p1, p0, Lj04;->i:Z

    .line 8
    iput-boolean p2, p0, Lj04;->j:Z

    .line 10
    iput-object p3, p0, Lj04;->k:LNextGentXSargent/dex13;

    .line 12
    iput-boolean p4, p0, Lj04;->l:Z

    .line 14
    iput-object p5, p0, Lj04;->m:Landroid/content/Context;

    .line 16
    iput-object p6, p0, Lj04;->n:Ly67;

    .line 18
    iput-object p7, p0, Lj04;->o:Ly67;

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lj04;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lj04;->o:Ly67;

    .line 9
    iget-object v5, p0, Lj04;->n:Ly67;

    .line 11
    iget-object v6, p0, Lj04;->m:Landroid/content/Context;

    .line 13
    iget-boolean v7, p0, Lj04;->l:Z

    .line 15
    iget-object v8, p0, Lj04;->k:LNextGentXSargent/dex13;

    .line 17
    iget-boolean v9, p0, Lj04;->j:Z

    .line 19
    sget-object v10, Lp54;->j:Lp54;

    .line 21
    iget-boolean p0, p0, Lj04;->i:Z

    .line 23
    packed-switch v0, :pswitch_data_0

    .line 26
    if-eqz p0, :cond_0

    .line 28
    sget-object p0, Lt54;->a:Lt54;

    .line 30
    invoke-static {v10, v2}, Lt54;->b(Lp54;Z)V

    .line 33
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    if-nez v9, :cond_1

    .line 41
    invoke-virtual {v8}, LNextGentXSargent/dex13;->bf()V

    .line 44
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 46
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    if-eqz v7, :cond_2

    .line 52
    invoke-static {v6}, Lnx1;->I(Landroid/content/Context;)Landroid/app/Activity;

    .line 55
    move-result-object p0

    .line 56
    if-eqz p0, :cond_2

    .line 58
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 61
    :cond_2
    :goto_0
    return-object v1

    .line 62
    :pswitch_0
    if-eqz p0, :cond_3

    .line 64
    sget-object p0, Lt54;->a:Lt54;

    .line 66
    invoke-static {v10, v2}, Lt54;->b(Lp54;Z)V

    .line 69
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 71
    invoke-interface {v5, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    if-nez v9, :cond_4

    .line 77
    invoke-virtual {v8}, LNextGentXSargent/dex13;->bf()V

    .line 80
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 82
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    if-eqz v7, :cond_5

    .line 88
    invoke-static {v6}, Lnx1;->I(Landroid/content/Context;)Landroid/app/Activity;

    .line 91
    move-result-object p0

    .line 92
    if-eqz p0, :cond_5

    .line 94
    invoke-virtual {p0, v3}, Landroid/app/Activity;->moveTaskToBack(Z)Z

    .line 97
    :cond_5
    :goto_1
    return-object v1

    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
