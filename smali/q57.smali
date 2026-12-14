.class public final Lq57;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lxv;


# direct methods
.method public synthetic constructor <init>(Lxv;I)V
    .locals 0

    .line 1
    iput p2, p0, Lq57;->f:I

    .line 3
    iput-object p1, p0, Lq57;->i:Lxv;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lq57;->f:I

    .line 3
    iget-object p0, p0, Lq57;->i:Lxv;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lia4;

    .line 10
    iget-object p1, p1, Lia4;->f:Ljava/lang/Integer;

    .line 12
    check-cast p2, Lia4;

    .line 14
    iget-object p2, p2, Lia4;->f:Ljava/lang/Integer;

    .line 16
    invoke-virtual {p0, p1, p2}, Lxv;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 19
    move-result p0

    .line 20
    return p0

    .line 21
    :pswitch_0
    check-cast p1, Lia4;

    .line 23
    iget-object p1, p1, Lia4;->g:Ljava/lang/Integer;

    .line 25
    check-cast p2, Lia4;

    .line 27
    iget-object p2, p2, Lia4;->g:Ljava/lang/Integer;

    .line 29
    invoke-virtual {p0, p1, p2}, Lxv;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 32
    move-result p0

    .line 33
    return p0

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
