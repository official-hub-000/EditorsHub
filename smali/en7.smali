.class public final Len7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z

.field public final synthetic j:Lz57;

.field public final synthetic k:Lmfa;

.field public final synthetic l:Lur9;


# direct methods
.method public constructor <init>(ZZLz57;Lmfa;Lur9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Len7;->f:Z

    .line 6
    iput-boolean p2, p0, Len7;->i:Z

    .line 8
    iput-object p3, p0, Len7;->j:Lz57;

    .line 10
    iput-object p4, p0, Len7;->k:Lmfa;

    .line 12
    iput-object p5, p0, Len7;->l:Lur9;

    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    move-object v10, p1

    .line 20
    check-cast v10, Lvu4;

    .line 22
    invoke-virtual {v10, p2, v0}, Lvu4;->W(IZ)Z

    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 28
    sget-object v1, Lp97;->q:Lp97;

    .line 30
    const/high16 v11, 0x6000000

    .line 32
    const/16 v12, 0xc8

    .line 34
    iget-boolean v2, p0, Len7;->f:Z

    .line 36
    iget-boolean v3, p0, Len7;->i:Z

    .line 38
    iget-object v4, p0, Len7;->j:Lz57;

    .line 40
    const/4 v5, 0x0

    .line 41
    iget-object v6, p0, Len7;->k:Lmfa;

    .line 43
    iget-object v7, p0, Len7;->l:Lur9;

    .line 45
    const/4 v8, 0x0

    .line 46
    const/4 v9, 0x0

    .line 47
    invoke-virtual/range {v1 .. v12}, Lp97;->a(ZZLz57;Lvz6;Lmfa;Lur9;FFLbp1;II)V

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    invoke-virtual {v10}, Lvu4;->Z()V

    .line 54
    :goto_1
    sget-object p0, Laxa;->a:Laxa;

    .line 56
    return-object p0
.end method
