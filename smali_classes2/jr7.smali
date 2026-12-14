.class public final synthetic Ljr7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lss4;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lss4;II)V
    .locals 0

    .line 1
    iput p4, p0, Ljr7;->f:I

    .line 3
    iput-object p1, p0, Ljr7;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Ljr7;->j:Lss4;

    .line 7
    iput p3, p0, Ljr7;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ljr7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Ljr7;->k:I

    .line 7
    iget-object v3, p0, Ljr7;->j:Lss4;

    .line 9
    iget-object p0, p0, Ljr7;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    or-int/lit8 p2, v2, 0x1

    .line 23
    invoke-static {p2}, Ldq8;->W(I)I

    .line 26
    move-result p2

    .line 27
    invoke-static {p0, v3, p1, p2}, Lft7;->X(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 30
    return-object v1

    .line 31
    :pswitch_0
    or-int/lit8 p2, v2, 0x1

    .line 33
    invoke-static {p2}, Ldq8;->W(I)I

    .line 36
    move-result p2

    .line 37
    invoke-static {p0, v3, p1, p2}, Lft7;->p(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 40
    return-object v1

    .line 41
    :pswitch_1
    or-int/lit8 p2, v2, 0x1

    .line 43
    invoke-static {p2}, Ldq8;->W(I)I

    .line 46
    move-result p2

    .line 47
    invoke-static {p0, v3, p1, p2}, Lft7;->e0(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 50
    return-object v1

    .line 51
    :pswitch_2
    or-int/lit8 p2, v2, 0x1

    .line 53
    invoke-static {p2}, Ldq8;->W(I)I

    .line 56
    move-result p2

    .line 57
    invoke-static {p0, v3, p1, p2}, Lft7;->b0(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 60
    return-object v1

    .line 61
    :pswitch_3
    or-int/lit8 p2, v2, 0x1

    .line 63
    invoke-static {p2}, Ldq8;->W(I)I

    .line 66
    move-result p2

    .line 67
    invoke-static {p0, v3, p1, p2}, Lft7;->n(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 70
    return-object v1

    .line 71
    :pswitch_4
    or-int/lit8 p2, v2, 0x1

    .line 73
    invoke-static {p2}, Ldq8;->W(I)I

    .line 76
    move-result p2

    .line 77
    invoke-static {p0, v3, p1, p2}, Lft7;->m(LNextGentXSargent/dex13;Lss4;Lbp1;I)V

    .line 80
    return-object v1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
