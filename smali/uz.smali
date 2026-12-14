.class public final Luz;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lvz6;

.field public final synthetic k:Lss4;

.field public final synthetic l:Lco;

.field public final synthetic m:Ljava/lang/String;

.field public final synthetic n:Lss4;

.field public final synthetic o:Lfn1;

.field public final synthetic p:I

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lvz6;Lss4;Lco;Ljava/lang/String;Lss4;Lfn1;II)V
    .locals 0

    .line 1
    iput-object p1, p0, Luz;->i:Ljava/lang/Object;

    .line 3
    iput-object p2, p0, Luz;->j:Lvz6;

    .line 5
    iput-object p3, p0, Luz;->k:Lss4;

    .line 7
    iput-object p4, p0, Luz;->l:Lco;

    .line 9
    iput-object p5, p0, Luz;->m:Ljava/lang/String;

    .line 11
    iput-object p6, p0, Luz;->n:Lss4;

    .line 13
    iput-object p7, p0, Luz;->o:Lfn1;

    .line 15
    iput p8, p0, Luz;->p:I

    .line 17
    iput p9, p0, Luz;->q:I

    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 23
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    iget p1, p0, Luz;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v8

    .line 17
    iget v9, p0, Luz;->q:I

    .line 19
    iget-object v0, p0, Luz;->i:Ljava/lang/Object;

    .line 21
    iget-object v1, p0, Luz;->j:Lvz6;

    .line 23
    iget-object v2, p0, Luz;->k:Lss4;

    .line 25
    iget-object v3, p0, Luz;->l:Lco;

    .line 27
    iget-object v4, p0, Luz;->m:Ljava/lang/String;

    .line 29
    iget-object v5, p0, Luz;->n:Lss4;

    .line 31
    iget-object v6, p0, Luz;->o:Lfn1;

    .line 33
    invoke-static/range {v0 .. v9}, Lcza;->b(Ljava/lang/Object;Lvz6;Lss4;Lco;Ljava/lang/String;Lss4;Lfn1;Lbp1;II)V

    .line 36
    sget-object p0, Laxa;->a:Laxa;

    .line 38
    return-object p0
.end method
