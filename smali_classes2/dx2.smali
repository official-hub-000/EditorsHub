.class public final Ldx2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lao2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv69;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lv69;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ldx2;->a:I

    .line 3
    iput-object p1, p0, Ldx2;->b:Lv69;

    .line 5
    iput-object p2, p0, Ldx2;->c:Ljava/lang/Object;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 2

    .line 1
    iget v0, p0, Ldx2;->a:I

    .line 3
    iget-object v1, p0, Ldx2;->c:Ljava/lang/Object;

    .line 5
    iget-object p0, p0, Ldx2;->b:Lv69;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object p0, p0, Lv69;->b:Lpw9;

    .line 12
    invoke-virtual {p0, v1}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lv69;->a:Lpw9;

    .line 18
    invoke-virtual {p0, v1}, Lpw9;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    return-void

    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
