.class public final synthetic Ls8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lbz6;

.field public final synthetic i:Z

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Z

.field public final synthetic m:Ln5a;

.field public final synthetic n:Ly67;


# direct methods
.method public synthetic constructor <init>(Lbz6;ZLNextGentXSargent/dex13;Ljava/util/Map;ZLn5a;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls8a;->f:Lbz6;

    .line 6
    iput-boolean p2, p0, Ls8a;->i:Z

    .line 8
    iput-object p3, p0, Ls8a;->j:LNextGentXSargent/dex13;

    .line 10
    iput-object p4, p0, Ls8a;->k:Ljava/util/Map;

    .line 12
    iput-boolean p5, p0, Ls8a;->l:Z

    .line 14
    iput-object p6, p0, Ls8a;->m:Ln5a;

    .line 16
    iput-object p7, p0, Ls8a;->n:Ly67;

    .line 18
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v1, p0, Ls8a;->f:Lbz6;

    .line 3
    sget-object v8, Laxa;->a:Laxa;

    .line 5
    if-nez v1, :cond_0

    .line 7
    return-object v8

    .line 8
    :cond_0
    iget-boolean v0, p0, Ls8a;->i:Z

    .line 10
    move v2, v0

    .line 11
    iget-object v0, p0, Ls8a;->j:LNextGentXSargent/dex13;

    .line 13
    iget-object v4, p0, Ls8a;->k:Ljava/util/Map;

    .line 15
    if-eqz v2, :cond_1

    .line 17
    invoke-static {v4}, Lzi8;->B(Ljava/util/Map;)Lt07;

    .line 20
    move-result-object p0

    .line 21
    invoke-static {v4}, Lzi8;->j(Ljava/util/Map;)Lbp;

    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, p0, v1}, LNextGentXSargent/dex13;->ad(Lt07;Lbp;)V

    .line 28
    return-object v8

    .line 29
    :cond_1
    iget-object v2, p0, Ls8a;->n:Ly67;

    .line 31
    invoke-interface {v2}, Lkz9;->getValue()Ljava/lang/Object;

    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 37
    const/4 v6, 0x0

    .line 38
    const/16 v7, 0x60

    .line 40
    iget-boolean v3, p0, Ls8a;->l:Z

    .line 42
    iget-object v5, p0, Ls8a;->m:Ln5a;

    .line 44
    invoke-static/range {v0 .. v7}, LNextGentXSargent/dex13;->O7(LNextGentXSargent/dex13;Lbz6;Ljava/lang/String;ZLjava/util/Map;Ln5a;Liz;I)V

    .line 47
    return-object v8
.end method
