.class public final Lkab;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljp1;
.implements Lxf6;


# instance fields
.field public final f:Lms;

.field public final i:Lpp1;

.field public j:Z

.field public k:Li5;

.field public l:Lfn1;


# direct methods
.method public constructor <init>(Lms;Lpp1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lkab;->f:Lms;

    .line 6
    iput-object p2, p0, Lkab;->i:Lpp1;

    .line 8
    sget-object p1, Ld;->o:Lfn1;

    .line 10
    iput-object p1, p0, Lkab;->l:Lfn1;

    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 0

    .line 1
    sget-object p1, Ltf6;->ON_DESTROY:Ltf6;

    .line 3
    if-ne p2, p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lkab;->e()V

    .line 8
    return-void

    .line 9
    :cond_0
    sget-object p1, Ltf6;->ON_CREATE:Ltf6;

    .line 11
    if-ne p2, p1, :cond_1

    .line 13
    iget-boolean p1, p0, Lkab;->j:Z

    .line 15
    if-nez p1, :cond_1

    .line 17
    iget-object p1, p0, Lkab;->l:Lfn1;

    .line 19
    invoke-virtual {p0, p1}, Lkab;->f(Lws4;)V

    .line 22
    :cond_1
    return-void
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lkab;->j:Z

    .line 3
    if-nez v0, :cond_2

    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lkab;->j:Z

    .line 8
    iget-object v0, p0, Lkab;->f:Lms;

    .line 10
    invoke-virtual {v0}, Lms;->getView()Landroid/view/View;

    .line 13
    move-result-object v1

    .line 14
    const v2, 0x7f090078

    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-virtual {v1, v2, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 21
    iget-object v1, p0, Lkab;->k:Li5;

    .line 23
    if-eqz v1, :cond_0

    .line 25
    invoke-virtual {v1, p0}, Li5;->f(Lzf6;)V

    .line 28
    :cond_0
    iput-object v3, p0, Lkab;->k:Li5;

    .line 30
    iget-object v1, v0, Lms;->n:Leo2;

    .line 32
    if-eqz v1, :cond_1

    .line 34
    iget-object v1, v1, Leo2;->i:Leq0;

    .line 36
    invoke-virtual {v1}, Leq0;->b()Ljava/lang/Object;

    .line 39
    :cond_1
    iput-object v3, v0, Lms;->n:Leo2;

    .line 41
    :cond_2
    iget-object p0, p0, Lkab;->i:Lpp1;

    .line 43
    invoke-virtual {p0}, Lpp1;->p()V

    .line 46
    return-void
.end method

.method public final f(Lws4;)V
    .locals 2

    .line 1
    new-instance v0, Le8b;

    .line 3
    check-cast p1, Lfn1;

    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-direct {v0, v1, p0, p1}, Le8b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 9
    iget-object p0, p0, Lkab;->f:Lms;

    .line 11
    invoke-virtual {p0, v0}, Lms;->setOnReadyForComposition(Lss4;)V

    .line 14
    return-void
.end method
