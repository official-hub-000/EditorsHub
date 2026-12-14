.class public final synthetic Lj18;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lcom/novaeditor/model/Layer;

.field public final synthetic l:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lj18;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lj18;->i:Ljava/util/List;

    .line 9
    iput-object p2, p0, Lj18;->j:LNextGentXSargent/dex13;

    .line 11
    iput-object p3, p0, Lj18;->k:Lcom/novaeditor/model/Layer;

    .line 13
    iput-object p4, p0, Lj18;->l:Ly67;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ly67;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput v0, p0, Lj18;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj18;->i:Ljava/util/List;

    iput-object p2, p0, Lj18;->l:Ly67;

    iput-object p3, p0, Lj18;->j:LNextGentXSargent/dex13;

    iput-object p4, p0, Lj18;->k:Lcom/novaeditor/model/Layer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lj18;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const v2, 0x2fd4df92

    .line 8
    const/4 v3, 0x1

    .line 9
    check-cast p1, Lm46;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    new-instance v0, Lgx9;

    .line 19
    iget-object v6, p0, Lj18;->i:Ljava/util/List;

    .line 21
    iget-object v7, p0, Lj18;->j:LNextGentXSargent/dex13;

    .line 23
    iget-object v8, p0, Lj18;->k:Lcom/novaeditor/model/Layer;

    .line 25
    iget-object v9, p0, Lj18;->l:Ly67;

    .line 27
    invoke-direct {v0, v6, v7, v8, v9}, Lgx9;-><init>(Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V

    .line 30
    new-instance p0, Lfn1;

    .line 32
    const v4, -0x11b84e6f

    .line 35
    invoke-direct {p0, v4, v3, v0}, Lfn1;-><init>(IZLet4;)V

    .line 38
    const/4 v0, 0x2

    .line 39
    const-string v4, "nenhum"

    .line 41
    invoke-static {p1, v4, p0, v0}, Lm46;->N(Lm46;Ljava/lang/String;Lxs4;I)V

    .line 44
    sget-object v5, Lmg0;->a:Ljava/util/List;

    .line 46
    new-instance p0, Lfx9;

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-direct {p0, v0}, Lfx9;-><init>(I)V

    .line 52
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 55
    move-result v0

    .line 56
    new-instance v10, Lpc6;

    .line 58
    const/16 v4, 0x16

    .line 60
    invoke-direct {v10, v4, p0, v5}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 63
    new-instance p0, Ldt7;

    .line 65
    const/16 v4, 0x9

    .line 67
    invoke-direct {p0, v5, v4}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 70
    new-instance v4, Lxk1;

    .line 72
    invoke-direct/range {v4 .. v9}, Lxk1;-><init>(Ljava/util/List;Ljava/util/List;LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Ly67;)V

    .line 75
    new-instance v5, Lfn1;

    .line 77
    invoke-direct {v5, v2, v3, v4}, Lfn1;-><init>(IZLet4;)V

    .line 80
    invoke-virtual {p1, v0, v10, p0, v5}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 83
    return-object v1

    .line 84
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    new-instance v0, Lmx7;

    .line 89
    const/16 v4, 0x8

    .line 91
    invoke-direct {v0, v4}, Lmx7;-><init>(I)V

    .line 94
    iget-object v6, p0, Lj18;->i:Ljava/util/List;

    .line 96
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 99
    move-result v11

    .line 100
    new-instance v12, Lpc6;

    .line 102
    const/16 v5, 0x12

    .line 104
    invoke-direct {v12, v5, v0, v6}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 107
    new-instance v0, Ldt7;

    .line 109
    invoke-direct {v0, v6, v4}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 112
    new-instance v5, Lv1;

    .line 114
    const/16 v10, 0x9

    .line 116
    iget-object v7, p0, Lj18;->l:Ly67;

    .line 118
    iget-object v8, p0, Lj18;->j:LNextGentXSargent/dex13;

    .line 120
    iget-object v9, p0, Lj18;->k:Lcom/novaeditor/model/Layer;

    .line 122
    invoke-direct/range {v5 .. v10}, Lv1;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 125
    new-instance p0, Lfn1;

    .line 127
    invoke-direct {p0, v2, v3, v5}, Lfn1;-><init>(IZLet4;)V

    .line 130
    invoke-virtual {p1, v11, v12, v0, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 133
    return-object v1

    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
