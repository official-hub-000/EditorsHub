.class public final synthetic Lb0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lia4;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lia4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb0;->f:I

    .line 3
    iput-object p1, p0, Lb0;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lb0;->j:Lia4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lb0;->j:Lia4;

    .line 7
    iget-object p0, p0, Lb0;->i:Ldf6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    iget-object v0, v2, Lia4;->a:Lab6;

    .line 20
    invoke-virtual {p0, v0}, Ldf6;->B(Lab6;)V

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    iget-object v0, v2, Lia4;->a:Lab6;

    .line 26
    invoke-virtual {p0, v0}, Ldf6;->U0(Lab6;)V

    .line 29
    return-object v1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
