.class public final synthetic Lri1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg82;Ly67;Ly67;Ln14;Lao8;Lfn4;Landroid/content/Context;Lhs4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lri1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lri1;->k:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lri1;->i:Ly67;

    .line 11
    iput-object p3, p0, Lri1;->j:Ly67;

    .line 13
    iput-object p4, p0, Lri1;->l:Ljava/lang/Object;

    .line 15
    iput-object p5, p0, Lri1;->m:Ljava/lang/Object;

    .line 17
    iput-object p6, p0, Lri1;->n:Ljava/lang/Object;

    .line 19
    iput-object p7, p0, Lri1;->o:Ljava/lang/Object;

    .line 21
    iput-object p8, p0, Lri1;->p:Ljava/lang/Object;

    .line 23
    return-void
.end method

.method public synthetic constructor <init>(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;)V
    .locals 1

    .line 25
    const/4 v0, 0x2

    iput v0, p0, Lri1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri1;->l:Ljava/lang/Object;

    iput-object p2, p0, Lri1;->i:Ly67;

    iput-object p3, p0, Lri1;->k:Ljava/lang/Object;

    iput-object p4, p0, Lri1;->m:Ljava/lang/Object;

    iput-object p5, p0, Lri1;->n:Ljava/lang/Object;

    iput-object p6, p0, Lri1;->o:Ljava/lang/Object;

    iput-object p7, p0, Lri1;->p:Ljava/lang/Object;

    iput-object p8, p0, Lri1;->j:Ly67;

    return-void
.end method

.method public synthetic constructor <init>(Ly73;Lss4;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 1

    .line 24
    const/4 v0, 0x0

    iput v0, p0, Lri1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri1;->k:Ljava/lang/Object;

    iput-object p2, p0, Lri1;->l:Ljava/lang/Object;

    iput-object p3, p0, Lri1;->i:Ly67;

    iput-object p4, p0, Lri1;->j:Ly67;

    iput-object p5, p0, Lri1;->m:Ljava/lang/Object;

    iput-object p6, p0, Lri1;->n:Ljava/lang/Object;

    iput-object p7, p0, Lri1;->o:Ljava/lang/Object;

    iput-object p8, p0, Lri1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    iget v1, v0, Lri1;->f:I

    .line 5
    sget-object v2, Laxa;->a:Laxa;

    .line 7
    iget-object v3, v0, Lri1;->p:Ljava/lang/Object;

    .line 9
    iget-object v4, v0, Lri1;->o:Ljava/lang/Object;

    .line 11
    iget-object v5, v0, Lri1;->n:Ljava/lang/Object;

    .line 13
    iget-object v6, v0, Lri1;->m:Ljava/lang/Object;

    .line 15
    iget-object v7, v0, Lri1;->k:Ljava/lang/Object;

    .line 17
    iget-object v8, v0, Lri1;->l:Ljava/lang/Object;

    .line 19
    packed-switch v1, :pswitch_data_0

    .line 22
    move-object v9, v8

    .line 23
    check-cast v9, Lss4;

    .line 25
    move-object v11, v7

    .line 26
    check-cast v11, Ly57;

    .line 28
    move-object v12, v6

    .line 29
    check-cast v12, Lh38;

    .line 31
    move-object v13, v5

    .line 32
    check-cast v13, Lh38;

    .line 34
    move-object v14, v4

    .line 35
    check-cast v14, Lh38;

    .line 37
    move-object v15, v3

    .line 38
    check-cast v15, Lh38;

    .line 40
    sget-object v1, Lcom/novaeditor/model/Easing;->Companion:Lcom/novaeditor/model/Easing$Companion;

    .line 42
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    sget-object v17, Lcom/novaeditor/model/Easing$Linear;->INSTANCE:Lcom/novaeditor/model/Easing$Linear;

    .line 47
    iget-object v10, v0, Lri1;->i:Ly67;

    .line 49
    iget-object v0, v0, Lri1;->j:Ly67;

    .line 51
    move-object/from16 v16, v0

    .line 53
    invoke-static/range {v9 .. v17}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 56
    return-object v2

    .line 57
    :pswitch_0
    check-cast v7, Lg82;

    .line 59
    move-object v10, v8

    .line 60
    check-cast v10, Ln14;

    .line 62
    move-object v11, v6

    .line 63
    check-cast v11, Lao8;

    .line 65
    move-object v12, v5

    .line 66
    check-cast v12, Lfn4;

    .line 68
    move-object v13, v4

    .line 69
    check-cast v13, Landroid/content/Context;

    .line 71
    move-object v14, v3

    .line 72
    check-cast v14, Lhs4;

    .line 74
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    iget-object v15, v0, Lri1;->i:Ly67;

    .line 78
    invoke-interface {v15, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 81
    iget-object v0, v0, Lri1;->j:Ly67;

    .line 83
    const/4 v1, 0x0

    .line 84
    invoke-interface {v0, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 87
    new-instance v9, Lhm;

    .line 89
    const/16 v17, 0x0

    .line 91
    move-object/from16 v16, v0

    .line 93
    invoke-direct/range {v9 .. v17}, Lhm;-><init>(Ln14;Lao8;Lfn4;Landroid/content/Context;Lhs4;Ly67;Ly67;Lvy1;)V

    .line 96
    const/4 v0, 0x3

    .line 97
    invoke-static {v7, v1, v1, v9, v0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 100
    return-object v2

    .line 101
    :pswitch_1
    check-cast v7, Ly73;

    .line 103
    move-object v10, v8

    .line 104
    check-cast v10, Lss4;

    .line 106
    move-object v13, v6

    .line 107
    check-cast v13, Ly67;

    .line 109
    move-object v14, v5

    .line 110
    check-cast v14, Ly67;

    .line 112
    move-object v15, v4

    .line 113
    check-cast v15, Ly67;

    .line 115
    check-cast v3, Ly67;

    .line 117
    new-instance v1, Lbc8;

    .line 119
    new-instance v9, Lwk;

    .line 121
    iget-object v11, v0, Lri1;->i:Ly67;

    .line 123
    iget-object v12, v0, Lri1;->j:Ly67;

    .line 125
    invoke-direct/range {v9 .. v15}, Lwk;-><init>(Lss4;Ly67;Ly67;Ly67;Ly67;Ly67;)V

    .line 128
    new-instance v0, Lvp0;

    .line 130
    const/16 v4, 0x1b

    .line 132
    invoke-direct {v0, v4, v15}, Lvp0;-><init>(ILy67;)V

    .line 135
    invoke-direct {v1, v9, v0}, Lbc8;-><init>(Lss4;Lhs4;)V

    .line 138
    invoke-interface {v3, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 141
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 143
    invoke-interface {v15, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 146
    iget-object v0, v7, Ly73;->a:LNextGentXSargent/dex13;

    .line 148
    invoke-virtual {v0, v1}, LNextGentXSargent/dex13;->Uh(Lbc8;)V

    .line 151
    return-object v2

    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
