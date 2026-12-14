.class public final synthetic Lt34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lhr9;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Lss4;Lhr9;Ljava/util/ArrayList;Ly67;I)V
    .locals 0

    .line 1
    iput p5, p0, Lt34;->f:I

    .line 3
    iput-object p1, p0, Lt34;->i:Lss4;

    .line 5
    iput-object p2, p0, Lt34;->j:Lhr9;

    .line 7
    iput-object p3, p0, Lt34;->k:Ljava/util/ArrayList;

    .line 9
    iput-object p4, p0, Lt34;->l:Ly67;

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 14

    .line 1
    iget v0, p0, Lt34;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lt34;->l:Ly67;

    .line 9
    iget-object v5, p0, Lt34;->k:Ljava/util/ArrayList;

    .line 11
    iget-object v6, p0, Lt34;->j:Lhr9;

    .line 13
    iget-object p0, p0, Lt34;->i:Lss4;

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    iget-object v0, v6, Lhr9;->c:Ljava/util/List;

    .line 20
    new-instance v7, Ldz1;

    .line 22
    const-string v8, "cor"

    .line 24
    invoke-static {v8, v5}, Laz1;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 27
    move-result-object v8

    .line 28
    const-string v5, "Cor"

    .line 30
    sget-object v9, Lxra;->a:Lxra;

    .line 32
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    move-result-object v9

    .line 36
    sget-object v5, Ltpa;->Companion:Lcom/novaeditor/ui/aparencia/TipoDoControleDoShader$Companion;

    .line 38
    const/4 v12, 0x0

    .line 39
    const/16 v13, 0x38

    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    invoke-direct/range {v7 .. v13}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 46
    invoke-static {v0, v7}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 49
    move-result-object v0

    .line 50
    invoke-static {v6, v3, v3, v0, v2}, Lhr9;->a(Lhr9;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lhr9;

    .line 53
    move-result-object v0

    .line 54
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    iget-object p0, v6, Lhr9;->c:Ljava/util/List;

    .line 59
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 62
    move-result p0

    .line 63
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    move-result-object p0

    .line 67
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 70
    return-object v1

    .line 71
    :pswitch_0
    iget-object v0, v6, Lhr9;->c:Ljava/util/List;

    .line 73
    new-instance v7, Ldz1;

    .line 75
    const-string v8, "valor"

    .line 77
    invoke-static {v8, v5}, Laz1;->a(Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    .line 80
    move-result-object v8

    .line 81
    const-string v5, "Valor"

    .line 83
    sget-object v9, Lxra;->a:Lxra;

    .line 85
    invoke-virtual {v9, v5}, Lxra;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    move-result-object v9

    .line 89
    const/4 v12, 0x0

    .line 90
    const/16 v13, 0x7c

    .line 92
    const/4 v10, 0x0

    .line 93
    const/4 v11, 0x0

    .line 94
    invoke-direct/range {v7 .. v13}, Ldz1;-><init>(Ljava/lang/String;Ljava/lang/String;FFFI)V

    .line 97
    invoke-static {v0, v7}, Lai1;->Z0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 100
    move-result-object v0

    .line 101
    invoke-static {v6, v3, v3, v0, v2}, Lhr9;->a(Lhr9;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)Lhr9;

    .line 104
    move-result-object v0

    .line 105
    invoke-interface {p0, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    iget-object p0, v6, Lhr9;->c:Ljava/util/List;

    .line 110
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 113
    move-result p0

    .line 114
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117
    move-result-object p0

    .line 118
    invoke-interface {v4, p0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 121
    return-object v1

    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
