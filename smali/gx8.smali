.class public final synthetic Lgx8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lgg8;

.field public final synthetic i:Lux8;

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:F

.field public final synthetic m:Lur9;


# direct methods
.method public synthetic constructor <init>(Lgg8;Lux8;ZFFLur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lgx8;->f:Lgg8;

    .line 6
    iput-object p2, p0, Lgx8;->i:Lux8;

    .line 8
    iput-boolean p3, p0, Lgx8;->j:Z

    .line 10
    iput p4, p0, Lgx8;->k:F

    .line 12
    iput p5, p0, Lgx8;->l:F

    .line 14
    iput-object p6, p0, Lgx8;->m:Lur9;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lfg8;

    .line 4
    new-instance v1, Lfk2;

    .line 6
    iget-object v2, p0, Lgx8;->i:Lux8;

    .line 8
    iget-boolean v3, p0, Lgx8;->j:Z

    .line 10
    iget v4, p0, Lgx8;->k:F

    .line 12
    iget v5, p0, Lgx8;->l:F

    .line 14
    iget-object v6, p0, Lgx8;->m:Lur9;

    .line 16
    invoke-direct/range {v1 .. v6}, Lfk2;-><init>(Lux8;ZFFLur9;)V

    .line 19
    const/4 v5, 0x4

    .line 20
    iget-object p0, p0, Lgx8;->f:Lgg8;

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, v1

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v5}, Lfg8;->t(Lfg8;Lgg8;IILss4;I)V

    .line 29
    sget-object p0, Laxa;->a:Laxa;

    .line 31
    return-object p0
.end method
