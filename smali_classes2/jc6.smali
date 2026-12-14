.class public final synthetic Ljc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lku;

.field public final synthetic i:I

.field public final synthetic j:Z

.field public final synthetic k:F


# direct methods
.method public synthetic constructor <init>(Lku;IZFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljc6;->f:Lku;

    .line 6
    iput p2, p0, Ljc6;->i:I

    .line 8
    iput-boolean p3, p0, Ljc6;->j:Z

    .line 10
    iput p4, p0, Ljc6;->k:F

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
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v5

    .line 14
    iget-object v0, p0, Ljc6;->f:Lku;

    .line 16
    iget v1, p0, Ljc6;->i:I

    .line 18
    iget-boolean v2, p0, Ljc6;->j:Z

    .line 20
    iget v3, p0, Ljc6;->k:F

    .line 22
    invoke-static/range {v0 .. v5}, Lzc6;->F(Lku;IZFLbp1;I)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method
