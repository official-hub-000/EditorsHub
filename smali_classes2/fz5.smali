.class public final synthetic Lfz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:LNextGentXSargent/dex13;

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(LNextGentXSargent/dex13;Ljava/lang/String;II)V
    .locals 0

    .line 1
    iput p4, p0, Lfz5;->f:I

    .line 3
    iput-object p1, p0, Lfz5;->i:LNextGentXSargent/dex13;

    .line 5
    iput-object p2, p0, Lfz5;->j:Ljava/lang/String;

    .line 7
    iput p3, p0, Lfz5;->k:I

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lfz5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lfz5;->k:I

    .line 7
    iget-object v3, p0, Lfz5;->j:Ljava/lang/String;

    .line 9
    iget-object p0, p0, Lfz5;->i:LNextGentXSargent/dex13;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-virtual {p0, v2, v3}, LNextGentXSargent/dex13;->P6(ILjava/lang/String;)V

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    new-instance v0, Ldf;

    .line 20
    const/16 v4, 0xf

    .line 22
    invoke-direct {v0, v2, v4}, Ldf;-><init>(II)V

    .line 25
    invoke-virtual {p0, v0, v3}, LNextGentXSargent/dex13;->Nd(Lss4;Ljava/lang/String;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
