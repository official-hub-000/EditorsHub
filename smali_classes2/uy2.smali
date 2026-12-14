.class public final synthetic Luy2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Lh06;


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Lh06;I)V
    .locals 0

    .line 1
    iput p3, p0, Luy2;->f:I

    .line 3
    iput-object p1, p0, Luy2;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Luy2;->j:Lh06;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Luy2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Luy2;->j:Lh06;

    .line 7
    iget-object p0, p0, Luy2;->i:LNextGentXSargent/dex13;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object v0, v2, Lh06;->a:Ljava/lang/String;

    .line 14
    invoke-virtual {p0, v0}, LNextGentXSargent/dex13;->W2(Ljava/lang/String;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Nj(Lh06;)V

    .line 21
    return-object v1

    .line 22
    :pswitch_1
    invoke-virtual {p0, v2}, LNextGentXSargent/dex13;->Nj(Lh06;)V

    .line 25
    return-object v1

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
