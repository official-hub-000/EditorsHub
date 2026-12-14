.class public final synthetic Lnn3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lo39;

.field public final synthetic j:Ln39;

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:Ljava/util/List;

.field public final synthetic p:Lq39;

.field public final synthetic q:Ld45;

.field public final synthetic r:Ly67;


# direct methods
.method public synthetic constructor <init>(ILo39;Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lnn3;->f:I

    .line 6
    iput-object p2, p0, Lnn3;->i:Lo39;

    .line 8
    iput-object p3, p0, Lnn3;->j:Ln39;

    .line 10
    iput p4, p0, Lnn3;->k:F

    .line 12
    iput p5, p0, Lnn3;->l:F

    .line 14
    iput p6, p0, Lnn3;->m:F

    .line 16
    iput p7, p0, Lnn3;->n:F

    .line 18
    iput-object p8, p0, Lnn3;->o:Ljava/util/List;

    .line 20
    iput-object p9, p0, Lnn3;->p:Lq39;

    .line 22
    iput-object p10, p0, Lnn3;->q:Ld45;

    .line 24
    iput-object p11, p0, Lnn3;->r:Ly67;

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lvy;

    .line 3
    iget-object v0, p0, Lnn3;->i:Lo39;

    .line 5
    iget v0, v0, Lo39;->f:I

    .line 7
    iget v1, p0, Lnn3;->f:I

    .line 9
    if-ne v1, v0, :cond_0

    .line 11
    invoke-virtual {p1}, Lvy;->d()Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/lang/Number;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 20
    move-result v9

    .line 21
    iget-object v0, p0, Lnn3;->j:Ln39;

    .line 23
    iget v1, p0, Lnn3;->k:F

    .line 25
    iget v2, p0, Lnn3;->l:F

    .line 27
    iget v3, p0, Lnn3;->m:F

    .line 29
    iget v4, p0, Lnn3;->n:F

    .line 31
    iget-object v5, p0, Lnn3;->o:Ljava/util/List;

    .line 33
    iget-object v6, p0, Lnn3;->p:Lq39;

    .line 35
    iget-object v7, p0, Lnn3;->q:Ld45;

    .line 37
    iget-object v8, p0, Lnn3;->r:Ly67;

    .line 39
    invoke-static/range {v0 .. v9}, Lpn3;->a(Ln39;FFFFLjava/util/List;Lq39;Ld45;Ly67;F)V

    .line 42
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 44
    return-object p0
.end method
