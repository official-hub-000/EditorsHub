.class public final synthetic Lik9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lkk9;


# direct methods
.method public synthetic constructor <init>(Lkk9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lik9;->f:I

    .line 3
    iput-object p1, p0, Lik9;->i:Lkk9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lik9;->f:I

    .line 3
    iget-object p0, p0, Lik9;->i:Lkk9;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget-object p0, p0, Lkk9;->a0:Lbj4;

    .line 10
    move-object v0, p0

    .line 11
    check-cast v0, Luz6;

    .line 13
    iget-object v0, v0, Luz6;->f:Luz6;

    .line 15
    iget-boolean v0, v0, Luz6;->u:Z

    .line 17
    const/4 v1, 0x0

    .line 18
    if-nez v0, :cond_0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lbj4;->k1()Lxi4;

    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lxi4;->b()Z

    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_1

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-virtual {v0}, Lxi4;->c()Z

    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 38
    invoke-virtual {p0, v1}, Lbj4;->i1(Lyz5;)Lz29;

    .line 41
    move-result-object v1

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    invoke-static {p0}, Lnx1;->o0(Loh2;)Lao7;

    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lms;

    .line 49
    invoke-virtual {v0}, Lms;->getFocusOwner()Lni4;

    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lpi4;

    .line 55
    invoke-virtual {v0}, Lpi4;->g()Lbj4;

    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 61
    invoke-static {p0}, Lnx1;->m0(Loh2;)Ldc7;

    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0, p0}, Lbj4;->i1(Lyz5;)Lz29;

    .line 68
    move-result-object v1

    .line 69
    :cond_3
    :goto_0
    return-object v1

    .line 70
    :pswitch_0
    iget-boolean p0, p0, Luz6;->u:Z

    .line 72
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
