.class public final Lana;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(FLNextGentXSargent/dex13;Lcom/novaeditor/model/Layer;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lana;->a:I

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lana;->c:Ljava/lang/Object;

    iput p1, p0, Lana;->b:F

    iput-object p3, p0, Lana;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(FLNextGentXSargent/dex13;Ly67;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lana;->a:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p3, p0, Lana;->c:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, Lana;->d:Ljava/lang/Object;

    .line 11
    iput p1, p0, Lana;->b:F

    .line 13
    return-void
.end method

.method public constructor <init>(FLy67;Ly67;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lana;->a:I

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lana;->b:F

    iput-object p2, p0, Lana;->c:Ljava/lang/Object;

    iput-object p3, p0, Lana;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lana;->a:I

    .line 3
    iget-object v1, p0, Lana;->d:Ljava/lang/Object;

    .line 5
    iget-object v2, p0, Lana;->c:Ljava/lang/Object;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    new-instance v0, Ln39;

    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 15
    check-cast v2, Ly67;

    .line 17
    new-instance v4, Laba;

    .line 19
    const/16 v3, 0xd

    .line 21
    invoke-direct {v4, v3, v0, v2}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 24
    check-cast v1, LNextGentXSargent/dex13;

    .line 26
    new-instance v5, Lfna;

    .line 28
    const/4 v3, 0x0

    .line 29
    invoke-direct {v5, v1, v0, v3}, Lfna;-><init>(LNextGentXSargent/dex13;Ln39;I)V

    .line 32
    new-instance v6, Lfna;

    .line 34
    const/4 v3, 0x1

    .line 35
    invoke-direct {v6, v1, v0, v3}, Lfna;-><init>(LNextGentXSargent/dex13;Ln39;I)V

    .line 38
    new-instance v7, Lm22;

    .line 40
    iget p0, p0, Lana;->b:F

    .line 42
    invoke-direct {v7, v2, v0, p0, v1}, Lm22;-><init>(Ly67;Ln39;FLNextGentXSargent/dex13;)V

    .line 45
    move-object v3, p1

    .line 46
    move-object v8, p2

    .line 47
    invoke-static/range {v3 .. v8}, Loq2;->j(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :pswitch_0
    move-object v0, p1

    .line 53
    move-object v5, p2

    .line 54
    new-instance v7, Ln39;

    .line 56
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 59
    move-object p1, v1

    .line 60
    new-instance v1, Lkga;

    .line 62
    const/4 p2, 0x6

    .line 63
    invoke-direct {v1, v7, p2}, Lkga;-><init>(Ljava/lang/Object;I)V

    .line 66
    move-object v9, v2

    .line 67
    check-cast v9, LNextGentXSargent/dex13;

    .line 69
    new-instance v2, Lu9a;

    .line 71
    const/16 p2, 0x16

    .line 73
    invoke-direct {v2, p2, v9}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 76
    new-instance v3, Lu9a;

    .line 78
    const/16 p2, 0x17

    .line 80
    invoke-direct {v3, p2, v9}, Lu9a;-><init>(ILNextGentXSargent/dex13;)V

    .line 83
    move-object v10, p1

    .line 84
    check-cast v10, Lcom/novaeditor/model/Layer;

    .line 86
    new-instance v4, Lm22;

    .line 88
    const/16 v11, 0x9

    .line 90
    iget v8, p0, Lana;->b:F

    .line 92
    move-object v6, v4

    .line 93
    invoke-direct/range {v6 .. v11}, Lm22;-><init>(Ljava/lang/Object;FLNextGentXSargent/dex13;Ljava/lang/Object;I)V

    .line 96
    invoke-static/range {v0 .. v5}, Loq2;->l(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :pswitch_1
    move-object v0, p1

    .line 102
    move-object v8, p2

    .line 103
    move-object p1, v1

    .line 104
    move-object v3, v2

    .line 105
    check-cast v3, Ly67;

    .line 107
    move-object v4, p1

    .line 108
    check-cast v4, Ly67;

    .line 110
    new-instance v2, Ljq0;

    .line 112
    const/16 v5, 0xb

    .line 114
    iget v1, p0, Lana;->b:F

    .line 116
    move-object v12, v2

    .line 117
    move-object v2, v0

    .line 118
    move-object v0, v12

    .line 119
    invoke-direct/range {v0 .. v5}, Ljq0;-><init>(FLjava/lang/Object;Ljava/lang/Object;Ly67;I)V

    .line 122
    move-object v12, v2

    .line 123
    move-object v2, v0

    .line 124
    move-object v0, v12

    .line 125
    const/4 v4, 0x0

    .line 126
    const/16 v6, 0xd

    .line 128
    const/4 v1, 0x0

    .line 129
    const/4 v3, 0x0

    .line 130
    move-object v5, v8

    .line 131
    invoke-static/range {v0 .. v6}, Ll5a;->e(Loi8;Lss4;Lss4;Lxs4;Lss4;Lvy1;I)Ljava/lang/Object;

    .line 134
    move-result-object p0

    .line 135
    return-object p0

    nop

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
