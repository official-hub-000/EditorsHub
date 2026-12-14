.class public final Ls00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic i:Lvsa;

.field public final synthetic j:Lss4;

.field public final synthetic k:Lvz6;

.field public final synthetic l:Luv3;

.field public final synthetic m:Lh64;

.field public final synthetic n:Lws4;

.field public final synthetic o:Lfn1;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lvsa;Lss4;Lvz6;Luv3;Lh64;Lws4;Lfn1;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls00;->i:Lvsa;

    .line 3
    iput-object p2, p0, Ls00;->j:Lss4;

    .line 5
    iput-object p3, p0, Ls00;->k:Lvz6;

    .line 7
    iput-object p4, p0, Ls00;->l:Luv3;

    .line 9
    iput-object p5, p0, Ls00;->m:Lh64;

    .line 11
    iput-object p6, p0, Ls00;->n:Lws4;

    .line 13
    iput-object p7, p0, Ls00;->o:Lfn1;

    .line 15
    iput p8, p0, Ls00;->p:I

    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 21
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    iget p1, p0, Ls00;->p:I

    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 13
    invoke-static {p1}, Ldq8;->W(I)I

    .line 16
    move-result v8

    .line 17
    iget-object v0, p0, Ls00;->i:Lvsa;

    .line 19
    iget-object v1, p0, Ls00;->j:Lss4;

    .line 21
    iget-object v2, p0, Ls00;->k:Lvz6;

    .line 23
    iget-object v3, p0, Ls00;->l:Luv3;

    .line 25
    iget-object v4, p0, Ls00;->m:Lh64;

    .line 27
    iget-object v5, p0, Ls00;->n:Lws4;

    .line 29
    iget-object v6, p0, Ls00;->o:Lfn1;

    .line 31
    invoke-static/range {v0 .. v8}, Lg9b;->c(Lvsa;Lss4;Lvz6;Luv3;Lh64;Lws4;Lfn1;Lbp1;I)V

    .line 34
    sget-object p0, Laxa;->a:Laxa;

    .line 36
    return-object p0
.end method
