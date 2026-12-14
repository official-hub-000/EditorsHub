.class public final synthetic Lzm7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lp97;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Lz57;

.field public final synthetic l:Lvz6;

.field public final synthetic m:Lmfa;

.field public final synthetic n:Lur9;

.field public final synthetic o:F

.field public final synthetic p:F

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lp97;ZZLz57;Lvz6;Lmfa;Lur9;FFII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzm7;->f:Lp97;

    .line 6
    iput-boolean p2, p0, Lzm7;->i:Z

    .line 8
    iput-boolean p3, p0, Lzm7;->j:Z

    .line 10
    iput-object p4, p0, Lzm7;->k:Lz57;

    .line 12
    iput-object p5, p0, Lzm7;->l:Lvz6;

    .line 14
    iput-object p6, p0, Lzm7;->m:Lmfa;

    .line 16
    iput-object p7, p0, Lzm7;->n:Lur9;

    .line 18
    iput p8, p0, Lzm7;->o:F

    .line 20
    iput p9, p0, Lzm7;->p:F

    .line 22
    iput p10, p0, Lzm7;->q:I

    .line 24
    iput p11, p0, Lzm7;->r:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lzm7;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Lzm7;->f:Lp97;

    .line 19
    iget-boolean v1, p0, Lzm7;->i:Z

    .line 21
    iget-boolean v2, p0, Lzm7;->j:Z

    .line 23
    iget-object v3, p0, Lzm7;->k:Lz57;

    .line 25
    iget-object v4, p0, Lzm7;->l:Lvz6;

    .line 27
    iget-object v5, p0, Lzm7;->m:Lmfa;

    .line 29
    iget-object v6, p0, Lzm7;->n:Lur9;

    .line 31
    iget v7, p0, Lzm7;->o:F

    .line 33
    iget v8, p0, Lzm7;->p:F

    .line 35
    iget v11, p0, Lzm7;->r:I

    .line 37
    invoke-virtual/range {v0 .. v11}, Lp97;->a(ZZLz57;Lvz6;Lmfa;Lur9;FFLbp1;II)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
