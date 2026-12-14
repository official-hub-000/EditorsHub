.class public final synthetic Le1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Ly67;


# direct methods
.method public synthetic constructor <init>(Ldf6;Ly67;I)V
    .locals 0

    .line 1
    iput p3, p0, Le1;->f:I

    .line 3
    iput-object p1, p0, Le1;->i:Ldf6;

    .line 5
    iput-object p2, p0, Le1;->j:Ly67;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Le1;->f:I

    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "__favoritos__"

    .line 7
    sget-object v4, Laxa;->a:Laxa;

    .line 9
    iget-object v5, p0, Le1;->j:Ly67;

    .line 11
    iget-object p0, p0, Le1;->i:Ldf6;

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p0}, Ldf6;->P0()V

    .line 24
    return-object v4

    .line 25
    :pswitch_0
    invoke-static {v5, v2}, Lzc6;->y(Ly67;Z)V

    .line 28
    invoke-virtual {p0, v3}, Ldf6;->f0(Ljava/lang/String;)V

    .line 31
    return-object v4

    .line 32
    :pswitch_1
    sget-object v0, Llu3;->f:Llu3;

    .line 34
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Ldf6;->U0(Lab6;)V

    .line 41
    return-object v4

    .line 42
    :pswitch_2
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/util/List;

    .line 48
    invoke-static {v0}, Lai1;->K0(Ljava/util/List;)Ljava/lang/Object;

    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Lab6;

    .line 54
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Ljava/util/List;

    .line 60
    invoke-static {v1}, Lai1;->x0(Ljava/util/List;)Ljava/util/List;

    .line 63
    move-result-object v1

    .line 64
    invoke-interface {v5, v1}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 67
    invoke-virtual {p0, v0}, Ldf6;->U0(Lab6;)V

    .line 70
    return-object v4

    .line 71
    :pswitch_3
    invoke-static {v5, v1}, Lzc6;->y(Ly67;Z)V

    .line 74
    invoke-virtual {p0, v3}, Ldf6;->f0(Ljava/lang/String;)V

    .line 77
    return-object v4

    .line 78
    :pswitch_4
    invoke-static {v5, v2}, Lzc6;->y(Ly67;Z)V

    .line 81
    invoke-virtual {p0, v3}, Ldf6;->f0(Ljava/lang/String;)V

    .line 84
    return-object v4

    .line 85
    :pswitch_5
    new-instance v0, Landroid/graphics/RectF;

    .line 87
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Lz29;

    .line 93
    iget v1, v1, Lz29;->a:F

    .line 95
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 98
    move-result-object v2

    .line 99
    check-cast v2, Lz29;

    .line 101
    iget v2, v2, Lz29;->b:F

    .line 103
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 106
    move-result-object v3

    .line 107
    check-cast v3, Lz29;

    .line 109
    iget v3, v3, Lz29;->c:F

    .line 111
    invoke-interface {v5}, Lkz9;->getValue()Ljava/lang/Object;

    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Lz29;

    .line 117
    iget v5, v5, Lz29;->d:F

    .line 119
    invoke-direct {v0, v1, v2, v3, v5}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 122
    invoke-virtual {p0, v0}, Ldf6;->M(Landroid/graphics/RectF;)V

    .line 125
    return-object v4

    .line 126
    :pswitch_6
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 128
    invoke-interface {v5, v0}, Ly67;->setValue(Ljava/lang/Object;)V

    .line 131
    invoke-virtual {p0, v1}, Ldf6;->g(Z)V

    .line 134
    return-object v4

    .line 135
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
