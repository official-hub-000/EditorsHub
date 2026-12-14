.class public final synthetic Lzp3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lcom/novaeditor/effects/EffectManifest;

.field public final synthetic i:Z

.field public final synthetic j:Lxr3;

.field public final synthetic k:Lhs4;

.field public final synthetic l:Lhs4;

.field public final synthetic m:Lw08;

.field public final synthetic n:Lhs4;

.field public final synthetic o:Lhs4;

.field public final synthetic p:Lhs4;

.field public final synthetic q:Z

.field public final synthetic r:Lhs4;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lss4;


# direct methods
.method public synthetic constructor <init>(Lcom/novaeditor/effects/EffectManifest;ZLxr3;Lhs4;Lhs4;Lw08;Lhs4;Lhs4;Lhs4;ZLhs4;Ljava/lang/String;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzp3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 6
    iput-boolean p2, p0, Lzp3;->i:Z

    .line 8
    iput-object p3, p0, Lzp3;->j:Lxr3;

    .line 10
    iput-object p4, p0, Lzp3;->k:Lhs4;

    .line 12
    iput-object p5, p0, Lzp3;->l:Lhs4;

    .line 14
    iput-object p6, p0, Lzp3;->m:Lw08;

    .line 16
    iput-object p7, p0, Lzp3;->n:Lhs4;

    .line 18
    iput-object p8, p0, Lzp3;->o:Lhs4;

    .line 20
    iput-object p9, p0, Lzp3;->p:Lhs4;

    .line 22
    iput-boolean p10, p0, Lzp3;->q:Z

    .line 24
    iput-object p11, p0, Lzp3;->r:Lhs4;

    .line 26
    iput-object p12, p0, Lzp3;->s:Ljava/lang/String;

    .line 28
    iput-object p13, p0, Lzp3;->t:Lss4;

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 3
    move-object/from16 v1, p1

    .line 5
    check-cast v1, Lbp1;

    .line 7
    move-object/from16 v2, p2

    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 11
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 14
    move-result v2

    .line 15
    and-int/lit8 v3, v2, 0x3

    .line 17
    const/4 v4, 0x2

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v4, :cond_0

    .line 21
    move v3, v5

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    and-int/2addr v2, v5

    .line 25
    move-object v5, v1

    .line 26
    check-cast v5, Lvu4;

    .line 28
    invoke-virtual {v5, v2, v3}, Lvu4;->W(IZ)Z

    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 34
    sget v1, Lcom/novaeditor/effects/EffectManifest;->$stable:I

    .line 36
    sget-object v2, Lxr3;->Companion:Ler3;

    .line 38
    or-int/lit16 v1, v1, 0x200

    .line 40
    const/16 v2, 0x8

    .line 42
    sget v3, Lbr8;->g:I

    .line 44
    or-int/2addr v2, v3

    .line 45
    shl-int/lit8 v2, v2, 0xf

    .line 47
    or-int v4, v1, v2

    .line 49
    iget-object v6, v0, Lzp3;->j:Lxr3;

    .line 51
    iget-object v7, v0, Lzp3;->k:Lhs4;

    .line 53
    iget-object v8, v0, Lzp3;->l:Lhs4;

    .line 55
    iget-object v9, v0, Lzp3;->n:Lhs4;

    .line 57
    iget-object v10, v0, Lzp3;->o:Lhs4;

    .line 59
    iget-object v11, v0, Lzp3;->p:Lhs4;

    .line 61
    iget-object v12, v0, Lzp3;->r:Lhs4;

    .line 63
    iget-object v13, v0, Lzp3;->t:Lss4;

    .line 65
    iget-object v14, v0, Lzp3;->m:Lw08;

    .line 67
    iget-object v15, v0, Lzp3;->f:Lcom/novaeditor/effects/EffectManifest;

    .line 69
    iget-object v1, v0, Lzp3;->s:Ljava/lang/String;

    .line 71
    iget-boolean v2, v0, Lzp3;->i:Z

    .line 73
    iget-boolean v0, v0, Lzp3;->q:Z

    .line 75
    move/from16 v18, v0

    .line 77
    move-object/from16 v16, v1

    .line 79
    move/from16 v17, v2

    .line 81
    invoke-static/range {v4 .. v18}, LNextGentXSargent/dex10;->h(ILbp1;Lxr3;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lhs4;Lss4;Lw08;Lcom/novaeditor/effects/EffectManifest;Ljava/lang/String;ZZ)V

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    invoke-virtual {v5}, Lvu4;->Z()V

    .line 88
    :goto_1
    sget-object v0, Laxa;->a:Laxa;

    .line 90
    return-object v0
.end method
