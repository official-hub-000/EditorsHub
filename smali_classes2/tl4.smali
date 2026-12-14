.class public final Ltl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Llo4;

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ly67;


# direct methods
.method public constructor <init>(Llo4;LNextGentXSargent/dex13;Lhs4;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ltl4;->f:Llo4;

    .line 6
    iput-object p2, p0, Ltl4;->i:LNextGentXSargent/dex13;

    .line 8
    iput-object p3, p0, Ltl4;->j:Lhs4;

    .line 10
    iput-object p4, p0, Ltl4;->k:Ly67;

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 3
    sget-object v1, Lvl4;->a:Ljava/util/ArrayList;

    .line 5
    iget-object v1, v0, Ltl4;->k:Ly67;

    .line 7
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/novaeditor/model/RgbaColor;

    .line 13
    iget-object v2, v0, Ltl4;->f:Llo4;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    iget-boolean v3, v2, Llo4;->i:Z

    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_0

    .line 26
    new-instance v3, Lak7;

    .line 28
    sget-object v5, Lqpa;->Companion:Lcom/novaeditor/layout/TipoDePintura$Companion;

    .line 30
    sget-object v5, Lqpa;->l:Lqpa;

    .line 32
    sget-object v6, Ls52;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    invoke-static {v1}, Lcom/novaeditor/layout/CorDaForma$Companion;->a(Lcom/novaeditor/model/RgbaColor;)Ls52;

    .line 40
    move-result-object v1

    .line 41
    const/4 v6, 0x2

    .line 42
    invoke-direct {v3, v4, v5, v1, v6}, Lak7;-><init>(Ls52;Lqpa;Ls52;I)V

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    new-instance v3, Lak7;

    .line 48
    sget-object v5, Ls52;->Companion:Lcom/novaeditor/layout/CorDaForma$Companion;

    .line 50
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    invoke-static {v1}, Lcom/novaeditor/layout/CorDaForma$Companion;->a(Lcom/novaeditor/model/RgbaColor;)Ls52;

    .line 56
    move-result-object v1

    .line 57
    sget-object v5, Lqpa;->k:Lqpa;

    .line 59
    const/16 v6, 0x19

    .line 61
    invoke-direct {v3, v1, v5, v4, v6}, Lak7;-><init>(Ls52;Lqpa;Ls52;I)V

    .line 64
    :goto_0
    iget-object v1, v2, Llo4;->h:Lcom/novaeditor/model/FormasVivasDoAm$Definicao;

    .line 66
    iget-object v7, v0, Ltl4;->i:LNextGentXSargent/dex13;

    .line 68
    if-eqz v1, :cond_1

    .line 70
    invoke-virtual {v1}, Lcom/novaeditor/model/FormasVivasDoAm$Definicao;->getId()Ljava/lang/String;

    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v7, v1, v3}, LNextGentXSargent/dex13;->M1(Ljava/lang/String;Lak7;)V

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    iget-object v8, v2, Llo4;->b:Ljava/lang/String;

    .line 80
    iget-object v9, v2, Llo4;->a:Ljava/lang/String;

    .line 82
    iget v10, v2, Llo4;->c:I

    .line 84
    iget v11, v2, Llo4;->d:F

    .line 86
    iget v12, v2, Llo4;->e:F

    .line 88
    iget v13, v2, Llo4;->f:F

    .line 90
    iget v14, v2, Llo4;->g:F

    .line 92
    const/4 v15, 0x0

    .line 93
    const/16 v17, 0x80

    .line 95
    move-object/from16 v16, v3

    .line 97
    invoke-static/range {v7 .. v17}, LNextGentXSargent/dex13;->B1(LNextGentXSargent/dex13;Ljava/lang/String;Ljava/lang/String;IFFFFLcom/novaeditor/model/Vec2;Lak7;I)V

    .line 100
    :goto_1
    iget-object v0, v0, Ltl4;->j:Lhs4;

    .line 102
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 105
    sget-object v0, Laxa;->a:Laxa;

    .line 107
    return-object v0
.end method
