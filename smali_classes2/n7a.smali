.class public final Ln7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Lj91;

.field public final synthetic j:Ly67;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lhs4;


# direct methods
.method public constructor <init>(ZLj91;Ly67;LNextGentXSargent/dex13;Ljava/lang/String;Lhs4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Ln7a;->f:Z

    .line 6
    iput-object p2, p0, Ln7a;->i:Lj91;

    .line 8
    iput-object p3, p0, Ln7a;->j:Ly67;

    .line 10
    iput-object p4, p0, Ln7a;->k:LNextGentXSargent/dex13;

    .line 12
    iput-object p5, p0, Ln7a;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Ln7a;->m:Lhs4;

    .line 16
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-boolean v0, p0, Ln7a;->f:Z

    .line 3
    iget-object v1, p0, Ln7a;->i:Lj91;

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget-object p0, p0, Ln7a;->j:Ly67;

    .line 9
    iget-object v0, v1, Lj91;->c:Ljava/lang/String;

    .line 11
    invoke-interface {p0, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Ln7a;->l:Ljava/lang/String;

    .line 17
    iget-object v2, p0, Ln7a;->m:Lhs4;

    .line 19
    iget-object p0, p0, Ln7a;->k:LNextGentXSargent/dex13;

    .line 21
    invoke-static {v1, p0, v2, v0}, Lui8;->i(Lj91;LNextGentXSargent/dex13;Lhs4;Ljava/lang/String;)V

    .line 24
    :goto_0
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    return-object p0
.end method
