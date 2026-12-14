.class public final synthetic Lch7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Z

.field public final synthetic o:Z

.field public final synthetic p:Lvz6;

.field public final synthetic q:Lhs4;

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLvz6;Lhs4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lch7;->f:Ljava/lang/String;

    .line 6
    iput-object p2, p0, Lch7;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lch7;->j:Ljava/lang/String;

    .line 10
    iput-object p4, p0, Lch7;->k:Ljava/lang/String;

    .line 12
    iput-object p5, p0, Lch7;->l:Ljava/lang/String;

    .line 14
    iput-object p6, p0, Lch7;->m:Ljava/lang/String;

    .line 16
    iput-boolean p7, p0, Lch7;->n:Z

    .line 18
    iput-boolean p8, p0, Lch7;->o:Z

    .line 20
    iput-object p9, p0, Lch7;->p:Lvz6;

    .line 22
    iput-object p10, p0, Lch7;->q:Lhs4;

    .line 24
    iput p11, p0, Lch7;->r:I

    .line 26
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v10, p1

    .line 2
    check-cast v10, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    iget p1, p0, Lch7;->r:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v11

    .line 17
    iget-object v0, p0, Lch7;->f:Ljava/lang/String;

    .line 19
    iget-object v1, p0, Lch7;->i:Ljava/lang/String;

    .line 21
    iget-object v2, p0, Lch7;->j:Ljava/lang/String;

    .line 23
    iget-object v3, p0, Lch7;->k:Ljava/lang/String;

    .line 25
    iget-object v4, p0, Lch7;->l:Ljava/lang/String;

    .line 27
    iget-object v5, p0, Lch7;->m:Ljava/lang/String;

    .line 29
    iget-boolean v6, p0, Lch7;->n:Z

    .line 31
    iget-boolean v7, p0, Lch7;->o:Z

    .line 33
    iget-object v8, p0, Lch7;->p:Lvz6;

    .line 35
    iget-object v9, p0, Lch7;->q:Lhs4;

    .line 37
    invoke-static/range {v0 .. v11}, Lnx1;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLvz6;Lhs4;Lbp1;I)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
