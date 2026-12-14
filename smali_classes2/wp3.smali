.class public final synthetic Lwp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

.field public final synthetic m:Lhs4;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lhs4;Ly67;Ly67;I)V
    .locals 0

    .line 1
    iput p8, p0, Lwp3;->f:I

    .line 3
    iput-object p1, p0, Lwp3;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lwp3;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lwp3;->k:Ljava/lang/String;

    .line 9
    iput-object p4, p0, Lwp3;->l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 11
    iput-object p5, p0, Lwp3;->m:Lhs4;

    .line 13
    iput-object p6, p0, Lwp3;->n:Ly67;

    .line 15
    iput-object p7, p0, Lwp3;->o:Ly67;

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lwp3;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    packed-switch v1, :pswitch_data_0

    .line 10
    iget-object v8, v0, Lwp3;->n:Ly67;

    .line 12
    iget-object v9, v0, Lwp3;->o:Ly67;

    .line 14
    iget-object v3, v0, Lwp3;->i:Ljava/lang/String;

    .line 16
    iget-object v4, v0, Lwp3;->j:LNextGentXSargent/dex13;

    .line 18
    iget-object v5, v0, Lwp3;->k:Ljava/lang/String;

    .line 20
    iget-object v6, v0, Lwp3;->l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 22
    iget-object v7, v0, Lwp3;->m:Lhs4;

    .line 24
    invoke-static/range {v3 .. v9}, LNextGentXSargent/dex10;->v(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lhs4;Ly67;Ly67;)V

    .line 27
    return-object v2

    .line 28
    :pswitch_0
    iget-object v15, v0, Lwp3;->n:Ly67;

    .line 30
    iget-object v1, v0, Lwp3;->o:Ly67;

    .line 32
    iget-object v10, v0, Lwp3;->i:Ljava/lang/String;

    .line 34
    iget-object v11, v0, Lwp3;->j:LNextGentXSargent/dex13;

    .line 36
    iget-object v12, v0, Lwp3;->k:Ljava/lang/String;

    .line 38
    iget-object v13, v0, Lwp3;->l:Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;

    .line 40
    iget-object v14, v0, Lwp3;->m:Lhs4;

    .line 42
    move-object/from16 v16, v1

    .line 44
    invoke-static/range {v10 .. v16}, LNextGentXSargent/dex10;->v(Ljava/lang/String;LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/effects/BuscaDeEfeitos$Origem;Lhs4;Ly67;Ly67;)V

    .line 47
    return-object v2

    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
