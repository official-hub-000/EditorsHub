.class public final Ldga;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxs4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lw4b;

.field public final synthetic l:Lz57;

.field public final synthetic m:Lws4;

.field public final synthetic n:Lur9;

.field public final synthetic o:Lmfa;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZLw4b;Lz57;Lws4;Lur9;Lmfa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ldga;->f:Ljava/lang/String;

    .line 6
    iput-boolean p2, p0, Ldga;->i:Z

    .line 8
    iput-boolean p3, p0, Ldga;->j:Z

    .line 10
    iput-object p4, p0, Ldga;->k:Lw4b;

    .line 12
    iput-object p5, p0, Ldga;->l:Lz57;

    .line 14
    iput-object p6, p0, Ldga;->m:Lws4;

    .line 16
    iput-object p7, p0, Ldga;->n:Lur9;

    .line 18
    iput-object p8, p0, Ldga;->o:Lmfa;

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Lws4;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Lbp1;

    .line 8
    move-object/from16 v1, p3

    .line 10
    check-cast v1, Ljava/lang/Number;

    .line 12
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 15
    move-result v1

    .line 16
    and-int/lit8 v3, v1, 0x6

    .line 18
    if-nez v3, :cond_1

    .line 20
    move-object v3, v0

    .line 21
    check-cast v3, Lvu4;

    .line 23
    invoke-virtual {v3, v2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v1, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v1, 0x13

    .line 35
    const/16 v4, 0x12

    .line 37
    if-eq v3, v4, :cond_2

    .line 39
    const/4 v3, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_2
    const/4 v3, 0x0

    .line 42
    :goto_1
    and-int/lit8 v4, v1, 0x1

    .line 44
    move-object v12, v0

    .line 45
    check-cast v12, Lvu4;

    .line 47
    invoke-virtual {v12, v4, v3}, Lvu4;->W(IZ)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 53
    sget-object v0, Lg1a;->k:Lg1a;

    .line 55
    shl-int/lit8 v1, v1, 0x3

    .line 57
    and-int/lit8 v13, v1, 0x70

    .line 59
    iget-object v1, p0, Ldga;->f:Ljava/lang/String;

    .line 61
    iget-boolean v3, p0, Ldga;->i:Z

    .line 63
    iget-boolean v4, p0, Ldga;->j:Z

    .line 65
    iget-object v5, p0, Ldga;->k:Lw4b;

    .line 67
    iget-object v6, p0, Ldga;->l:Lz57;

    .line 69
    iget-object v7, p0, Ldga;->m:Lws4;

    .line 71
    iget-object v8, p0, Ldga;->n:Lur9;

    .line 73
    iget-object v9, p0, Ldga;->o:Lmfa;

    .line 75
    const/4 v10, 0x0

    .line 76
    const/4 v11, 0x0

    .line 77
    invoke-virtual/range {v0 .. v13}, Lg1a;->k(Ljava/lang/String;Lws4;ZZLw4b;Lz57;Lws4;Lur9;Lmfa;Leq7;Lws4;Lbp1;I)V

    .line 80
    goto :goto_2

    .line 81
    :cond_3
    invoke-virtual {v12}, Lvu4;->Z()V

    .line 84
    :goto_2
    sget-object p0, Laxa;->a:Laxa;

    .line 86
    return-object p0
.end method
