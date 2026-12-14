.class public final synthetic Lga2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lha2;

.field public final synthetic j:Lqw4;


# direct methods
.method public synthetic constructor <init>(Lha2;Lqw4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lga2;->f:I

    .line 3
    iput-object p1, p0, Lga2;->i:Lha2;

    .line 5
    iput-object p2, p0, Lga2;->j:Lqw4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, Lga2;->f:I

    .line 3
    iget-object v1, p0, Lga2;->j:Lqw4;

    .line 5
    iget-object p0, p0, Lga2;->i:Lha2;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    invoke-virtual {p0}, Lha2;->d()Lx92;

    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljf0;

    .line 16
    invoke-virtual {p0, v1}, Ljf0;->a(Ljava/lang/Object;)V

    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    invoke-virtual {p0}, Lha2;->d()Lx92;

    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljf0;

    .line 29
    invoke-virtual {p0, v1}, Ljf0;->a(Ljava/lang/Object;)V

    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
