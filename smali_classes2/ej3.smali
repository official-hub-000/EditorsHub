.class public final Lej3;
.super Lk6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements La82;


# instance fields
.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:LNextGentXSargent/dex13;

.field public final synthetic k:Lp03;


# direct methods
.method public constructor <init>(Ljava/lang/String;LNextGentXSargent/dex13;Lp03;)V
    .locals 1

    .line 1
    sget-object v0, Lse;->b0:Lse;

    .line 3
    iput-object p1, p0, Lej3;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lej3;->j:LNextGentXSargent/dex13;

    .line 7
    iput-object p3, p0, Lej3;->k:Lp03;

    .line 9
    invoke-direct {p0, v0}, Lk6;-><init>(Lw72;)V

    .line 12
    return-void
.end method


# virtual methods
.method public final x(Lx72;Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    const-string p1, " falhou"

    .line 3
    iget-object v2, p0, Lej3;->i:Ljava/lang/String;

    .line 5
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object p1

    .line 9
    const-string v0, "EditorViewModel"

    .line 11
    invoke-static {v0, p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    new-instance v0, Lfj3;

    .line 16
    iget-object v3, p0, Lej3;->k:Lp03;

    .line 18
    const/4 v5, 0x0

    .line 19
    iget-object v1, p0, Lej3;->j:LNextGentXSargent/dex13;

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v5}, Lfj3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 25
    invoke-static {v0}, LNextGentXSargent/dex13;->Od(Lhs4;)V

    .line 28
    return-void
.end method
