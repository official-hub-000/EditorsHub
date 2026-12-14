.class public final synthetic Lxu9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:Lgg8;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Lgg8;

.field public final synthetic l:I

.field public final synthetic m:Lo39;


# direct methods
.method public synthetic constructor <init>(Lgg8;IILgg8;ILo39;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lxu9;->f:Lgg8;

    .line 6
    iput p2, p0, Lxu9;->i:I

    .line 8
    iput p3, p0, Lxu9;->j:I

    .line 10
    iput-object p4, p0, Lxu9;->k:Lgg8;

    .line 12
    iput p5, p0, Lxu9;->l:I

    .line 14
    iput-object p6, p0, Lxu9;->m:Lo39;

    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfg8;

    .line 3
    iget-object v0, p0, Lxu9;->f:Lgg8;

    .line 5
    iget v1, p0, Lxu9;->i:I

    .line 7
    iget v2, p0, Lxu9;->j:I

    .line 9
    invoke-static {p1, v0, v1, v2}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 12
    iget-object v0, p0, Lxu9;->m:Lo39;

    .line 14
    iget v0, v0, Lo39;->f:I

    .line 16
    iget-object v1, p0, Lxu9;->k:Lgg8;

    .line 18
    iget p0, p0, Lxu9;->l:I

    .line 20
    invoke-static {p1, v1, p0, v0}, Lfg8;->n(Lfg8;Lgg8;II)V

    .line 23
    sget-object p0, Laxa;->a:Laxa;

    .line 25
    return-object p0
.end method
