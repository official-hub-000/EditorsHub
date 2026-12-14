.class public final synthetic Lqma;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:LNextGentXSargent/dex13;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;FFFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqma;->f:LNextGentXSargent/dex13;

    .line 6
    iput p2, p0, Lqma;->i:F

    .line 8
    iput p3, p0, Lqma;->j:F

    .line 10
    iput p4, p0, Lqma;->k:F

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x9

    .line 11
    invoke-static {p1}, Ldq8;->W(I)I

    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lqma;->f:LNextGentXSargent/dex13;

    .line 17
    iget v1, p0, Lqma;->i:F

    .line 19
    iget v2, p0, Lqma;->j:F

    .line 21
    iget v3, p0, Lqma;->k:F

    .line 23
    invoke-static/range {v0 .. v5}, Ltna;->G(LNextGentXSargent/dex13;FFFLbp1;I)V

    .line 26
    sget-object p0, Laxa;->a:Laxa;

    .line 28
    return-object p0
.end method
