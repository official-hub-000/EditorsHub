.class public final synthetic Lq0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ldf6;

.field public final synthetic j:Lab6;


# direct methods
.method public synthetic constructor <init>(Ldf6;Lab6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lq0;->f:I

    .line 3
    iput-object p1, p0, Lq0;->i:Ldf6;

    .line 5
    iput-object p2, p0, Lq0;->j:Lab6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lq0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lq0;->j:Lab6;

    .line 7
    iget-object p0, p0, Lq0;->i:Ldf6;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    invoke-virtual {p0}, Ldf6;->i0()Ljava/lang/String;

    .line 18
    move-result-object v0

    .line 19
    const-string v3, "__favoritos__"

    .line 21
    invoke-static {v0, v3}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    if-nez v3, :cond_0

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v0, v4

    .line 30
    :goto_0
    if-nez v0, :cond_1

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-virtual {p0, v2, v0}, Ldf6;->h0(Lab6;Ljava/lang/String;)Z

    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_2

    .line 39
    invoke-virtual {p0, v2, v0}, Ldf6;->p1(Lab6;Ljava/lang/String;)V

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v3, 0x0

    .line 44
    invoke-virtual {p0, v2, v0, v4, v3}, Ldf6;->T0(Lab6;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 47
    :goto_1
    return-object v1

    .line 48
    :pswitch_0
    invoke-virtual {p0, v2}, Ldf6;->z(Lab6;)V

    .line 51
    return-object v1

    .line 52
    :pswitch_1
    invoke-virtual {p0, v2}, Ldf6;->U0(Lab6;)V

    .line 55
    return-object v1

    .line 56
    :pswitch_2
    invoke-virtual {p0, v2}, Ldf6;->B(Lab6;)V

    .line 59
    return-object v1

    .line 60
    :pswitch_3
    invoke-virtual {p0, v2}, Ldf6;->U0(Lab6;)V

    .line 63
    return-object v1

    .line 64
    :pswitch_4
    invoke-virtual {p0, v2}, Ldf6;->A(Lab6;)V

    .line 67
    return-object v1

    .line 68
    :pswitch_5
    invoke-virtual {p0, v2}, Ldf6;->z(Lab6;)V

    .line 71
    return-object v1

    .line 72
    :pswitch_6
    invoke-virtual {p0, v2}, Ldf6;->z(Lab6;)V

    .line 75
    return-object v1

    nop

    .line 77
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
