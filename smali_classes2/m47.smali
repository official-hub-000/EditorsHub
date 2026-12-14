.class public final synthetic Lm47;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lm47;->f:I

    .line 3
    iput-object p1, p0, Lm47;->i:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 2

    .line 1
    iget p1, p0, Lm47;->f:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object p0, p0, Lm47;->i:Ljava/lang/Object;

    .line 7
    packed-switch p1, :pswitch_data_0

    .line 10
    check-cast p0, Lm24;

    .line 12
    sget-object p1, Ly1b;->a:[I

    .line 14
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 17
    move-result p2

    .line 18
    aget p1, p1, p2

    .line 20
    if-eq p1, v1, :cond_1

    .line 22
    const/4 p2, 0x2

    .line 23
    if-eq p1, p2, :cond_0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v0, p0, Lm24;->e:Z

    .line 28
    iget-boolean p1, p0, Lm24;->c:Z

    .line 30
    if-eqz p1, :cond_2

    .line 32
    iget-object p0, p0, Lm24;->a:Landroid/media/MediaPlayer;

    .line 34
    if-eqz p0, :cond_2

    .line 36
    :try_start_0
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean v1, p0, Lm24;->e:Z

    .line 42
    iget-boolean p1, p0, Lm24;->c:Z

    .line 44
    if-eqz p1, :cond_2

    .line 46
    iget-object p0, p0, Lm24;->a:Landroid/media/MediaPlayer;

    .line 48
    if-eqz p0, :cond_2

    .line 50
    :try_start_1
    invoke-virtual {p0}, Landroid/media/MediaPlayer;->pause()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    :catchall_0
    :cond_2
    :goto_0
    return-void

    .line 54
    :pswitch_0
    check-cast p0, Lmg9;

    .line 56
    sget-object p1, Ltf6;->ON_START:Ltf6;

    .line 58
    if-ne p2, p1, :cond_3

    .line 60
    iput-boolean v1, p0, Lmg9;->h:Z

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    sget-object p1, Ltf6;->ON_STOP:Ltf6;

    .line 65
    if-ne p2, p1, :cond_4

    .line 67
    iput-boolean v0, p0, Lmg9;->h:Z

    .line 69
    :cond_4
    :goto_1
    return-void

    .line 70
    :pswitch_1
    check-cast p0, LNextGentXSargent/dex13;

    .line 72
    sget-object p1, Ltf6;->ON_PAUSE:Ltf6;

    .line 74
    if-ne p2, p1, :cond_5

    .line 76
    invoke-virtual {p0}, LNextGentXSargent/dex13;->pe()V

    .line 79
    :cond_5
    return-void

    .line 80
    :pswitch_2
    check-cast p0, LNextGentXSargent/dex1;

    .line 82
    sget-object p1, Ltf6;->ON_RESUME:Ltf6;

    .line 84
    if-ne p2, p1, :cond_7

    .line 86
    iget-object p1, p0, LNextGentXSargent/dex1;->o:Lhq7;

    .line 88
    if-nez p1, :cond_6

    .line 90
    goto :goto_2

    .line 91
    :cond_6
    const/4 p2, 0x0

    .line 92
    iput-object p2, p0, LNextGentXSargent/dex1;->o:Lhq7;

    .line 94
    iget-object v0, p0, LNextGentXSargent/dex1;->c:Lg82;

    .line 96
    new-instance v1, Lte6;

    .line 98
    invoke-direct {v1, p0, p1, p2}, Lte6;-><init>(LNextGentXSargent/dex1;Lhq7;Lvy1;)V

    .line 101
    const/4 p0, 0x3

    .line 102
    invoke-static {v0, p2, p2, v1, p0}, Lvgb;->p(Lg82;Lx72;Lj82;Lws4;I)Lbz9;

    .line 105
    :cond_7
    :goto_2
    return-void

    .line 106
    :pswitch_3
    check-cast p0, Ltn7;

    .line 108
    sget-object p1, Ltf6;->ON_STOP:Ltf6;

    .line 110
    if-ne p2, p1, :cond_8

    .line 112
    invoke-virtual {p0}, Ltn7;->e()V

    .line 115
    :cond_8
    return-void

    .line 116
    :pswitch_4
    check-cast p0, Ly57;

    .line 118
    sget-object p1, Ltf6;->ON_RESUME:Ltf6;

    .line 120
    if-ne p2, p1, :cond_9

    .line 122
    check-cast p0, Li38;

    .line 124
    invoke-virtual {p0}, Li38;->h()I

    .line 127
    move-result p1

    .line 128
    add-int/2addr p1, v1

    .line 129
    invoke-virtual {p0, p1}, Li38;->i(I)V

    .line 132
    :cond_9
    return-void

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
