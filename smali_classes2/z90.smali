.class public final Lz90;
.super Lsj6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lop9;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz90;->b:I

    .line 3
    invoke-direct {p0, p1}, Lsj6;-><init>(Lop9;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget p0, p0, Lz90;->b:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    const-string p0, "kotlin.collections.LinkedHashSet"

    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "kotlin.collections.HashSet"

    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "kotlin.collections.ArrayList"

    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "kotlin.Array"

    .line 17
    return-object p0

    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
