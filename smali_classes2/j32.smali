.class public final Lj32;
.super Li3a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public i:I

.field public final synthetic j:Lke0;

.field public final synthetic k:Lc17;

.field public final synthetic l:Lss4;


# direct methods
.method public synthetic constructor <init>(Lke0;Lc17;Lss4;Lvy1;I)V
    .locals 0

    .line 1
    iput p5, p0, Lj32;->f:I

    .line 3
    iput-object p1, p0, Lj32;->j:Lke0;

    .line 5
    iput-object p2, p0, Lj32;->k:Lc17;

    .line 7
    iput-object p3, p0, Lj32;->l:Lss4;

    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Li3a;-><init>(ILvy1;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lvy1;)Lvy1;
    .locals 7

    .line 1
    iget p1, p0, Lj32;->f:I

    .line 3
    packed-switch p1, :pswitch_data_0

    .line 6
    new-instance v0, Lj32;

    .line 8
    iget-object v3, p0, Lj32;->l:Lss4;

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lj32;->j:Lke0;

    .line 13
    iget-object v2, p0, Lj32;->k:Lc17;

    .line 15
    move-object v4, p2

    .line 16
    invoke-direct/range {v0 .. v5}, Lj32;-><init>(Lke0;Lc17;Lss4;Lvy1;I)V

    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p2

    .line 21
    new-instance v1, Lj32;

    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lj32;->l:Lss4;

    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lj32;->j:Lke0;

    .line 29
    iget-object v3, p0, Lj32;->k:Lc17;

    .line 31
    invoke-direct/range {v1 .. v6}, Lj32;-><init>(Lke0;Lc17;Lss4;Lvy1;I)V

    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lj32;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    check-cast p1, Lg82;

    .line 7
    check-cast p2, Lvy1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0, p1, p2}, Lj32;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj32;

    .line 18
    invoke-virtual {p0, v1}, Lj32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lj32;->create(Ljava/lang/Object;Lvy1;)Lvy1;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj32;

    .line 29
    invoke-virtual {p0, v1}, Lj32;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    move-result-object p0

    .line 33
    return-object p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p0, Lj32;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lj32;->l:Lss4;

    .line 7
    iget-object v3, p0, Lj32;->j:Lke0;

    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    sget-object v5, Lh82;->f:Lh82;

    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, p0, Lj32;->k:Lc17;

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 20
    iget v0, p0, Lj32;->i:I

    .line 22
    if-eqz v0, :cond_1

    .line 24
    if-ne v0, v6, :cond_0

    .line 26
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 33
    move-object v1, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 38
    invoke-virtual {v3}, Lke0;->b()Z

    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_2

    .line 44
    iget-object p1, v7, Lc17;->a:Ll38;

    .line 46
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 49
    move-result-object p1

    .line 50
    check-cast p1, Lgz8;

    .line 52
    if-eqz p1, :cond_2

    .line 54
    iput v6, p0, Lj32;->i:I

    .line 56
    invoke-virtual {v7, v2, p0}, Lc17;->a(Lss4;Lwy1;)Ljava/lang/Object;

    .line 59
    move-result-object p0

    .line 60
    if-ne p0, v5, :cond_2

    .line 62
    move-object v1, v5

    .line 63
    :cond_2
    :goto_0
    return-object v1

    .line 64
    :pswitch_0
    iget v0, p0, Lj32;->i:I

    .line 66
    const/4 v9, 0x2

    .line 67
    if-eqz v0, :cond_5

    .line 69
    if-eq v0, v6, :cond_4

    .line 71
    if-ne v0, v9, :cond_3

    .line 73
    goto :goto_1

    .line 74
    :cond_3
    invoke-static {v4}, Lo8;->p(Ljava/lang/String;)V

    .line 77
    move-object v1, v8

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    :goto_1
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 86
    invoke-virtual {v3}, Lke0;->b()Z

    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_6

    .line 92
    iget-object p1, v7, Lc17;->a:Ll38;

    .line 94
    invoke-virtual {p1, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 97
    iget-object p1, v7, Lc17;->b:Ll38;

    .line 99
    invoke-virtual {p1, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 102
    iget-object p1, v7, Lc17;->c:Ll38;

    .line 104
    invoke-virtual {p1, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 107
    iget-object p1, v7, Lc17;->d:Ll38;

    .line 109
    invoke-virtual {p1, v8}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 112
    const/4 p1, 0x0

    .line 113
    iget-object v0, v7, Lc17;->f:Li38;

    .line 115
    invoke-virtual {v0, p1}, Li38;->i(I)V

    .line 118
    iget-object p1, v7, Lc17;->g:Ll38;

    .line 120
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    invoke-virtual {p1, v0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 125
    iput v6, p0, Lj32;->i:I

    .line 127
    invoke-virtual {v7, v2, p0}, Lc17;->a(Lss4;Lwy1;)Ljava/lang/Object;

    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_7

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object p1, v7, Lc17;->a:Ll38;

    .line 136
    invoke-virtual {p1}, Ll38;->getValue()Ljava/lang/Object;

    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Lgz8;

    .line 142
    if-eqz p1, :cond_7

    .line 144
    iput v9, p0, Lj32;->i:I

    .line 146
    invoke-virtual {v7, v2, p0}, Lc17;->a(Lss4;Lwy1;)Ljava/lang/Object;

    .line 149
    move-result-object p0

    .line 150
    if-ne p0, v5, :cond_7

    .line 152
    :goto_2
    move-object v1, v5

    .line 153
    :cond_7
    :goto_3
    return-object v1

    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
