.class public final synthetic Lka8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lka8;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    iget p0, p0, Lka8;->a:I

    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    sget-object v2, Ldz9;->f:Ldz9;

    .line 7
    packed-switch p0, :pswitch_data_0

    .line 10
    check-cast p1, Ldz9;

    .line 12
    if-ne v2, p1, :cond_0

    .line 14
    move v0, v1

    .line 15
    :cond_0
    return v0

    .line 16
    :pswitch_0
    check-cast p1, Lpq9;

    .line 18
    invoke-static {p1}, Ljava/util/Objects;->nonNull(Ljava/lang/Object;)Z

    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :pswitch_1
    check-cast p1, Ldz9;

    .line 25
    if-ne p1, v2, :cond_1

    .line 27
    move v0, v1

    .line 28
    :cond_1
    return v0

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
