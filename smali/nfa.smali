.class public final synthetic Lnfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lg1a;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lws4;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Lw4b;

.field public final synthetic n:Lz57;

.field public final synthetic o:Lws4;

.field public final synthetic p:Lur9;

.field public final synthetic q:Lmfa;

.field public final synthetic r:Leq7;

.field public final synthetic s:Lws4;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lg1a;Ljava/lang/String;Lws4;ZZLw4b;Lz57;Lws4;Lur9;Lmfa;Leq7;Lws4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnfa;->f:Lg1a;

    .line 6
    iput-object p2, p0, Lnfa;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lnfa;->j:Lws4;

    .line 10
    iput-boolean p4, p0, Lnfa;->k:Z

    .line 12
    iput-boolean p5, p0, Lnfa;->l:Z

    .line 14
    iput-object p6, p0, Lnfa;->m:Lw4b;

    .line 16
    iput-object p7, p0, Lnfa;->n:Lz57;

    .line 18
    iput-object p8, p0, Lnfa;->o:Lws4;

    .line 20
    iput-object p9, p0, Lnfa;->p:Lur9;

    .line 22
    iput-object p10, p0, Lnfa;->q:Lmfa;

    .line 24
    iput-object p11, p0, Lnfa;->r:Leq7;

    .line 26
    iput-object p12, p0, Lnfa;->s:Lws4;

    .line 28
    iput p13, p0, Lnfa;->t:I

    .line 30
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object v12, p1

    .line 2
    check-cast v12, Lbp1;

    .line 4
    move-object/from16 v0, p2

    .line 6
    check-cast v0, Ljava/lang/Integer;

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    iget v0, p0, Lnfa;->t:I

    .line 13
    or-int/lit8 v0, v0, 0x1

    .line 15
    invoke-static {v0}, Ldq8;->W(I)I

    .line 18
    move-result v13

    .line 19
    iget-object v0, p0, Lnfa;->f:Lg1a;

    .line 21
    iget-object v1, p0, Lnfa;->i:Ljava/lang/String;

    .line 23
    iget-object v2, p0, Lnfa;->j:Lws4;

    .line 25
    iget-boolean v3, p0, Lnfa;->k:Z

    .line 27
    iget-boolean v4, p0, Lnfa;->l:Z

    .line 29
    iget-object v5, p0, Lnfa;->m:Lw4b;

    .line 31
    iget-object v6, p0, Lnfa;->n:Lz57;

    .line 33
    iget-object v7, p0, Lnfa;->o:Lws4;

    .line 35
    iget-object v8, p0, Lnfa;->p:Lur9;

    .line 37
    iget-object v9, p0, Lnfa;->q:Lmfa;

    .line 39
    iget-object v10, p0, Lnfa;->r:Leq7;

    .line 41
    iget-object v11, p0, Lnfa;->s:Lws4;

    .line 43
    invoke-virtual/range {v0 .. v13}, Lg1a;->k(Ljava/lang/String;Lws4;ZZLw4b;Lz57;Lws4;Lur9;Lmfa;Leq7;Lws4;Lbp1;I)V

    .line 46
    sget-object p0, Laxa;->a:Laxa;

    .line 48
    return-object p0
.end method
