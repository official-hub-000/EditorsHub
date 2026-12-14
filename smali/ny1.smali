.class public final synthetic Lny1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(ZLhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lny1;->f:I

    .line 3
    iput-boolean p1, p0, Lny1;->i:Z

    .line 5
    iput-object p2, p0, Lny1;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lny1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lny1;->j:Lhs4;

    .line 7
    iget-boolean p0, p0, Lny1;->i:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    if-nez p0, :cond_0

    .line 14
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    if-eqz p0, :cond_1

    .line 20
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 23
    :cond_1
    return-object v1

    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
