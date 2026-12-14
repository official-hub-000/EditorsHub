.class public final synthetic Lzb6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ldf6;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lv56;

.field public final synthetic k:Ljava/util/Set;

.field public final synthetic l:Lfn1;

.field public final synthetic m:Ljava/util/List;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Z

.field public final synthetic p:Z

.field public final synthetic q:Lvz6;

.field public final synthetic r:I

.field public final synthetic s:I


# direct methods
.method public synthetic constructor <init>(Ldf6;Ljava/util/List;Lv56;Ljava/util/Set;Lfn1;Ljava/util/List;Ljava/util/List;ZZLvz6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzb6;->f:Ldf6;

    .line 6
    iput-object p2, p0, Lzb6;->i:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lzb6;->j:Lv56;

    .line 10
    iput-object p4, p0, Lzb6;->k:Ljava/util/Set;

    .line 12
    iput-object p5, p0, Lzb6;->l:Lfn1;

    .line 14
    iput-object p6, p0, Lzb6;->m:Ljava/util/List;

    .line 16
    iput-object p7, p0, Lzb6;->n:Ljava/util/List;

    .line 18
    iput-boolean p8, p0, Lzb6;->o:Z

    .line 20
    iput-boolean p9, p0, Lzb6;->p:Z

    .line 22
    iput-object p10, p0, Lzb6;->q:Lvz6;

    .line 24
    iput p11, p0, Lzb6;->r:I

    .line 26
    iput p12, p0, Lzb6;->s:I

    .line 28
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lzb6;->r:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lzb6;->f:Ldf6;

    .line 19
    iget-object v1, p0, Lzb6;->i:Ljava/util/List;

    .line 21
    iget-object v2, p0, Lzb6;->j:Lv56;

    .line 23
    iget-object v3, p0, Lzb6;->k:Ljava/util/Set;

    .line 25
    iget-object v4, p0, Lzb6;->l:Lfn1;

    .line 27
    iget-object v5, p0, Lzb6;->m:Ljava/util/List;

    .line 29
    iget-object v6, p0, Lzb6;->n:Ljava/util/List;

    .line 31
    iget-boolean v7, p0, Lzb6;->o:Z

    .line 33
    iget-boolean v8, p0, Lzb6;->p:Z

    .line 35
    iget-object v9, p0, Lzb6;->q:Lvz6;

    .line 37
    iget v12, p0, Lzb6;->s:I

    .line 39
    invoke-static/range {v0 .. v12}, Lzc6;->e(Ldf6;Ljava/util/List;Lv56;Ljava/util/Set;Lfn1;Ljava/util/List;Ljava/util/List;ZZLvz6;Lbp1;II)V

    .line 42
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
