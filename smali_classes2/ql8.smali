.class public final synthetic Lql8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:I

.field public final synthetic j:F

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lql8;->f:F

    .line 6
    iput p3, p0, Lql8;->i:I

    .line 8
    iput p2, p0, Lql8;->j:F

    .line 10
    iput p4, p0, Lql8;->k:I

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lzs6;

    .line 3
    check-cast p2, Lss6;

    .line 5
    check-cast p3, Luu1;

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    const/16 p3, 0xf

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-static {v0, v0, v0, v0, p3}, Lwu1;->b(IIIII)J

    .line 19
    move-result-wide v1

    .line 20
    invoke-interface {p2, v1, v2}, Lss6;->z(J)Lgg8;

    .line 23
    move-result-object v4

    .line 24
    new-instance v3, Lll8;

    .line 26
    iget v5, p0, Lql8;->f:F

    .line 28
    iget v6, p0, Lql8;->i:I

    .line 30
    iget v7, p0, Lql8;->j:F

    .line 32
    iget v8, p0, Lql8;->k:I

    .line 34
    invoke-direct/range {v3 .. v8}, Lll8;-><init>(Lgg8;FIFI)V

    .line 37
    sget-object p0, Lmu3;->f:Lmu3;

    .line 39
    invoke-interface {p1, v0, v0, p0, v3}, Lzs6;->I0(IILjava/util/Map;Lss4;)Lys6;

    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
