.class public final synthetic Lmx4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:[F

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/io/Serializable;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ld78;Ljava/lang/String;[FLq39;IIZ)V
    .locals 1

    .line 22
    const/4 v0, 0x1

    iput v0, p0, Lmx4;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmx4;->m:Ljava/lang/Object;

    iput-object p2, p0, Lmx4;->n:Ljava/io/Serializable;

    iput-object p3, p0, Lmx4;->i:[F

    iput-object p4, p0, Lmx4;->o:Ljava/lang/Object;

    iput p5, p0, Lmx4;->j:I

    iput p6, p0, Lmx4;->k:I

    iput-boolean p7, p0, Lmx4;->l:Z

    return-void
.end method

.method public synthetic constructor <init>(Lkt5;[BLns5;[FZII)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lmx4;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lmx4;->m:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lmx4;->n:Ljava/io/Serializable;

    .line 11
    iput-object p3, p0, Lmx4;->o:Ljava/lang/Object;

    .line 13
    iput-object p4, p0, Lmx4;->i:[F

    .line 15
    iput-boolean p5, p0, Lmx4;->l:Z

    .line 17
    iput p6, p0, Lmx4;->j:I

    .line 19
    iput p7, p0, Lmx4;->k:I

    .line 21
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lmx4;->f:I

    .line 3
    iget-object v1, p0, Lmx4;->o:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lmx4;->n:Ljava/io/Serializable;

    .line 7
    iget-object v3, p0, Lmx4;->m:Ljava/lang/Object;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    move-object v4, v3

    .line 13
    check-cast v4, Ld78;

    .line 15
    move-object v5, v2

    .line 16
    check-cast v5, Ljava/lang/String;

    .line 18
    check-cast v1, Lq39;

    .line 20
    iget-object v0, v1, Lq39;->f:Ljava/lang/Object;

    .line 22
    move-object v7, v0

    .line 23
    check-cast v7, La78;

    .line 25
    iget-object v6, p0, Lmx4;->i:[F

    .line 27
    iget v8, p0, Lmx4;->j:I

    .line 29
    iget v9, p0, Lmx4;->k:I

    .line 31
    iget-boolean v10, p0, Lmx4;->l:Z

    .line 33
    invoke-virtual/range {v4 .. v10}, Ld78;->i(Ljava/lang/String;[FLa78;IIZ)La78;

    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_0
    move-object v0, v3

    .line 39
    check-cast v0, Lkt5;

    .line 41
    check-cast v2, [B

    .line 43
    check-cast v1, Lns5;

    .line 45
    iget v5, p0, Lmx4;->j:I

    .line 47
    iget v6, p0, Lmx4;->k:I

    .line 49
    iget-object v3, p0, Lmx4;->i:[F

    .line 51
    iget-boolean v4, p0, Lmx4;->l:Z

    .line 53
    move-object v11, v2

    .line 54
    move-object v2, v1

    .line 55
    move-object v1, v11

    .line 56
    invoke-static/range {v0 .. v6}, Lcom/novaeditor/model/GlbMesh;->b(Lkt5;[BLns5;[FZII)Lw08;

    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
