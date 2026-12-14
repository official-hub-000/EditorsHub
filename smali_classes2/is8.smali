.class public final synthetic Lis8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    .line 1
    iput p2, p0, Lis8;->f:I

    .line 3
    iput-object p1, p0, Lis8;->i:Landroid/view/View;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lis8;->f:I

    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lis8;->i:Landroid/view/View;

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 9
    instance-of v0, p0, Lvc9;

    .line 11
    if-eqz v0, :cond_0

    .line 13
    check-cast p0, Lvc9;

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p0, v1

    .line 17
    :goto_0
    if-eqz p0, :cond_1

    .line 19
    check-cast p0, Lms;

    .line 21
    invoke-virtual {p0}, Lms;->getSemanticsOwner()Leo9;

    .line 24
    move-result-object p0

    .line 25
    if-eqz p0, :cond_1

    .line 27
    invoke-virtual {p0}, Leo9;->a()Lbo9;

    .line 30
    move-result-object v1

    .line 31
    :cond_1
    return-object v1

    .line 32
    :pswitch_0
    instance-of v0, p0, Lvc9;

    .line 34
    if-eqz v0, :cond_2

    .line 36
    check-cast p0, Lvc9;

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object p0, v1

    .line 40
    :goto_1
    if-eqz p0, :cond_3

    .line 42
    check-cast p0, Lms;

    .line 44
    invoke-virtual {p0}, Lms;->getSemanticsOwner()Leo9;

    .line 47
    move-result-object p0

    .line 48
    if-eqz p0, :cond_3

    .line 50
    invoke-virtual {p0}, Leo9;->a()Lbo9;

    .line 53
    move-result-object v1

    .line 54
    :cond_3
    return-object v1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
