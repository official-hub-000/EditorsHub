.class public final synthetic Ldma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Lhs4;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;IZLjava/lang/String;Ljava/lang/String;ZLhs4;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldma;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Ldma;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput p3, p0, Ldma;->j:I

    .line 10
    iput-boolean p4, p0, Ldma;->k:Z

    .line 12
    iput-object p5, p0, Ldma;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Ldma;->m:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Ldma;->n:Z

    .line 18
    iput-object p8, p0, Ldma;->o:Lhs4;

    .line 20
    iput p9, p0, Ldma;->p:I

    .line 22
    iput p10, p0, Ldma;->q:I

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Ldma;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v9

    .line 17
    iget-object v0, p0, Ldma;->f:LNextGentXSargent/dex13;

    .line 19
    iget-object v1, p0, Ldma;->i:Lcom/novaeditor/model/Layer;

    .line 21
    iget v2, p0, Ldma;->j:I

    .line 23
    iget-boolean v3, p0, Ldma;->k:Z

    .line 25
    iget-object v4, p0, Ldma;->l:Ljava/lang/String;

    .line 27
    iget-object v5, p0, Ldma;->m:Ljava/lang/String;

    .line 29
    iget-boolean v6, p0, Ldma;->n:Z

    .line 31
    iget-object v7, p0, Ldma;->o:Lhs4;

    .line 33
    iget v10, p0, Ldma;->q:I

    .line 35
    invoke-static/range {v0 .. v10}, Ltna;->H(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;IZLjava/lang/String;Ljava/lang/String;ZLhs4;Lbp1;II)V

    .line 38
    sget-object p0, Laxa;->a:Laxa;

    .line 40
    return-object p0
.end method
