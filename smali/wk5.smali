.class public final synthetic Lwk5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lna1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lwk5;->a:I

    .line 3
    iput-object p1, p0, Lwk5;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget p1, p0, Lwk5;->a:I

    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object p0, p0, Lwk5;->b:Ljava/lang/Object;

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 9
    check-cast p0, Lna1;

    .line 11
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 17
    sget-object p1, Lq94;->u:Lq94;

    .line 19
    :cond_0
    invoke-static {v0, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 22
    move-result-object p2

    .line 23
    invoke-static {p2}, Lui8;->N(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    move-result-object p2

    .line 27
    instance-of v0, p2, Ls90;

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_1

    .line 32
    check-cast p2, Ls90;

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move-object p2, v1

    .line 36
    :goto_0
    if-eqz p2, :cond_2

    .line 38
    iget-object v1, p2, Ls90;->a:Ljava/util/ArrayList;

    .line 40
    :cond_2
    if-nez v1, :cond_3

    .line 42
    sget-object v1, Llu3;->f:Llu3;

    .line 44
    :cond_3
    invoke-interface {p0, p1, v1}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_0
    check-cast p0, Lna1;

    .line 51
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_4

    .line 57
    sget-object p1, Lq94;->u:Lq94;

    .line 59
    :cond_4
    invoke-static {p2, v0}, Lai1;->w0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 62
    move-result-object p2

    .line 63
    invoke-interface {p0, p1, p2}, Lna1;->b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_1
    check-cast p0, Ljava/lang/Boolean;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    move-result p0

    .line 74
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
