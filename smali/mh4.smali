.class public final synthetic Lmh4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:[I

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:[Lgg8;

.field public final synthetic m:Lnh4;

.field public final synthetic n:I

.field public final synthetic o:La06;

.field public final synthetic p:[I


# direct methods
.method public synthetic constructor <init>([IIII[Lgg8;Lnh4;ILa06;[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lmh4;->f:[I

    .line 6
    iput p2, p0, Lmh4;->i:I

    .line 8
    iput p3, p0, Lmh4;->j:I

    .line 10
    iput p4, p0, Lmh4;->k:I

    .line 12
    iput-object p5, p0, Lmh4;->l:[Lgg8;

    .line 14
    iput-object p6, p0, Lmh4;->m:Lnh4;

    .line 16
    iput p7, p0, Lmh4;->n:I

    .line 18
    iput-object p8, p0, Lmh4;->o:La06;

    .line 20
    iput-object p9, p0, Lmh4;->p:[I

    .line 22
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lfg8;

    .line 3
    iget-object v0, p0, Lmh4;->f:[I

    .line 5
    if-eqz v0, :cond_0

    .line 7
    iget v1, p0, Lmh4;->i:I

    .line 9
    aget v0, v0, v1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    iget v1, p0, Lmh4;->j:I

    .line 15
    move v2, v1

    .line 16
    :goto_1
    iget v3, p0, Lmh4;->k:I

    .line 18
    if-ge v2, v3, :cond_4

    .line 20
    iget-object v3, p0, Lmh4;->l:[Lgg8;

    .line 22
    aget-object v3, v3, v2

    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    invoke-virtual {v3}, Lgg8;->D()Ljava/lang/Object;

    .line 30
    move-result-object v4

    .line 31
    instance-of v5, v4, Lce9;

    .line 33
    if-eqz v5, :cond_1

    .line 35
    check-cast v4, Lce9;

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    const/4 v4, 0x0

    .line 39
    :goto_2
    if-eqz v4, :cond_2

    .line 41
    iget-object v4, v4, Lce9;->c:Lxb2;

    .line 43
    if-nez v4, :cond_3

    .line 45
    :cond_2
    iget-object v4, p0, Lmh4;->m:Lnh4;

    .line 47
    iget-object v4, v4, Lnh4;->d:Lyb2;

    .line 49
    :cond_3
    invoke-virtual {v3}, Lgg8;->g0()I

    .line 52
    move-result v5

    .line 53
    iget v6, p0, Lmh4;->n:I

    .line 55
    iget-object v7, p0, Lmh4;->o:La06;

    .line 57
    invoke-virtual {v4, v6, v5, v7}, Lzx1;->j(IILa06;)I

    .line 60
    move-result v4

    .line 61
    add-int/2addr v4, v0

    .line 62
    sub-int v5, v2, v1

    .line 64
    iget-object v6, p0, Lmh4;->p:[I

    .line 66
    aget v5, v6, v5

    .line 68
    invoke-static {p1, v3, v5, v4}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 71
    add-int/lit8 v2, v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    sget-object p0, Laxa;->a:Laxa;

    .line 76
    return-object p0
.end method
