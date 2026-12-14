.class public final synthetic Lr34;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:J

.field public final synthetic i:Lmf8;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:J

.field public final synthetic l:J

.field public final synthetic m:Lh38;


# direct methods
.method public synthetic constructor <init>(JLmf8;Ljava/util/List;JJLh38;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lr34;->f:J

    .line 6
    iput-object p3, p0, Lr34;->i:Lmf8;

    .line 8
    iput-object p4, p0, Lr34;->j:Ljava/util/List;

    .line 10
    iput-wide p5, p0, Lr34;->k:J

    .line 12
    iput-wide p7, p0, Lr34;->l:J

    .line 14
    iput-object p9, p0, Lr34;->m:Lh38;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lxr2;

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    const/4 v9, 0x0

    .line 8
    const/16 v10, 0x7e

    .line 10
    iget-wide v1, p0, Lr34;->f:J

    .line 12
    const-wide/16 v3, 0x0

    .line 14
    const-wide/16 v5, 0x0

    .line 16
    const/4 v7, 0x0

    .line 17
    const/4 v8, 0x0

    .line 18
    invoke-static/range {v0 .. v10}, Lxr2;->r0(Lxr2;JJJFLyr2;II)V

    .line 21
    iget-object p1, p0, Lr34;->i:Lmf8;

    .line 23
    sget-object v11, Laxa;->a:Laxa;

    .line 25
    if-nez p1, :cond_0

    .line 27
    return-object v11

    .line 28
    :cond_0
    iget-object v3, p0, Lr34;->j:Ljava/util/List;

    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    iput-object v3, p1, Lmf8;->c:Ljava/util/List;

    .line 35
    iget-object v3, p0, Lr34;->m:Lh38;

    .line 37
    invoke-virtual {v3}, Lh38;->h()F

    .line 40
    move-result v3

    .line 41
    const-wide/16 v9, 0x0

    .line 43
    move-wide v7, v1

    .line 44
    move v2, v3

    .line 45
    iget-wide v3, p0, Lr34;->k:J

    .line 47
    iget-wide v5, p0, Lr34;->l:J

    .line 49
    move-object v1, v0

    .line 50
    move-object v0, p1

    .line 51
    invoke-virtual/range {v0 .. v10}, Lmf8;->b(Lxr2;FJJJJ)V

    .line 54
    return-object v11
.end method
