.class public final synthetic Lxy;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lcom/novaeditor/model/LayerContent$Text;

.field public final synthetic k:LNextGentXSargent/dex13;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lxy;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lxy;->k:LNextGentXSargent/dex13;

    .line 9
    iput-object p2, p0, Lxy;->i:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Lxy;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 13
    iput p4, p0, Lxy;->l:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/novaeditor/model/LayerContent$Text;LNextGentXSargent/dex13;II)V
    .locals 0

    .line 16
    iput p5, p0, Lxy;->f:I

    iput-object p1, p0, Lxy;->i:Ljava/lang/String;

    iput-object p2, p0, Lxy;->j:Lcom/novaeditor/model/LayerContent$Text;

    iput-object p3, p0, Lxy;->k:LNextGentXSargent/dex13;

    iput p4, p0, Lxy;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lxy;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lxy;->l:I

    .line 7
    iget-object v3, p0, Lxy;->k:LNextGentXSargent/dex13;

    .line 9
    iget-object v4, p0, Lxy;->j:Lcom/novaeditor/model/LayerContent$Text;

    .line 11
    iget-object p0, p0, Lxy;->i:Ljava/lang/String;

    .line 13
    check-cast p1, Lbp1;

    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 23
    or-int/lit8 p2, v2, 0x1

    .line 25
    invoke-static {p2}, Ldq8;->W(I)I

    .line 28
    move-result p2

    .line 29
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 35
    invoke-static {p2}, Ldq8;->W(I)I

    .line 38
    move-result p2

    .line 39
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->a(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 42
    return-object v1

    .line 43
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 45
    invoke-static {p2}, Ldq8;->W(I)I

    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->z(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 52
    return-object v1

    .line 53
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 55
    invoke-static {p2}, Ldq8;->W(I)I

    .line 58
    move-result p2

    .line 59
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->y(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 62
    return-object v1

    .line 63
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 65
    invoke-static {p2}, Ldq8;->W(I)I

    .line 68
    move-result p2

    .line 69
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->y(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 72
    return-object v1

    .line 73
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 75
    invoke-static {p2}, Ldq8;->W(I)I

    .line 78
    move-result p2

    .line 79
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->n(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 82
    return-object v1

    .line 83
    :pswitch_5
    or-int/lit8 p2, v2, 0x1

    .line 85
    invoke-static {p2}, Ldq8;->W(I)I

    .line 88
    move-result p2

    .line 89
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->n(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 92
    return-object v1

    .line 93
    :pswitch_6
    or-int/lit8 p2, v2, 0x1

    .line 95
    invoke-static {p2}, Ldq8;->W(I)I

    .line 98
    move-result p2

    .line 99
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->e(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 102
    return-object v1

    .line 103
    :pswitch_7
    or-int/lit8 p2, v2, 0x1

    .line 105
    invoke-static {p2}, Ldq8;->W(I)I

    .line 108
    move-result p2

    .line 109
    invoke-static {p2, p1, v3, v4, p0}, Lrz5;->e(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 112
    return-object v1

    .line 113
    :pswitch_8
    or-int/lit8 p2, v2, 0x1

    .line 115
    invoke-static {p2}, Ldq8;->W(I)I

    .line 118
    move-result p2

    .line 119
    invoke-static {p2, p1, v3, v4, p0}, Lqz;->j(ILbp1;LNextGentXSargent/dex13;Lcom/novaeditor/model/LayerContent$Text;Ljava/lang/String;)V

    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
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
