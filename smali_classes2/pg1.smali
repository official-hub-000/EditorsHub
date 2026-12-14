.class public final synthetic Lpg1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lhs4;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;IZLhs4;I)V
    .locals 0

    .line 1
    const/4 p5, 0x6

    .line 2
    iput p5, p0, Lpg1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lpg1;->i:Ljava/lang/String;

    .line 9
    iput p2, p0, Lpg1;->l:I

    .line 11
    iput-boolean p3, p0, Lpg1;->j:Z

    .line 13
    iput-object p4, p0, Lpg1;->k:Lhs4;

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLhs4;II)V
    .locals 0

    .line 16
    iput p5, p0, Lpg1;->f:I

    iput-object p1, p0, Lpg1;->i:Ljava/lang/String;

    iput-boolean p2, p0, Lpg1;->j:Z

    iput-object p3, p0, Lpg1;->k:Lhs4;

    iput p4, p0, Lpg1;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Lpg1;->f:I

    .line 3
    iget v1, p0, Lpg1;->l:I

    .line 5
    iget-object v2, p0, Lpg1;->k:Lhs4;

    .line 7
    iget-boolean v3, p0, Lpg1;->j:Z

    .line 9
    iget-object v4, p0, Lpg1;->i:Ljava/lang/String;

    .line 11
    sget-object v5, Laxa;->a:Laxa;

    .line 13
    const/4 v6, 0x1

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 17
    check-cast p1, Lbp1;

    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    or-int/lit8 p0, v1, 0x1

    .line 26
    invoke-static {p0}, Ldq8;->W(I)I

    .line 29
    move-result p0

    .line 30
    invoke-static {p0, p1, v2, v4, v3}, Lf1b;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 33
    return-object v5

    .line 34
    :pswitch_0
    move-object v10, p1

    .line 35
    check-cast v10, Lbp1;

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    invoke-static {v6}, Ldq8;->W(I)I

    .line 45
    move-result v11

    .line 46
    iget-object v6, p0, Lpg1;->i:Ljava/lang/String;

    .line 48
    iget v7, p0, Lpg1;->l:I

    .line 50
    iget-boolean v8, p0, Lpg1;->j:Z

    .line 52
    iget-object v9, p0, Lpg1;->k:Lhs4;

    .line 54
    invoke-static/range {v6 .. v11}, Lal8;->o(Ljava/lang/String;IZLhs4;Lbp1;I)V

    .line 57
    return-object v5

    .line 58
    :pswitch_1
    check-cast p1, Lbp1;

    .line 60
    check-cast p2, Ljava/lang/Integer;

    .line 62
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    or-int/lit8 p0, v1, 0x1

    .line 67
    invoke-static {p0}, Ldq8;->W(I)I

    .line 70
    move-result p0

    .line 71
    invoke-static {p0, p1, v2, v4, v3}, Liy1;->l(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 74
    return-object v5

    .line 75
    :pswitch_2
    check-cast p1, Lbp1;

    .line 77
    check-cast p2, Ljava/lang/Integer;

    .line 79
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    or-int/lit8 p0, v1, 0x1

    .line 84
    invoke-static {p0}, Ldq8;->W(I)I

    .line 87
    move-result p0

    .line 88
    invoke-static {p0, p1, v2, v4, v3}, Lfr5;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 91
    return-object v5

    .line 92
    :pswitch_3
    check-cast p1, Lbp1;

    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    or-int/lit8 p0, v1, 0x1

    .line 101
    invoke-static {p0}, Ldq8;->W(I)I

    .line 104
    move-result p0

    .line 105
    invoke-static {p0, p1, v2, v4, v3}, Lpx1;->d(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 108
    return-object v5

    .line 109
    :pswitch_4
    check-cast p1, Lbp1;

    .line 111
    check-cast p2, Ljava/lang/Integer;

    .line 113
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    or-int/lit8 p0, v1, 0x1

    .line 118
    invoke-static {p0}, Ldq8;->W(I)I

    .line 121
    move-result p0

    .line 122
    invoke-static {p0, p1, v2, v4, v3}, Lh74;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 125
    return-object v5

    .line 126
    :pswitch_5
    check-cast p1, Lbp1;

    .line 128
    check-cast p2, Ljava/lang/Integer;

    .line 130
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 133
    or-int/lit8 p0, v1, 0x1

    .line 135
    invoke-static {p0}, Ldq8;->W(I)I

    .line 138
    move-result p0

    .line 139
    invoke-static {p0, p1, v2, v4, v3}, Lgw2;->a(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 142
    return-object v5

    .line 143
    :pswitch_6
    check-cast p1, Lbp1;

    .line 145
    check-cast p2, Ljava/lang/Integer;

    .line 147
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    or-int/lit8 p0, v1, 0x1

    .line 152
    invoke-static {p0}, Ldq8;->W(I)I

    .line 155
    move-result p0

    .line 156
    invoke-static {p0, p1, v2, v4, v3}, Lvg1;->b(ILbp1;Lhs4;Ljava/lang/String;Z)V

    .line 159
    return-object v5

    nop

    .line 161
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
