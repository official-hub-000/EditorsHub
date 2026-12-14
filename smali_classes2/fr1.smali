.class public final synthetic Lfr1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lg82;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Lat4;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ly67;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ly67;

.field public final synthetic p:Ly67;

.field public final synthetic q:Ly67;


# direct methods
.method public synthetic constructor <init>(Lg82;Ly67;Ly67;Lat4;Ljava/lang/String;Ly67;Ly67;Ly67;Ly67;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lfr1;->f:Lg82;

    .line 6
    iput-object p2, p0, Lfr1;->i:Ly67;

    .line 8
    iput-object p3, p0, Lfr1;->j:Ly67;

    .line 10
    iput-object p4, p0, Lfr1;->k:Lat4;

    .line 12
    iput-object p5, p0, Lfr1;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lfr1;->m:Ly67;

    .line 16
    iput-object p7, p0, Lfr1;->n:Ly67;

    .line 18
    iput-object p8, p0, Lfr1;->o:Ly67;

    .line 20
    iput-object p9, p0, Lfr1;->p:Ly67;

    .line 22
    iput-object p10, p0, Lfr1;->q:Ly67;

    .line 24
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3
    iget-object v8, p0, Lfr1;->i:Ly67;

    .line 5
    invoke-interface {v8, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 8
    iget-object v10, p0, Lfr1;->j:Ly67;

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-interface {v10, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 14
    new-instance v1, Lom0;

    .line 16
    const/4 v11, 0x0

    .line 17
    iget-object v2, p0, Lfr1;->k:Lat4;

    .line 19
    iget-object v3, p0, Lfr1;->l:Ljava/lang/String;

    .line 21
    iget-object v4, p0, Lfr1;->m:Ly67;

    .line 23
    iget-object v5, p0, Lfr1;->n:Ly67;

    .line 25
    iget-object v6, p0, Lfr1;->o:Ly67;

    .line 27
    iget-object v7, p0, Lfr1;->p:Ly67;

    .line 29
    iget-object v9, p0, Lfr1;->q:Ly67;

    .line 31
    invoke-direct/range {v1 .. v11}, Lom0;-><init>(Lat4;Ljava/lang/String;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Ly67;Lvy1;)V

    .line 34
    const/4 v2, 0x3

    .line 35
    iget-object p0, p0, Lfr1;->f:Lg82;

    .line 37
    invoke-static {p0, v0, v0, v1, v2}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
