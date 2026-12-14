.class public final synthetic Lcp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:F

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;FZZLhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lcp5;->f:Ljava/lang/String;

    .line 6
    iput p2, p0, Lcp5;->i:F

    .line 8
    iput-boolean p3, p0, Lcp5;->j:Z

    .line 10
    iput-boolean p4, p0, Lcp5;->k:Z

    .line 12
    iput-object p5, p0, Lcp5;->l:Lhs4;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lcp5;->f:Ljava/lang/String;

    .line 16
    iget v1, p0, Lcp5;->i:F

    .line 18
    iget-boolean v2, p0, Lcp5;->j:Z

    .line 20
    iget-boolean v3, p0, Lcp5;->k:Z

    .line 22
    iget-object v4, p0, Lcp5;->l:Lhs4;

    .line 24
    invoke-static/range {v0 .. v6}, Lsx1;->c(Ljava/lang/String;FZZLhs4;Lbp1;I)V

    .line 27
    sget-object p0, Laxa;->a:Laxa;

    .line 29
    return-object p0
.end method
