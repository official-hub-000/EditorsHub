.class public final Ljp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lhs4;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Lhs4;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Ljp5;->f:I

    .line 3
    iput-object p1, p0, Ljp5;->i:Lhs4;

    .line 5
    iput-object p2, p0, Ljp5;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Ljp5;->f:I

    .line 3
    iget-object v1, p0, Ljp5;->i:Lhs4;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Ljp5;->j:Lhs4;

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    packed-switch v0, :pswitch_data_0

    .line 13
    check-cast p1, Lsw5;

    .line 15
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 23
    move-result v0

    .line 24
    if-ne v0, v3, :cond_3

    .line 26
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    move-result p1

    .line 30
    invoke-static {p1}, Lzx1;->f(I)J

    .line 33
    move-result-wide v5

    .line 34
    sget-wide v7, Lqw5;->s:J

    .line 36
    invoke-static {v5, v6, v7, v8}, Lqw5;->a(JJ)Z

    .line 39
    move-result p1

    .line 40
    if-nez p1, :cond_1

    .line 42
    sget-wide v7, Lqw5;->F:J

    .line 44
    invoke-static {v5, v6, v7, v8}, Lqw5;->a(JJ)Z

    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_0

    .line 50
    goto :goto_1

    .line 51
    :cond_0
    sget-wide v0, Lqw5;->v:J

    .line 53
    invoke-static {v5, v6, v0, v1}, Lqw5;->a(JJ)Z

    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 59
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 62
    :goto_0
    move v2, v4

    .line 63
    goto :goto_2

    .line 64
    :cond_1
    :goto_1
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 71
    move-result-object p0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    :goto_3
    return-object p0

    .line 76
    :pswitch_0
    check-cast p1, Lsw5;

    .line 78
    iget-object p1, p1, Lsw5;->a:Landroid/view/KeyEvent;

    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    invoke-static {p1}, Lnx1;->b0(Landroid/view/KeyEvent;)I

    .line 86
    move-result v0

    .line 87
    if-ne v0, v3, :cond_7

    .line 89
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 92
    move-result p1

    .line 93
    invoke-static {p1}, Lzx1;->f(I)J

    .line 96
    move-result-wide v5

    .line 97
    sget-wide v7, Lqw5;->s:J

    .line 99
    invoke-static {v5, v6, v7, v8}, Lqw5;->a(JJ)Z

    .line 102
    move-result p1

    .line 103
    if-nez p1, :cond_5

    .line 105
    sget-wide v7, Lqw5;->F:J

    .line 107
    invoke-static {v5, v6, v7, v8}, Lqw5;->a(JJ)Z

    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_4

    .line 113
    goto :goto_5

    .line 114
    :cond_4
    sget-wide v0, Lqw5;->v:J

    .line 116
    invoke-static {v5, v6, v0, v1}, Lqw5;->a(JJ)Z

    .line 119
    move-result p1

    .line 120
    if-eqz p1, :cond_6

    .line 122
    invoke-interface {p0}, Lhs4;->b()Ljava/lang/Object;

    .line 125
    :goto_4
    move v2, v4

    .line 126
    goto :goto_6

    .line 127
    :cond_5
    :goto_5
    invoke-interface {v1}, Lhs4;->b()Ljava/lang/Object;

    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_6
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    move-result-object p0

    .line 135
    goto :goto_7

    .line 136
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 138
    :goto_7
    return-object p0

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
