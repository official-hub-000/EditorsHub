.class public final synthetic Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lta9;


# direct methods
.method public synthetic constructor <init>(Lta9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lst0;->f:I

    .line 3
    iput-object p1, p0, Lst0;->i:Lta9;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lst0;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lst0;->i:Lta9;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    check-cast p1, Lpl3;

    .line 11
    iget-object p0, p0, Lta9;->a:Ljava/lang/Object;

    .line 13
    check-cast p0, Lic2;

    .line 15
    iget-boolean v0, p0, Lic2;->a:Z

    .line 17
    iget p0, p0, Lic2;->b:I

    .line 19
    const/16 v2, 0x1f3f

    .line 21
    invoke-static {p1, v1, p0, v0, v2}, Lpl3;->a(Lpl3;IIZI)Lpl3;

    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Ltn8;

    .line 28
    iget-object p0, p0, Lta9;->a:Ljava/lang/Object;

    .line 30
    check-cast p0, Lic2;

    .line 32
    iget-boolean v0, p0, Lic2;->a:Z

    .line 34
    iget p0, p0, Lic2;->b:I

    .line 36
    const/16 v2, 0x67f

    .line 38
    invoke-static {p1, v1, p0, v0, v2}, Ltn8;->a(Ltn8;IIZI)Ltn8;

    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
