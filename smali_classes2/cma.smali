.class public final synthetic Lcma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:Lcom/novaeditor/model/Layer;

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:F

.field public final synthetic m:J

.field public final synthetic n:Z

.field public final synthetic o:Ljava/lang/String;

.field public final synthetic p:Lfn1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Ljava/lang/String;FJZLjava/lang/String;Lfn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcma;->f:LNextGentXSargent/dex13;

    .line 6
    iput-object p2, p0, Lcma;->i:Lcom/novaeditor/model/Layer;

    .line 8
    iput-object p3, p0, Lcma;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-object p4, p0, Lcma;->k:Ljava/lang/String;

    .line 12
    iput p5, p0, Lcma;->l:F

    .line 14
    iput-wide p6, p0, Lcma;->m:J

    .line 16
    iput-boolean p8, p0, Lcma;->n:Z

    .line 18
    iput-object p9, p0, Lcma;->o:Ljava/lang/String;

    .line 20
    iput-object p10, p0, Lcma;->p:Lfn1;

    .line 22
    iput p11, p0, Lcma;->q:I

    .line 24
    iput p12, p0, Lcma;->r:I

    .line 26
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
    iget p1, p0, Lcma;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lcma;->f:LNextGentXSargent/dex13;

    .line 19
    iget-object v1, p0, Lcma;->i:Lcom/novaeditor/model/Layer;

    .line 21
    iget-object v2, p0, Lcma;->j:Lcom/novaeditor/model/Animated;

    .line 23
    iget-object v3, p0, Lcma;->k:Ljava/lang/String;

    .line 25
    iget v4, p0, Lcma;->l:F

    .line 27
    iget-wide v5, p0, Lcma;->m:J

    .line 29
    iget-boolean v7, p0, Lcma;->n:Z

    .line 31
    iget-object v8, p0, Lcma;->o:Ljava/lang/String;

    .line 33
    iget-object v9, p0, Lcma;->p:Lfn1;

    .line 35
    iget v12, p0, Lcma;->r:I

    .line 37
    invoke-static/range {v0 .. v12}, Ltna;->J(LNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;Ljava/lang/String;FJZLjava/lang/String;Lfn1;Lbp1;II)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
