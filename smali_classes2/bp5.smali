.class public final synthetic Lbp5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lns1;


# direct methods
.method public synthetic constructor <init>(Lns1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lbp5;->f:I

    .line 3
    iput-object p1, p0, Lbp5;->i:Lns1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lbp5;->f:I

    .line 3
    iget-object p0, p0, Lbp5;->i:Lns1;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    iget p0, p0, Lns1;->c:I

    .line 10
    :goto_0
    int-to-float p0, p0

    .line 11
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_0
    iget p0, p0, Lns1;->b:I

    .line 18
    goto :goto_0

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
