.class public final Ljqa;
.super Lyd1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public T:Z

.field public U:Lss4;

.field public final V:Lx1a;


# direct methods
.method public constructor <init>(ZLz57;ZLqc9;Lss4;)V
    .locals 8

    .line 1
    new-instance v7, Lp3;

    .line 3
    const/16 v0, 0xd

    .line 5
    invoke-direct {v7, p5, p1, v0}, Lp3;-><init>(Lss4;ZI)V

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p2

    .line 13
    move v4, p3

    .line 14
    move-object v6, p4

    .line 15
    invoke-direct/range {v0 .. v7}, Lc6;-><init>(Lz57;Lhg5;ZZLjava/lang/String;Lqc9;Lhs4;)V

    .line 18
    iput-boolean p1, v0, Ljqa;->T:Z

    .line 20
    iput-object p5, v0, Ljqa;->U:Lss4;

    .line 22
    new-instance p0, Lx1a;

    .line 24
    const/16 p1, 0xb

    .line 26
    invoke-direct {p0, v0, p1}, Lx1a;-><init>(Ljava/lang/Object;I)V

    .line 29
    iput-object p0, v0, Ljqa;->V:Lx1a;

    .line 31
    return-void
.end method


# virtual methods
.method public final i1(Ljo9;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljqa;->T:Z

    .line 3
    if-eqz v0, :cond_0

    .line 5
    sget-object v0, Lkqa;->f:Lkqa;

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lkqa;->i:Lkqa;

    .line 10
    :goto_0
    invoke-static {p1, v0}, Lho9;->l(Ljo9;Lkqa;)V

    .line 13
    sget-object v0, Lse;->Y:Ljt;

    .line 15
    invoke-static {p1, v0}, Lho9;->d(Ljo9;Ljt;)V

    .line 18
    iget-boolean p0, p0, Ljqa;->T:Z

    .line 20
    new-instance v0, Lau;

    .line 22
    invoke-static {p0}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Lau;-><init>(Landroid/view/autofill/AutofillValue;)V

    .line 29
    invoke-static {p1, v0}, Lho9;->g(Ljo9;Lau;)V

    .line 32
    new-instance p0, Lic1;

    .line 34
    const/4 v0, 0x1

    .line 35
    invoke-direct {p0, p1, v0}, Lic1;-><init>(Ljo9;I)V

    .line 38
    invoke-static {p1, p0}, Lho9;->c(Ljo9;Lss4;)V

    .line 41
    return-void
.end method
