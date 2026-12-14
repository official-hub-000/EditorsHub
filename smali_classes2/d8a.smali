.class public final synthetic Ld8a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lss4;

.field public final synthetic j:Lss4;


# direct methods
.method public synthetic constructor <init>(Lss4;Lss4;I)V
    .locals 0

    .line 1
    iput p3, p0, Ld8a;->f:I

    .line 3
    iput-object p1, p0, Ld8a;->i:Lss4;

    .line 5
    iput-object p2, p0, Ld8a;->j:Lss4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Ld8a;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    sget-object v2, Lp54;->k:Lp54;

    .line 7
    iget-object v3, p0, Ld8a;->j:Lss4;

    .line 9
    iget-object p0, p0, Ld8a;->i:Lss4;

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 19
    invoke-interface {v3, p0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    invoke-interface {p0, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    invoke-interface {v3, v2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
