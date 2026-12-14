.class public final Lfj1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;I)V
    .locals 0

    .line 1
    iput p2, p0, Lfj1;->a:I

    .line 3
    iput-object p1, p0, Lfj1;->b:Lss4;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget v0, p0, Lfj1;->a:I

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object p0, p0, Lfj1;->b:Lss4;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    new-instance v8, Lej1;

    .line 13
    const/4 v0, 0x4

    .line 14
    invoke-direct {v8, p0, p1, v0}, Lej1;-><init>(Lss4;Loi8;I)V

    .line 17
    const/4 v10, 0x7

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x0

    .line 21
    move-object v4, p1

    .line 22
    move-object v9, p2

    .line 23
    invoke-static/range {v4 .. v10}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_0
    move-object v0, p1

    .line 29
    move-object v5, p2

    .line 30
    new-instance p1, Lzb9;

    .line 32
    const/4 p2, 0x0

    .line 33
    invoke-direct {p1, p0, p2, v3}, Lzb9;-><init>(Lss4;Lvy1;I)V

    .line 36
    move-object p0, v0

    .line 37
    check-cast p0, Lo3a;

    .line 39
    invoke-virtual {p0, p1, v5}, Lo3a;->f1(Lws4;Lvy1;)Ljava/lang/Object;

    .line 42
    move-result-object p0

    .line 43
    sget-object p1, Lh82;->f:Lh82;

    .line 45
    if-ne p0, p1, :cond_0

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    sget-object p0, Laxa;->a:Laxa;

    .line 50
    :goto_0
    return-object p0

    .line 51
    :pswitch_1
    move-object v0, p1

    .line 52
    move-object v5, p2

    .line 53
    new-instance v4, Lej1;

    .line 55
    invoke-direct {v4, v0, p0}, Lej1;-><init>(Loi8;Lss4;)V

    .line 58
    const/4 v6, 0x7

    .line 59
    const/4 v1, 0x0

    .line 60
    const/4 v2, 0x0

    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_2
    move-object v0, p1

    .line 68
    move-object v5, p2

    .line 69
    new-instance v3, Lgj1;

    .line 71
    invoke-direct {v3, p0, v0, v2}, Lgj1;-><init>(Lss4;Loi8;I)V

    .line 74
    move-object v4, v5

    .line 75
    const/4 v5, 0x7

    .line 76
    const/4 v1, 0x0

    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static/range {v0 .. v5}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_3
    move-object v0, p1

    .line 84
    move-object v5, p2

    .line 85
    new-instance v4, Lej1;

    .line 87
    invoke-direct {v4, p0, v0, v2}, Lej1;-><init>(Lss4;Loi8;I)V

    .line 90
    const/4 v6, 0x7

    .line 91
    const/4 v1, 0x0

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :pswitch_4
    move-object v0, p1

    .line 100
    move-object v5, p2

    .line 101
    move p1, v3

    .line 102
    new-instance v3, Lgj1;

    .line 104
    invoke-direct {v3, p0, v0, p1}, Lgj1;-><init>(Lss4;Loi8;I)V

    .line 107
    move-object v4, v5

    .line 108
    const/4 v5, 0x7

    .line 109
    const/4 v1, 0x0

    .line 110
    const/4 v2, 0x0

    .line 111
    invoke-static/range {v0 .. v5}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 114
    move-result-object p0

    .line 115
    return-object p0

    .line 116
    :pswitch_5
    move-object v0, p1

    .line 117
    move-object v5, p2

    .line 118
    move p1, v3

    .line 119
    new-instance v4, Lej1;

    .line 121
    invoke-direct {v4, p0, v0, p1}, Lej1;-><init>(Lss4;Loi8;I)V

    .line 124
    const/4 v6, 0x7

    .line 125
    const/4 v1, 0x0

    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :pswitch_6
    move-object v0, p1

    .line 134
    move-object v5, p2

    .line 135
    new-instance v3, Lgj1;

    .line 137
    invoke-direct {v3, p0, v0, v1}, Lgj1;-><init>(Lss4;Loi8;I)V

    .line 140
    move-object v4, v5

    .line 141
    const/4 v5, 0x7

    .line 142
    const/4 v1, 0x0

    .line 143
    const/4 v2, 0x0

    .line 144
    invoke-static/range {v0 .. v5}, Loq2;->h(Loi8;Lhs4;Lhs4;Lws4;Lvy1;I)Ljava/lang/Object;

    .line 147
    move-result-object p0

    .line 148
    return-object p0

    .line 149
    :pswitch_7
    move-object v0, p1

    .line 150
    move-object v5, p2

    .line 151
    new-instance v4, Lej1;

    .line 153
    invoke-direct {v4, p0, v0, v1}, Lej1;-><init>(Lss4;Loi8;I)V

    .line 156
    const/4 v6, 0x7

    .line 157
    const/4 v1, 0x0

    .line 158
    const/4 v2, 0x0

    .line 159
    const/4 v3, 0x0

    .line 160
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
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
