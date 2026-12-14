.class public final synthetic Lg14;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln14;


# direct methods
.method public synthetic constructor <init>(Ln14;I)V
    .locals 0

    .line 1
    iput p2, p0, Lg14;->f:I

    .line 3
    iput-object p1, p0, Lg14;->i:Ln14;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lg14;->f:I

    .line 3
    sget-object v1, Lwe4;->i:Lwe4;

    .line 5
    sget-object v2, Lwe4;->j:Lwe4;

    .line 7
    const-string v3, ""

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Laxa;->a:Laxa;

    .line 12
    iget-object p0, p0, Lg14;->i:Ln14;

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    iget-object v0, p0, Ln14;->g:Ll38;

    .line 19
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 22
    iget-object p0, p0, Ln14;->h:Ll38;

    .line 24
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 27
    return-object v5

    .line 28
    :pswitch_0
    sget-object v0, Lwe4;->q:Lwe4;

    .line 30
    invoke-virtual {p0, v0}, Ln14;->k(Lwe4;)V

    .line 33
    return-object v5

    .line 34
    :pswitch_1
    iget-object v0, p0, Ln14;->i:Ll38;

    .line 36
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 39
    iget-object p0, p0, Ln14;->j:Ll38;

    .line 41
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 44
    return-object v5

    .line 45
    :pswitch_2
    iget-object v0, p0, Ln14;->e:Lve1;

    .line 47
    new-instance v1, Lvb2;

    .line 49
    const/4 v2, 0x2

    .line 50
    const/4 v3, 0x1

    .line 51
    invoke-direct {v1, v2, v4, p0, v3}, Lvb2;-><init>(ILvy1;Ljava/lang/Object;Z)V

    .line 54
    const/4 p0, 0x3

    .line 55
    invoke-static {v0, v4, v4, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 58
    return-object v5

    .line 59
    :pswitch_3
    iget-object v0, p0, Ln14;->g:Ll38;

    .line 61
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 64
    iget-object v0, p0, Ln14;->h:Ll38;

    .line 66
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 69
    iget-object v0, p0, Ln14;->i:Ll38;

    .line 71
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 74
    iget-object p0, p0, Ln14;->j:Ll38;

    .line 76
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 79
    return-object v5

    .line 80
    :pswitch_4
    sget-object v0, Lwe4;->r:Lwe4;

    .line 82
    invoke-virtual {p0, v0}, Ln14;->k(Lwe4;)V

    .line 85
    return-object v5

    .line 86
    :pswitch_5
    invoke-virtual {p0, v4}, Ln14;->H(Lm5;)V

    .line 89
    return-object v5

    .line 90
    :pswitch_6
    invoke-virtual {p0, v4}, Ln14;->H(Lm5;)V

    .line 93
    return-object v5

    .line 94
    :pswitch_7
    iget-object v0, p0, Ln14;->g:Ll38;

    .line 96
    invoke-virtual {v0, v1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 99
    iget-object v0, p0, Ln14;->h:Ll38;

    .line 101
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 104
    iget-object v0, p0, Ln14;->i:Ll38;

    .line 106
    invoke-virtual {v0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 109
    iget-object p0, p0, Ln14;->j:Ll38;

    .line 111
    invoke-virtual {p0, v3}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 114
    return-object v5

    .line 115
    :pswitch_8
    iget-object v0, p0, Ln14;->g:Ll38;

    .line 117
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 120
    iget-object p0, p0, Ln14;->h:Ll38;

    .line 122
    invoke-virtual {p0, v4}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 125
    return-object v5

    .line 126
    :pswitch_9
    invoke-virtual {p0}, Ln14;->o()Ljava/util/List;

    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :pswitch_a
    invoke-virtual {p0}, Ln14;->o()Ljava/util/List;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
