.class public final synthetic Lac7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldc7;


# direct methods
.method public synthetic constructor <init>(Ldc7;I)V
    .locals 0

    .line 1
    iput p2, p0, Lac7;->f:I

    .line 3
    iput-object p1, p0, Lac7;->i:Ldc7;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lac7;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lac7;->i:Ldc7;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Ldc7;->D:Ldc7;

    .line 12
    if-eqz p0, :cond_0

    .line 14
    invoke-virtual {p0}, Ldc7;->u1()V

    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, p0, Ldc7;->W:Lu71;

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    iget-object v2, p0, Ldc7;->V:Lq15;

    .line 25
    invoke-virtual {p0, v0, v2}, Ldc7;->g1(Lu71;Lq15;)V

    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
