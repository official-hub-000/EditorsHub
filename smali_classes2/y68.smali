.class public final synthetic Ly68;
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

.field public final synthetic m:Z


# direct methods
.method public synthetic constructor <init>(Ld78;Lq39;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ly68;->f:Ld78;

    .line 6
    iput-object p2, p0, Ly68;->i:Lq39;

    .line 8
    iput p3, p0, Ly68;->j:I

    .line 10
    iput p4, p0, Ly68;->k:I

    .line 12
    iput-boolean p5, p0, Ly68;->l:Z

    .line 14
    iput-boolean p6, p0, Ly68;->m:Z

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Ly68;->i:Lq39;

    .line 3
    iget-object v0, v0, Lq39;->f:Ljava/lang/Object;

    .line 5
    move-object v2, v0

    .line 6
    check-cast v2, La78;

    .line 8
    iget-object v1, p0, Ly68;->f:Ld78;

    .line 10
    iget v3, p0, Ly68;->j:I

    .line 12
    iget v4, p0, Ly68;->k:I

    .line 14
    iget-boolean v5, p0, Ly68;->l:Z

    .line 16
    iget-boolean v6, p0, Ly68;->m:Z

    .line 18
    invoke-virtual/range {v1 .. v6}, Ld78;->h(La78;IIZZ)La78;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
