.class public final synthetic Lvo1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxo1;

.field public final synthetic j:Lms;

.field public final synthetic k:Lfn1;


# direct methods
.method public synthetic constructor <init>(Lms;Lxo1;Lfn1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lvo1;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lvo1;->j:Lms;

    .line 9
    iput-object p2, p0, Lvo1;->i:Lxo1;

    .line 11
    iput-object p3, p0, Lvo1;->k:Lfn1;

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Lxo1;Lms;Lfn1;I)V
    .locals 0

    .line 14
    const/4 p4, 0x1

    iput p4, p0, Lvo1;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvo1;->i:Lxo1;

    iput-object p2, p0, Lvo1;->j:Lms;

    iput-object p3, p0, Lvo1;->k:Lfn1;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lvo1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lvo1;->k:Lfn1;

    .line 8
    iget-object v4, p0, Lvo1;->j:Lms;

    .line 10
    iget-object p0, p0, Lvo1;->i:Lxo1;

    .line 12
    check-cast p1, Lbp1;

    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    invoke-static {v2}, Ldq8;->W(I)I

    .line 25
    move-result p2

    .line 26
    invoke-virtual {p0, v4, v3, p1, p2}, Lxo1;->a(Lms;Lfn1;Lbp1;I)V

    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    move-result p2

    .line 34
    and-int/lit8 v0, p2, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x0

    .line 38
    if-eq v0, v5, :cond_0

    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v6

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    check-cast p1, Lvu4;

    .line 46
    invoke-virtual {p1, p2, v0}, Lvu4;->W(IZ)Z

    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_1

    .line 52
    const p2, 0x33a80f5b

    .line 55
    invoke-virtual {p1, p2}, Lvu4;->f0(I)V

    .line 58
    iget-object p0, p0, Lxo1;->l:Lfx;

    .line 60
    invoke-static {v4, p0, v3, p1, v6}, Lvp1;->a(Lao7;Lfx;Lfn1;Lbp1;I)V

    .line 63
    invoke-virtual {p1, v6}, Lvu4;->r(Z)V

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    invoke-virtual {p1}, Lvu4;->Z()V

    .line 70
    :goto_1
    return-object v1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
