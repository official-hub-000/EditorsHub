.class public final synthetic Ldy7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:I

.field public final synthetic k:Lss4;

.field public final synthetic l:Ly67;

.field public final synthetic m:Ly57;

.field public final synthetic n:Lh38;

.field public final synthetic o:Lh38;

.field public final synthetic p:Lh38;

.field public final synthetic q:Lh38;

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;ILss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;I)V
    .locals 0

    .line 1
    iput p11, p0, Ldy7;->f:I

    .line 3
    iput-object p1, p0, Ldy7;->i:Ljava/util/List;

    .line 5
    iput p2, p0, Ldy7;->j:I

    .line 7
    iput-object p3, p0, Ldy7;->k:Lss4;

    .line 9
    iput-object p4, p0, Ldy7;->l:Ly67;

    .line 11
    iput-object p5, p0, Ldy7;->m:Ly57;

    .line 13
    iput-object p6, p0, Ldy7;->n:Lh38;

    .line 15
    iput-object p7, p0, Ldy7;->o:Lh38;

    .line 17
    iput-object p8, p0, Ldy7;->p:Lh38;

    .line 19
    iput-object p9, p0, Ldy7;->q:Lh38;

    .line 21
    iput-object p10, p0, Ldy7;->r:Ly67;

    .line 23
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Ldy7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Ldy7;->j:I

    .line 8
    iget-object v4, p0, Ldy7;->i:Ljava/util/List;

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 16
    move-result v0

    .line 17
    if-gez v3, :cond_0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    rem-int v2, v3, v0

    .line 24
    :goto_0
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    move-object v10, v0

    .line 29
    check-cast v10, Lcom/novaeditor/model/Easing;

    .line 31
    iget-object v2, p0, Ldy7;->k:Lss4;

    .line 33
    iget-object v3, p0, Ldy7;->l:Ly67;

    .line 35
    iget-object v4, p0, Ldy7;->m:Ly57;

    .line 37
    iget-object v5, p0, Ldy7;->n:Lh38;

    .line 39
    iget-object v6, p0, Ldy7;->o:Lh38;

    .line 41
    iget-object v7, p0, Ldy7;->p:Lh38;

    .line 43
    iget-object v8, p0, Ldy7;->q:Lh38;

    .line 45
    iget-object v9, p0, Ldy7;->r:Ly67;

    .line 47
    invoke-static/range {v2 .. v10}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 50
    return-object v1

    .line 51
    :pswitch_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 54
    move-result v0

    .line 55
    if-gez v3, :cond_1

    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v3, v3, -0x1

    .line 60
    add-int/2addr v3, v0

    .line 61
    rem-int v2, v3, v0

    .line 63
    :goto_1
    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    move-result-object v0

    .line 67
    move-object v10, v0

    .line 68
    check-cast v10, Lcom/novaeditor/model/Easing;

    .line 70
    iget-object v2, p0, Ldy7;->k:Lss4;

    .line 72
    iget-object v3, p0, Ldy7;->l:Ly67;

    .line 74
    iget-object v4, p0, Ldy7;->m:Ly57;

    .line 76
    iget-object v5, p0, Ldy7;->n:Lh38;

    .line 78
    iget-object v6, p0, Ldy7;->o:Lh38;

    .line 80
    iget-object v7, p0, Ldy7;->p:Lh38;

    .line 82
    iget-object v8, p0, Ldy7;->q:Lh38;

    .line 84
    iget-object v9, p0, Ldy7;->r:Ly67;

    .line 86
    invoke-static/range {v2 .. v10}, Liy7;->g(Lss4;Ly67;Ly57;Lh38;Lh38;Lh38;Lh38;Ly67;Lcom/novaeditor/model/Easing;)V

    .line 89
    return-object v1

    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
