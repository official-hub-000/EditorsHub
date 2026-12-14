.class public final synthetic Lsx7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Ljava/util/List;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lhs4;

.field public final synthetic k:Ly67;

.field public final synthetic l:Ly67;

.field public final synthetic m:LNextGentXSargent/dex13;

.field public final synthetic n:Z

.field public final synthetic o:Ly67;

.field public final synthetic p:Lss4;

.field public final synthetic q:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Lhs4;Ly67;Ly67;LNextGentXSargent/dex13;ZLy67;Lss4;Lss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lsx7;->f:Ljava/util/List;

    .line 6
    iput-object p2, p0, Lsx7;->i:Ljava/util/List;

    .line 8
    iput-object p3, p0, Lsx7;->j:Lhs4;

    .line 10
    iput-object p4, p0, Lsx7;->k:Ly67;

    .line 12
    iput-object p5, p0, Lsx7;->l:Ly67;

    .line 14
    iput-object p6, p0, Lsx7;->m:LNextGentXSargent/dex13;

    .line 16
    iput-boolean p7, p0, Lsx7;->n:Z

    .line 18
    iput-object p8, p0, Lsx7;->o:Ly67;

    .line 20
    iput-object p9, p0, Lsx7;->p:Lss4;

    .line 22
    iput-object p10, p0, Lsx7;->q:Lss4;

    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Lw16;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    new-instance v0, Lmx7;

    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, v1}, Lmx7;-><init>(I)V

    .line 12
    new-instance v2, Ln36;

    .line 14
    const/16 v7, 0x16

    .line 16
    iget-object v3, p0, Lsx7;->i:Ljava/util/List;

    .line 18
    iget-object v4, p0, Lsx7;->j:Lhs4;

    .line 20
    iget-object v5, p0, Lsx7;->k:Ly67;

    .line 22
    iget-object v6, p0, Lsx7;->l:Ly67;

    .line 24
    invoke-direct/range {v2 .. v7}, Ln36;-><init>(Ljava/util/List;Ljava/lang/Object;Ly67;Ljava/lang/Object;I)V

    .line 27
    new-instance v1, Lfn1;

    .line 29
    const v3, -0x3ea6303b

    .line 32
    const/4 v4, 0x1

    .line 33
    invoke-direct {v1, v3, v4, v2}, Lfn1;-><init>(IZLet4;)V

    .line 36
    const/4 v2, 0x4

    .line 37
    const-string v3, "pastas"

    .line 39
    invoke-static {p1, v3, v0, v1, v2}, Lw16;->M(Lw16;Ljava/lang/String;Lss4;Lfn1;I)V

    .line 42
    new-instance v0, Lmx7;

    .line 44
    const/4 v1, 0x6

    .line 45
    invoke-direct {v0, v1}, Lmx7;-><init>(I)V

    .line 48
    iget-object v6, p0, Lsx7;->f:Ljava/util/List;

    .line 50
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 53
    move-result v1

    .line 54
    new-instance v2, Lpc6;

    .line 56
    const/16 v3, 0xd

    .line 58
    invoke-direct {v2, v3, v0, v6}, Lpc6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    new-instance v0, Ldt7;

    .line 63
    const/4 v3, 0x3

    .line 64
    invoke-direct {v0, v6, v3}, Ldt7;-><init>(Ljava/util/List;I)V

    .line 67
    new-instance v5, Lkr1;

    .line 69
    iget-object v7, p0, Lsx7;->m:LNextGentXSargent/dex13;

    .line 71
    iget-boolean v8, p0, Lsx7;->n:Z

    .line 73
    iget-object v9, p0, Lsx7;->o:Ly67;

    .line 75
    iget-object v10, p0, Lsx7;->p:Lss4;

    .line 77
    iget-object v11, p0, Lsx7;->q:Lss4;

    .line 79
    invoke-direct/range {v5 .. v11}, Lkr1;-><init>(Ljava/util/List;LNextGentXSargent/dex13;ZLy67;Lss4;Lss4;)V

    .line 82
    new-instance p0, Lfn1;

    .line 84
    const v3, -0x4297e015

    .line 87
    invoke-direct {p0, v3, v4, v5}, Lfn1;-><init>(IZLet4;)V

    .line 90
    invoke-virtual {p1, v1, v2, v0, p0}, Lw16;->N(ILss4;Lss4;Lfn1;)V

    .line 93
    sget-object p0, Laxa;->a:Laxa;

    .line 95
    return-object p0
.end method
