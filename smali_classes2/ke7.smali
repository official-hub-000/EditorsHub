.class public final synthetic Lke7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lji9;

.field public final synthetic i:Lre7;

.field public final synthetic j:J

.field public final synthetic k:Lcom/novaeditor/model/FrameRate;

.field public final synthetic l:LNextGentXSargent/dex14;

.field public final synthetic m:I

.field public final synthetic n:J

.field public final synthetic o:F

.field public final synthetic p:J


# direct methods
.method public synthetic constructor <init>(Lji9;Lre7;JLcom/novaeditor/model/FrameRate;LNextGentXSargent/dex14;IJFJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lke7;->f:Lji9;

    .line 6
    iput-object p2, p0, Lke7;->i:Lre7;

    .line 8
    iput-wide p3, p0, Lke7;->j:J

    .line 10
    iput-object p5, p0, Lke7;->k:Lcom/novaeditor/model/FrameRate;

    .line 12
    iput-object p6, p0, Lke7;->l:LNextGentXSargent/dex14;

    .line 14
    iput p7, p0, Lke7;->m:I

    .line 16
    iput-wide p8, p0, Lke7;->n:J

    .line 18
    iput p10, p0, Lke7;->o:F

    .line 20
    iput-wide p11, p0, Lke7;->p:J

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lrr4;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p0, Lke7;->f:Lji9;

    .line 8
    iget-boolean v1, v0, Lji9;->X:Z

    .line 10
    if-nez v1, :cond_2

    .line 12
    iget-wide v1, p0, Lke7;->j:J

    .line 14
    iget-object v3, p0, Lke7;->k:Lcom/novaeditor/model/FrameRate;

    .line 16
    invoke-static {v0, v1, v2, v3}, Lre7;->j(Lji9;JLcom/novaeditor/model/FrameRate;)Z

    .line 19
    move-result v1

    .line 20
    iget-object v2, p0, Lke7;->l:LNextGentXSargent/dex14;

    .line 22
    iget v3, p0, Lke7;->m:I

    .line 24
    iget-wide v4, p0, Lke7;->n:J

    .line 26
    iget v6, p0, Lke7;->o:F

    .line 28
    if-eqz v1, :cond_0

    .line 30
    invoke-virtual {v2, v3, v4, v5, v6}, LNextGentXSargent/dex14;->f(IJF)Z

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    iget-object v0, v0, Lji9;->g:Lxq3;

    .line 36
    iget-boolean v9, v0, Lxq3;->o:Z

    .line 38
    iget v7, p1, Lrr4;->a:I

    .line 40
    iget v8, p1, Lrr4;->b:I

    .line 42
    iget-object p1, p0, Lke7;->i:Lre7;

    .line 44
    iget-object v10, p1, Lre7;->y0:Lh96;

    .line 46
    invoke-static {}, Ly0b;->a()Lx0b;

    .line 49
    move-result-object p1

    .line 50
    iget-wide v0, p1, Lx0b;->b:J

    .line 52
    iget-wide p0, p0, Lke7;->p:J

    .line 54
    cmp-long v11, v0, p0

    .line 56
    if-gtz v11, :cond_1

    .line 58
    const/4 p0, 0x0

    .line 59
    move-object v11, p0

    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v11, Lle7;

    .line 63
    invoke-direct {v11, p0, p1, v0, v1}, Lle7;-><init>(JJ)V

    .line 66
    :goto_0
    invoke-virtual/range {v2 .. v11}, LNextGentXSargent/dex14;->c(IJFIIZLh96;Lle7;)Z

    .line 69
    :cond_2
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 71
    return-object p0
.end method
