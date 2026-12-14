.class public final synthetic Lw2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/util/List;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/util/List;II)V
    .locals 0

    .line 1
    iput p4, p0, Lw2;->f:I

    .line 3
    iput-object p1, p0, Lw2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lw2;->j:Ljava/util/List;

    .line 7
    iput p3, p0, Lw2;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lw2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lw2;->k:I

    .line 7
    iget-object v3, p0, Lw2;->j:Ljava/util/List;

    .line 9
    iget-object p0, p0, Lw2;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lfu8;

    .line 20
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lfu8;

    .line 30
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->be(Lfu8;)V

    .line 33
    return-object v1

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
