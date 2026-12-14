.class public final Lac2;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Lgf4;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Lfn1;

.field public final synthetic n:I

.field public final synthetic o:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvz6;Lgf4;Ljava/lang/String;Lfn1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Lac2;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Lac2;->j:Lvz6;

    .line 5
    iput-object p3, p0, Lac2;->k:Lgf4;

    .line 7
    iput-object p4, p0, Lac2;->l:Ljava/lang/String;

    .line 9
    iput-object p5, p0, Lac2;->m:Lfn1;

    .line 11
    iput p6, p0, Lac2;->n:I

    .line 13
    iput p7, p0, Lac2;->o:I

    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 19
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    iget p1, p0, Lac2;->n:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v6

    .line 17
    iget v7, p0, Lac2;->o:I

    .line 19
    iget-object v0, p0, Lac2;->i:Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Lac2;->j:Lvz6;

    .line 23
    iget-object v2, p0, Lac2;->k:Lgf4;

    .line 25
    iget-object v3, p0, Lac2;->l:Ljava/lang/String;

    .line 27
    iget-object v4, p0, Lac2;->m:Lfn1;

    .line 29
    invoke-static/range {v0 .. v7}, LNextGentXSargent/dex2;->f(Ljava/lang/Object;Lvz6;Lgf4;Ljava/lang/String;Lfn1;Lbp1;II)V

    .line 32
    sget-object p0, Laxa;->a:Laxa;

    .line 34
    return-object p0
.end method
