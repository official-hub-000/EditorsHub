.class public final synthetic Lns7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lyo6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lyo6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lns7;->f:I

    .line 3
    iput-object p1, p0, Lns7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lns7;->j:Lyo6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lns7;->f:I

    .line 3
    const-string v1, "Este aparelho n\u00e3o tem um seletor de arquivos para abrir este arquivo"

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "*/*"

    .line 10
    iget-object v5, p0, Lns7;->j:Lyo6;

    .line 12
    iget-object p0, p0, Lns7;->i:LNextGentXSargent/dex13;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    :try_start_0
    filled-new-array {v4}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v5, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    sget-object v0, Lxra;->a:Lxra;

    .line 27
    invoke-static {v0, v1, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 30
    :goto_0
    return-object v2

    .line 31
    :pswitch_0
    :try_start_1
    filled-new-array {v4}, [Ljava/lang/String;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v5, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 38
    goto :goto_1

    .line 39
    :catch_1
    sget-object v0, Lxra;->a:Lxra;

    .line 41
    invoke-static {v0, v1, p0}, Liv2;->u(Lxra;Ljava/lang/String;LNextGentXSargent/dex13;)V

    .line 44
    :goto_1
    return-object v2

    .line 45
    :pswitch_1
    sget-object v0, LNextGentXSargent/dex13;->Companion:Lkz2;

    .line 47
    invoke-virtual {p0, v3}, LNextGentXSargent/dex13;->Ke(Lq20;)Z

    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 53
    filled-new-array {v4}, [Ljava/lang/String;

    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v5, p0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 60
    :cond_0
    return-object v2

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
