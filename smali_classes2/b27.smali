.class public final synthetic Lb27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Luc;

.field public final synthetic j:Ltv7;


# direct methods
.method public synthetic constructor <init>(Luc;Ltv7;I)V
    .locals 0

    .line 1
    iput p3, p0, Lb27;->f:I

    .line 3
    iput-object p1, p0, Lb27;->i:Luc;

    .line 5
    iput-object p2, p0, Lb27;->j:Ltv7;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lb27;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lb27;->j:Ltv7;

    .line 7
    iget-object p0, p0, Lb27;->i:Luc;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    iget-object p0, p0, Luc;->d:Lw5;

    .line 14
    invoke-virtual {p0, v2}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object p0, p0, Luc;->c:Lw5;

    .line 20
    invoke-virtual {p0, v2}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    return-object v1

    .line 24
    :pswitch_1
    iget-object p0, p0, Luc;->b:Lw5;

    .line 26
    invoke-virtual {p0, v2}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    return-object v1

    .line 30
    :pswitch_2
    iget-object p0, p0, Luc;->b:Lw5;

    .line 32
    invoke-virtual {p0, v2}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    return-object v1

    .line 36
    :pswitch_3
    iget-object p0, p0, Luc;->b:Lw5;

    .line 38
    invoke-virtual {p0, v2}, Lw5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    return-object v1

    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
