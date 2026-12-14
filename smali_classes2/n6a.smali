.class public final synthetic Ln6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lww9;

.field public final synthetic i:Ly67;

.field public final synthetic j:Ly67;

.field public final synthetic k:Ljava/util/Map;

.field public final synthetic l:Lpw9;

.field public final synthetic m:Lg82;

.field public final synthetic n:Ly67;

.field public final synthetic o:Ljava/util/Map;

.field public final synthetic p:Landroid/content/Context;

.field public final synthetic q:Lpw9;

.field public final synthetic r:Lpw9;

.field public final synthetic s:Ly67;


# direct methods
.method public synthetic constructor <init>(Lww9;Ly67;Ly67;Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Lpw9;Lpw9;Ly67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ln6a;->f:Lww9;

    .line 6
    iput-object p2, p0, Ln6a;->i:Ly67;

    .line 8
    iput-object p3, p0, Ln6a;->j:Ly67;

    .line 10
    iput-object p4, p0, Ln6a;->k:Ljava/util/Map;

    .line 12
    iput-object p5, p0, Ln6a;->l:Lpw9;

    .line 14
    iput-object p6, p0, Ln6a;->m:Lg82;

    .line 16
    iput-object p7, p0, Ln6a;->n:Ly67;

    .line 18
    iput-object p8, p0, Ln6a;->o:Ljava/util/Map;

    .line 20
    iput-object p9, p0, Ln6a;->p:Landroid/content/Context;

    .line 22
    iput-object p10, p0, Ln6a;->q:Lpw9;

    .line 24
    iput-object p11, p0, Ln6a;->r:Lpw9;

    .line 26
    iput-object p12, p0, Ln6a;->s:Ly67;

    .line 28
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Ln6a;->f:Lww9;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    check-cast v0, Lyh2;

    .line 7
    invoke-virtual {v0}, Lyh2;->a()V

    .line 10
    :cond_0
    iget-object v0, p0, Ln6a;->i:Ly67;

    .line 12
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Len4;

    .line 18
    sget-object v2, Len4;->f:Len4;

    .line 20
    if-eq v1, v2, :cond_1

    .line 22
    iget-object v1, p0, Ln6a;->j:Ly67;

    .line 24
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/String;

    .line 30
    invoke-static {v2}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 36
    invoke-interface {v0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 39
    move-result-object v0

    .line 40
    move-object v11, v0

    .line 41
    check-cast v11, Len4;

    .line 43
    invoke-interface {v1}, Lkz9;->getValue()Ljava/lang/Object;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Ljava/lang/String;

    .line 49
    invoke-static {v0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    move-result-object v12

    .line 57
    iget-object v2, p0, Ln6a;->k:Ljava/util/Map;

    .line 59
    iget-object v3, p0, Ln6a;->l:Lpw9;

    .line 61
    iget-object v4, p0, Ln6a;->m:Lg82;

    .line 63
    iget-object v5, p0, Ln6a;->n:Ly67;

    .line 65
    iget-object v6, p0, Ln6a;->o:Ljava/util/Map;

    .line 67
    iget-object v7, p0, Ln6a;->p:Landroid/content/Context;

    .line 69
    iget-object v8, p0, Ln6a;->q:Lpw9;

    .line 71
    iget-object v9, p0, Ln6a;->r:Lpw9;

    .line 73
    iget-object v10, p0, Ln6a;->s:Ly67;

    .line 75
    invoke-static/range {v2 .. v12}, Lw6a;->n(Ljava/util/Map;Lpw9;Lg82;Ly67;Ljava/util/Map;Landroid/content/Context;Lpw9;Lpw9;Ly67;Len4;Ljava/lang/String;)V

    .line 78
    :cond_1
    sget-object p0, Laxa;->a:Laxa;

    .line 80
    return-object p0
.end method
