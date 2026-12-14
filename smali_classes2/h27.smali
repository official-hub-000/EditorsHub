.class public final synthetic Lh27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lty1;


# direct methods
.method public synthetic constructor <init>(Lty1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh27;->f:I

    .line 3
    iput-object p1, p0, Lh27;->i:Lty1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lh27;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lh27;->i:Lty1;

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 11
    iget-object p0, p0, Lty1;->l:Ll38;

    .line 13
    invoke-virtual {p0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 16
    return-object v1

    .line 17
    :pswitch_0
    iget-object v0, p0, Lty1;->l:Ll38;

    .line 19
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lt90;

    .line 25
    if-nez v3, :cond_0

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v0, v2}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 31
    iget-object v0, v3, Lt90;->c:Ljava/util/List;

    .line 33
    if-nez v0, :cond_1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v2, v3, Lt90;->d:Len6;

    .line 38
    if-nez v2, :cond_2

    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object p0, p0, Lty1;->g:Luc;

    .line 43
    if-eqz p0, :cond_3

    .line 45
    iget-object p0, p0, Luc;->i:Lhs;

    .line 47
    iget-object v3, v3, Lt90;->a:Ltv7;

    .line 49
    invoke-virtual {p0, v3, v0, v2}, Lhs;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    :cond_3
    :goto_0
    return-object v1

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
