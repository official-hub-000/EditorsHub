.class public final synthetic Ler8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Lao8;

.field public final synthetic i:Lfn4;

.field public final synthetic j:Lbz1;

.field public final synthetic k:I

.field public final synthetic l:Lku;

.field public final synthetic m:Lvz6;

.field public final synthetic n:Ljava/lang/Integer;

.field public final synthetic o:Lkz9;

.field public final synthetic p:Lfn1;

.field public final synthetic q:I

.field public final synthetic r:I


# direct methods
.method public synthetic constructor <init>(Lao8;Lfn4;Lbz1;ILku;Lvz6;Ljava/lang/Integer;Lkz9;Lfn1;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ler8;->f:Lao8;

    .line 6
    iput-object p2, p0, Ler8;->i:Lfn4;

    .line 8
    iput-object p3, p0, Ler8;->j:Lbz1;

    .line 10
    iput p4, p0, Ler8;->k:I

    .line 12
    iput-object p5, p0, Ler8;->l:Lku;

    .line 14
    iput-object p6, p0, Ler8;->m:Lvz6;

    .line 16
    iput-object p7, p0, Ler8;->n:Ljava/lang/Integer;

    .line 18
    iput-object p8, p0, Ler8;->o:Lkz9;

    .line 20
    iput-object p9, p0, Ler8;->p:Lfn1;

    .line 22
    iput p10, p0, Ler8;->q:I

    .line 24
    iput p11, p0, Ler8;->r:I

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
    iget p1, p0, Ler8;->q:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v10

    .line 17
    iget-object v0, p0, Ler8;->f:Lao8;

    .line 19
    iget-object v1, p0, Ler8;->i:Lfn4;

    .line 21
    iget-object v2, p0, Ler8;->j:Lbz1;

    .line 23
    iget v3, p0, Ler8;->k:I

    .line 25
    iget-object v4, p0, Ler8;->l:Lku;

    .line 27
    iget-object v5, p0, Ler8;->m:Lvz6;

    .line 29
    iget-object v6, p0, Ler8;->n:Ljava/lang/Integer;

    .line 31
    iget-object v7, p0, Ler8;->o:Lkz9;

    .line 33
    iget-object v8, p0, Ler8;->p:Lfn1;

    .line 35
    iget v11, p0, Ler8;->r:I

    .line 37
    invoke-static/range {v0 .. v11}, Lhr8;->b(Lao8;Lfn4;Lbz1;ILku;Lvz6;Ljava/lang/Integer;Lkz9;Lfn1;Lbp1;II)V

    .line 40
    sget-object p0, Laxa;->a:Laxa;

    .line 42
    return-object p0
.end method
