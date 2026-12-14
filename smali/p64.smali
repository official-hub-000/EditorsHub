.class public final synthetic Lp64;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:I

.field public final synthetic j:Ls64;

.field public final synthetic k:I

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(IILs64;ILss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lp64;->f:I

    .line 6
    iput p2, p0, Lp64;->i:I

    .line 8
    iput-object p3, p0, Lp64;->j:Ls64;

    .line 10
    iput p4, p0, Lp64;->k:I

    .line 12
    iput-object p5, p0, Lp64;->l:Lss4;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Le2b;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Le2b;->c:Ljava/lang/String;

    .line 8
    iget v1, p0, Lp64;->i:I

    .line 10
    const/4 v2, 0x1

    .line 11
    sub-int/2addr v1, v2

    .line 12
    iget v3, p0, Lp64;->f:I

    .line 14
    if-ne v3, v1, :cond_0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    :goto_0
    const-string v1, "Finalizando"

    .line 20
    invoke-static {v0, v1}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 26
    if-nez v2, :cond_1

    .line 28
    const-string v0, "Renderizando"

    .line 30
    :cond_1
    iget-object v1, p0, Lp64;->j:Ls64;

    .line 32
    iget v2, v1, Ls64;->c:I

    .line 34
    iget p1, p1, Le2b;->a:I

    .line 36
    iget v1, v1, Ls64;->d:I

    .line 38
    if-le p1, v1, :cond_2

    .line 40
    move p1, v1

    .line 41
    :cond_2
    add-int/2addr v2, p1

    .line 42
    iget p1, p0, Lp64;->k:I

    .line 44
    if-le v2, p1, :cond_3

    .line 46
    move v2, p1

    .line 47
    :cond_3
    new-instance v1, Le2b;

    .line 49
    invoke-direct {v1, v2, p1, v0}, Le2b;-><init>(IILjava/lang/String;)V

    .line 52
    iget-object p0, p0, Lp64;->l:Lss4;

    .line 54
    invoke-interface {p0, v1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    sget-object p0, Laxa;->a:Laxa;

    .line 59
    return-object p0
.end method
