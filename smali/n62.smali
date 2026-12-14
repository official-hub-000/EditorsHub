.class public final synthetic Ln62;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lp62;


# direct methods
.method public synthetic constructor <init>(Lp62;I)V
    .locals 0

    .line 1
    iput p2, p0, Ln62;->f:I

    .line 3
    iput-object p1, p0, Ln62;->i:Lp62;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ln62;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Laxa;->a:Laxa;

    .line 6
    iget-object p0, p0, Ln62;->i:Lp62;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 13
    iget-object p0, p0, Lp62;->F:Lti4;

    .line 15
    invoke-virtual {v0}, Lg66;->b()Z

    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 21
    sget-object v0, Lti4;->b:Lti4;

    .line 23
    invoke-virtual {p0}, Lti4;->a()Z

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object p0, v0, Lg66;->c:Lww9;

    .line 29
    if-eqz p0, :cond_1

    .line 31
    check-cast p0, Lyh2;

    .line 33
    invoke-virtual {p0}, Lyh2;->b()V

    .line 36
    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    return-object p0

    .line 39
    :pswitch_0
    iget-object v0, p0, Lp62;->z:Lg66;

    .line 41
    iget-object v0, v0, Lg66;->w:Le62;

    .line 43
    iget-object p0, p0, Lp62;->E:Lae5;

    .line 45
    iget p0, p0, Lae5;->e:I

    .line 47
    iget-object v0, v0, Le62;->i:Lg66;

    .line 49
    iget-object v0, v0, Lg66;->r:Lzw5;

    .line 51
    invoke-virtual {v0, p0}, Lzw5;->b(I)Z

    .line 54
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    return-object p0

    .line 57
    :pswitch_1
    iget-object p0, p0, Lp62;->D:Lvga;

    .line 59
    invoke-virtual {p0}, Lvga;->p()V

    .line 62
    goto :goto_1

    .line 63
    :pswitch_2
    invoke-static {p0}, Lnx1;->k0(Loh2;)V

    .line 66
    return-object v2

    .line 67
    :pswitch_3
    iget-object p0, p0, Lp62;->D:Lvga;

    .line 69
    invoke-virtual {p0}, Lvga;->f()V

    .line 72
    goto :goto_1

    .line 73
    :pswitch_4
    iget-object p0, p0, Lp62;->D:Lvga;

    .line 75
    invoke-virtual {p0, v1}, Lvga;->d(Z)Lbz9;

    .line 78
    goto :goto_1

    .line 79
    :pswitch_5
    iget-object p0, p0, Lp62;->D:Lvga;

    .line 81
    invoke-virtual {p0, v1}, Lvga;->h(Z)V

    .line 84
    goto :goto_1

    .line 85
    :pswitch_6
    invoke-static {p0}, Lnx1;->k0(Loh2;)V

    .line 88
    return-object v2

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
