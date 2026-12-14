.class public final synthetic Ljma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lhs4;

.field public final synthetic i:I

.field public final synthetic j:Lcom/novaeditor/model/Animated;

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Lcom/novaeditor/model/Camera;

.field public final synthetic o:Z


# direct methods
.method public synthetic constructor <init>(Lhs4;ILcom/novaeditor/model/Animated;ZIILcom/novaeditor/model/Camera;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljma;->f:Lhs4;

    .line 6
    iput p2, p0, Ljma;->i:I

    .line 8
    iput-object p3, p0, Ljma;->j:Lcom/novaeditor/model/Animated;

    .line 10
    iput-boolean p4, p0, Ljma;->k:Z

    .line 12
    iput p5, p0, Ljma;->l:I

    .line 14
    iput p6, p0, Ljma;->m:I

    .line 16
    iput-object p7, p0, Ljma;->n:Lcom/novaeditor/model/Camera;

    .line 18
    iput-boolean p8, p0, Ljma;->o:Z

    .line 20
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Ljma;->f:Lhs4;

    .line 3
    invoke-interface {v0}, Lhs4;->b()Ljava/lang/Object;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Number;

    .line 9
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 12
    move-result-wide v7

    .line 13
    iget-object v1, p0, Ljma;->j:Lcom/novaeditor/model/Animated;

    .line 15
    iget-boolean v2, p0, Ljma;->k:Z

    .line 17
    iget v3, p0, Ljma;->l:I

    .line 19
    iget v4, p0, Ljma;->m:I

    .line 21
    iget-object v5, p0, Ljma;->n:Lcom/novaeditor/model/Camera;

    .line 23
    iget-boolean v6, p0, Ljma;->o:Z

    .line 25
    invoke-static/range {v1 .. v8}, Ltna;->j0(Lcom/novaeditor/model/Animated;ZIILcom/novaeditor/model/Camera;ZJ)Lcom/novaeditor/model/Vec3;

    .line 28
    move-result-object v0

    .line 29
    iget p0, p0, Ljma;->i:I

    .line 31
    invoke-static {p0, v0}, Ldy1;->M(ILcom/novaeditor/model/Vec3;)F

    .line 34
    move-result p0

    .line 35
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
