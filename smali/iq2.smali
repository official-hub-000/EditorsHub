.class public final synthetic Liq2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ln39;


# direct methods
.method public synthetic constructor <init>(Ln39;I)V
    .locals 0

    .line 1
    iput p2, p0, Liq2;->f:I

    .line 3
    iput-object p1, p0, Liq2;->i:Ln39;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Liq2;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Liq2;->i:Ln39;

    .line 7
    check-cast p1, Lki8;

    .line 9
    check-cast p2, Ljava/lang/Float;

    .line 11
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 14
    move-result p2

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 18
    invoke-virtual {p1}, Lki8;->a()V

    .line 21
    iput p2, p0, Ln39;->f:F

    .line 23
    return-object v1

    .line 24
    :pswitch_0
    invoke-virtual {p1}, Lki8;->a()V

    .line 27
    iput p2, p0, Ln39;->f:F

    .line 29
    return-object v1

    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
