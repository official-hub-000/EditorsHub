.class public final Lv00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic i:I

.field public final synthetic j:Lgg8;


# direct methods
.method public synthetic constructor <init>(Lgg8;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv00;->i:I

    .line 3
    iput-object p1, p0, Lv00;->j:Lgg8;

    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lv00;->i:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lv00;->j:Lgg8;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    check-cast p1, Lfg8;

    .line 13
    invoke-static {p1, p0, v2, v2}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    check-cast p1, Lfg8;

    .line 19
    invoke-static {p1, p0, v2, v2}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 22
    return-object v1

    .line 23
    :pswitch_1
    check-cast p1, Lfg8;

    .line 25
    invoke-static {p1, p0, v2, v2}, Lfg8;->j(Lfg8;Lgg8;II)V

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
