.class public final synthetic Ll7a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lyo6;


# direct methods
.method public synthetic constructor <init>(Lyo6;I)V
    .locals 0

    .line 1
    iput p2, p0, Ll7a;->f:I

    .line 3
    iput-object p1, p0, Ll7a;->i:Lyo6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Ll7a;->f:I

    .line 3
    sget-object v1, Led;->a:Led;

    .line 5
    const-string v2, "*/*"

    .line 7
    sget-object v3, Laxa;->a:Laxa;

    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object p0, p0, Ll7a;->i:Lyo6;

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 15
    const-string v0, "video/*"

    .line 17
    filled-new-array {v0}, [Ljava/lang/String;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 24
    return-object v3

    .line 25
    :pswitch_0
    invoke-static {v1}, Lct1;->q(Lfd;)Lcf8;

    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 32
    return-object v3

    .line 33
    :pswitch_1
    const-string v0, "text/plain"

    .line 35
    const-string v1, "application/octet-stream"

    .line 37
    const-string v5, "application/json"

    .line 39
    filled-new-array {v5, v0, v1, v2}, [Ljava/lang/String;

    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 46
    return-object v3

    .line 47
    :pswitch_2
    filled-new-array {v2}, [Ljava/lang/String;

    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 54
    return-object v3

    .line 55
    :pswitch_3
    filled-new-array {v2}, [Ljava/lang/String;

    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 62
    return-object v3

    .line 63
    :pswitch_4
    filled-new-array {v2}, [Ljava/lang/String;

    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 70
    return-object v3

    .line 71
    :pswitch_5
    filled-new-array {v2}, [Ljava/lang/String;

    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 78
    return-object v3

    .line 79
    :pswitch_6
    const-string v0, "audio/*"

    .line 81
    filled-new-array {v0}, [Ljava/lang/String;

    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 88
    return-object v3

    .line 89
    :pswitch_7
    invoke-static {v1}, Lct1;->q(Lfd;)Lcf8;

    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 96
    return-object v3

    .line 97
    :pswitch_8
    filled-new-array {v2}, [Ljava/lang/String;

    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {p0, v0, v4}, Lyo6;->v(Ljava/lang/Object;Lql1;)V

    .line 104
    return-object v3

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
