.class public final synthetic Lz68;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Ld78;

.field public final synthetic i:Lq39;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(Ld78;Lq39;IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lz68;->f:Ld78;

    .line 6
    iput-object p2, p0, Lz68;->i:Lq39;

    .line 8
    iput p3, p0, Lz68;->j:I

    .line 10
    iput p4, p0, Lz68;->k:I

    .line 12
    iput-boolean p5, p0, Lz68;->l:Z

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lz68;->i:Lq39;

    .line 3
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, La78;

    .line 8
    const/4 v5, 0x0

    .line 9
    iget-object v1, p0, Lz68;->f:Ld78;

    .line 11
    iget v3, p0, Lz68;->j:I

    .line 13
    iget v4, p0, Lz68;->k:I

    .line 15
    iget-boolean v6, p0, Lz68;->l:Z

    .line 17
    invoke-virtual/range {v1 .. v6}, Ld78;->h(La78;IIZZ)La78;

    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
