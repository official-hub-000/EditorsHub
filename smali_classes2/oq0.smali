.class public final synthetic Loq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lhs4;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhs4;II)V
    .locals 0

    .line 1
    const/4 p4, 0x1

    .line 2
    iput p4, p0, Loq0;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Loq0;->i:Ljava/lang/String;

    .line 9
    iput-object p2, p0, Loq0;->j:Ljava/lang/String;

    .line 11
    iput-object p3, p0, Loq0;->k:Lhs4;

    .line 13
    iput p5, p0, Loq0;->l:I

    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lhs4;IIB)V
    .locals 0

    .line 16
    iput p5, p0, Loq0;->f:I

    iput-object p1, p0, Loq0;->i:Ljava/lang/String;

    iput-object p2, p0, Loq0;->j:Ljava/lang/String;

    iput-object p3, p0, Loq0;->k:Lhs4;

    iput p4, p0, Loq0;->l:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Loq0;->f:I

    .line 3
    iget v1, p0, Loq0;->l:I

    .line 5
    iget-object v2, p0, Loq0;->k:Lhs4;

    .line 7
    iget-object v3, p0, Loq0;->j:Ljava/lang/String;

    .line 9
    iget-object v4, p0, Loq0;->i:Ljava/lang/String;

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
    invoke-static {v4, v3, v2, p1, p0}, Lrm8;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 33
    return-object v5

    .line 34
    :pswitch_0
    check-cast p1, Lbp1;

    .line 36
    check-cast p2, Ljava/lang/Integer;

    .line 38
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    or-int/lit8 p0, v1, 0x1

    .line 43
    invoke-static {p0}, Ldq8;->W(I)I

    .line 46
    move-result p0

    .line 47
    invoke-static {v4, v3, v2, p1, p0}, Lk7a;->t(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 50
    return-object v5

    .line 51
    :pswitch_1
    check-cast p1, Lbp1;

    .line 53
    check-cast p2, Ljava/lang/Integer;

    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    or-int/lit8 p0, v1, 0x1

    .line 60
    invoke-static {p0}, Ldq8;->W(I)I

    .line 63
    move-result p0

    .line 64
    invoke-static {v4, v3, v2, p1, p0}, Lxt7;->a(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 67
    return-object v5

    .line 68
    :pswitch_2
    move-object v9, p1

    .line 69
    check-cast v9, Lbp1;

    .line 71
    check-cast p2, Ljava/lang/Integer;

    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {v6}, Ldq8;->W(I)I

    .line 79
    move-result v10

    .line 80
    iget-object v6, p0, Loq0;->i:Ljava/lang/String;

    .line 82
    iget-object v7, p0, Loq0;->j:Ljava/lang/String;

    .line 84
    iget-object v8, p0, Loq0;->k:Lhs4;

    .line 86
    iget v11, p0, Loq0;->l:I

    .line 88
    invoke-static/range {v6 .. v11}, Lnw1;->h(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;II)V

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
    invoke-static {v4, v3, v2, p1, p0}, Lxq0;->f(Ljava/lang/String;Ljava/lang/String;Lhs4;Lbp1;I)V

    .line 108
    return-object v5

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
