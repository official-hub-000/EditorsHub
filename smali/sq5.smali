.class public final synthetic Lsq5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lvq5;

.field public final synthetic j:Lkm8;

.field public final synthetic k:Lwq5;


# direct methods
.method public synthetic constructor <init>(Lvq5;Lkm8;Lwq5;I)V
    .locals 0

    .line 1
    iput p4, p0, Lsq5;->f:I

    .line 3
    iput-object p1, p0, Lsq5;->i:Lvq5;

    .line 5
    iput-object p2, p0, Lsq5;->j:Lkm8;

    .line 7
    iput-object p3, p0, Lsq5;->k:Lwq5;

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lsq5;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lsq5;->k:Lwq5;

    .line 7
    iget-object v3, p0, Lsq5;->j:Lkm8;

    .line 9
    iget-object p0, p0, Lsq5;->i:Lvq5;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 16
    iget-object v0, v2, Lwq5;->d:Lss4;

    .line 18
    invoke-interface {p0, v3}, Lcr5;->B(Lkm8;)Ld24;

    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ld24;

    .line 28
    invoke-interface {p0, v3, v0}, Lcr5;->d(Lkm8;Ld24;)V

    .line 31
    return-object v1

    .line 32
    :pswitch_0
    iget-object p0, p0, Lvq5;->a:Lcr5;

    .line 34
    iget-object v0, v2, Lwq5;->d:Lss4;

    .line 36
    invoke-interface {p0, v3}, Lcr5;->B(Lkm8;)Ld24;

    .line 39
    move-result-object v2

    .line 40
    invoke-interface {v0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ld24;

    .line 46
    invoke-interface {p0, v3, v0}, Lcr5;->d(Lkm8;Ld24;)V

    .line 49
    return-object v1

    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
