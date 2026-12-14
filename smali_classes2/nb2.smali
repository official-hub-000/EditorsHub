.class public final synthetic Lnb2;
.super Lit4;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyo6;


# direct methods
.method public constructor <init>(Lyo6;I)V
    .locals 12

    .line 1
    iput p2, p0, Lnb2;->f:I

    .line 3
    packed-switch p2, :pswitch_data_0

    .line 6
    iput-object p1, p0, Lnb2;->i:Lyo6;

    .line 8
    const-string v4, "GaleriaDoPin$abrirSeletor(Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-class v2, Lql5;

    .line 14
    const-string v3, "abrirSeletor"

    .line 16
    move-object v0, p0

    .line 17
    invoke-direct/range {v0 .. v5}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    move-object v6, p0

    .line 22
    iput-object p1, v6, Lnb2;->i:Lyo6;

    .line 24
    const-string v10, "LibraryScreen$abrirLente(Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    .line 26
    const/4 v11, 0x0

    .line 27
    const/4 v7, 0x0

    .line 28
    const-class v8, Lql5;

    .line 30
    const-string v9, "abrirLente"

    .line 32
    invoke-direct/range {v6 .. v11}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    return-void

    .line 36
    :pswitch_1
    move-object v6, p0

    .line 37
    iput-object p1, v6, Lnb2;->i:Lyo6;

    .line 39
    const-string v10, "LibraryScreen$abrirLente(Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v7, 0x0

    .line 43
    const-class v8, Lql5;

    .line 45
    const-string v9, "abrirLente"

    .line 47
    invoke-direct/range {v6 .. v11}, Lit4;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lnb2;->f:I

    .line 3
    sget-object v1, Ldd;->a:Ldd;

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object p0, p0, Lnb2;->i:Lyo6;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-static {v1}, Lct1;->q(Lfd;)Lcf8;

    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 20
    return-object v2

    .line 21
    :pswitch_0
    invoke-static {v1}, Lct1;->q(Lfd;)Lcf8;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 28
    return-object v2

    .line 29
    :pswitch_1
    sget-object v0, Lcd;->a:Lcd;

    .line 31
    invoke-static {v0}, Lct1;->q(Lfd;)Lcf8;

    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p0, v0, v3}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 38
    return-object v2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
