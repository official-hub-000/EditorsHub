.class public final synthetic Lhla;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lfi6;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lfi6;II)V
    .locals 0

    .line 1
    iput p4, p0, Lhla;->f:I

    .line 3
    iput-object p1, p0, Lhla;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lhla;->j:Lfi6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lhla;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/16 v2, 0x9

    .line 7
    iget-object v3, p0, Lhla;->j:Lfi6;

    .line 9
    iget-object p0, p0, Lhla;->i:LNextGentXSargent/dex13;

    .line 11
    check-cast p1, Lbp1;

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 21
    invoke-static {v2}, Ldq8;->W(I)I

    .line 24
    move-result p2

    .line 25
    invoke-static {p0, v3, p1, p2}, Ltna;->y(LNextGentXSargent/dex13;Lfi6;Lbp1;I)V

    .line 28
    return-object v1

    .line 29
    :pswitch_0
    invoke-static {v2}, Ldq8;->W(I)I

    .line 32
    move-result p2

    .line 33
    invoke-static {p0, v3, p1, p2}, Ltna;->y(LNextGentXSargent/dex13;Lfi6;Lbp1;I)V

    .line 36
    return-object v1

    .line 37
    :pswitch_1
    invoke-static {v2}, Ldq8;->W(I)I

    .line 40
    move-result p2

    .line 41
    invoke-static {p0, v3, p1, p2}, Ltna;->y(LNextGentXSargent/dex13;Lfi6;Lbp1;I)V

    .line 44
    return-object v1

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
