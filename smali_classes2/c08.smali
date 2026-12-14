.class public final synthetic Lc08;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lpd8;

.field public final synthetic i:J

.field public final synthetic j:Lxe1;

.field public final synthetic k:F

.field public final synthetic l:Lo3a;

.field public final synthetic m:J

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Lpd8;JLxe1;FLo3a;JLy67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lc08;->f:Lpd8;

    .line 6
    iput-wide p2, p0, Lc08;->i:J

    .line 8
    iput-object p4, p0, Lc08;->j:Lxe1;

    .line 10
    iput p5, p0, Lc08;->k:F

    .line 12
    iput-object p6, p0, Lc08;->l:Lo3a;

    .line 14
    iput-wide p7, p0, Lc08;->m:J

    .line 16
    iput-object p9, p0, Lc08;->n:Ly67;

    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v1, p1

    .line 2
    check-cast v1, Ljava/util/List;

    .line 4
    check-cast p2, Lmz2;

    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    iget-wide v2, p2, Lmz2;->b:J

    .line 14
    const-wide/16 v4, 0x1

    .line 16
    cmp-long p1, v2, v4

    .line 18
    if-gez p1, :cond_0

    .line 20
    move-wide v2, v4

    .line 21
    :cond_0
    sget-object v0, Lcom/novaeditor/model/TempoDoNode;->INSTANCE:Lcom/novaeditor/model/TempoDoNode;

    .line 23
    iget-object p1, p0, Lc08;->f:Lpd8;

    .line 25
    check-cast p1, Lod8;

    .line 27
    iget-object p1, p1, Lod8;->a:Ljava/lang/String;

    .line 29
    const/16 v4, 0x20

    .line 31
    iget-wide v5, p0, Lc08;->i:J

    .line 33
    shr-long v7, v5, v4

    .line 35
    long-to-int v4, v7

    .line 36
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    move-result v4

    .line 40
    iget v7, p0, Lc08;->k:F

    .line 42
    iget-object v8, p0, Lc08;->l:Lo3a;

    .line 44
    iget-wide v9, p0, Lc08;->m:J

    .line 46
    invoke-static {v7, v8, v9, v10, v4}, Le08;->c(FLo3a;JF)J

    .line 49
    move-result-wide v9

    .line 50
    div-long/2addr v9, v2

    .line 51
    mul-long v3, v9, v2

    .line 53
    const-wide v9, 0xffffffffL

    .line 58
    and-long/2addr v5, v9

    .line 59
    long-to-int v2, v5

    .line 60
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 63
    move-result v2

    .line 64
    iget-object v5, p0, Lc08;->n:Ly67;

    .line 66
    invoke-static {v7, v8, v5, v2}, Le08;->d(FLo3a;Ly67;F)D

    .line 69
    move-result-wide v5

    .line 70
    iget-wide v7, p2, Lmz2;->a:J

    .line 72
    iget-wide v9, p2, Lmz2;->b:J

    .line 74
    iget-object v11, p0, Lc08;->j:Lxe1;

    .line 76
    move-object v2, p1

    .line 77
    invoke-virtual/range {v0 .. v11}, Lcom/novaeditor/model/TempoDoNode;->mover(Ljava/util/List;Ljava/lang/String;JDJJLze1;)Ljava/util/List;

    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
