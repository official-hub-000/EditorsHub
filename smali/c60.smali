.class public final synthetic Lc60;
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
    iput p2, p0, Lc60;->a:I

    .line 3
    iput-object p1, p0, Lc60;->b:Ljava/lang/Object;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget p1, p0, Lc60;->a:I

    .line 3
    iget-object p0, p0, Lc60;->b:Ljava/lang/Object;

    .line 5
    packed-switch p1, :pswitch_data_0

    .line 8
    check-cast p0, Lqg7;

    .line 10
    iget-object p0, p0, Lqg7;->a:Ljava/util/LinkedHashMap;

    .line 12
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    move-result-object p1

    .line 20
    invoke-interface {p0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 23
    move-result p0

    .line 24
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast p0, Ls90;

    .line 31
    invoke-virtual {p0}, Ls90;->toString()Ljava/lang/String;

    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    check-cast p0, Ld60;

    .line 38
    iget-object p0, p0, Ld60;->c:Ljava/lang/Object;

    .line 40
    check-cast p0, Lty0;

    .line 42
    const/4 p1, 0x0

    .line 43
    invoke-static {p1, p2}, Lai1;->D0(ILjava/util/List;)Ljava/lang/Object;

    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Lui8;->P(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0, p1}, Lty0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p0, Ld60;

    .line 58
    invoke-static {p2}, Lai1;->C0(Ljava/util/List;)Ljava/lang/Object;

    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p0, p1}, Ld60;->d(Ljava/lang/Object;)Lj60;

    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
