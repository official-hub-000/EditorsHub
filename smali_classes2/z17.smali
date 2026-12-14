.class public final synthetic Lz17;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lty1;

.field public final synthetic j:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lty1;Ljava/util/List;I)V
    .locals 0

    .line 1
    iput p3, p0, Lz17;->f:I

    .line 3
    iput-object p1, p0, Lz17;->i:Lty1;

    .line 5
    iput-object p2, p0, Lz17;->j:Ljava/util/List;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lz17;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lz17;->j:Ljava/util/List;

    .line 7
    iget-object p0, p0, Lz17;->i:Lty1;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Lyz5;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    iget-object p0, p0, Lty1;->i:Ljava/util/HashMap;

    .line 19
    invoke-virtual {p0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    return-object v1

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 25
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    move-result p1

    .line 29
    sget-object v0, Lvb0;->a:Ljava/util/Set;

    .line 31
    iget-object v0, p0, Lty1;->a:Lur6;

    .line 33
    invoke-virtual {v0}, Lur6;->b()Ljava/lang/Object;

    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lpb7;

    .line 39
    invoke-static {v0, v2}, Lvb0;->f(Lpb7;Ljava/util/List;)Lpb7;

    .line 42
    move-result-object v0

    .line 43
    instance-of v3, v0, Ldz8;

    .line 45
    const/4 v4, 0x0

    .line 46
    if-eqz v3, :cond_0

    .line 48
    check-cast v0, Ldz8;

    .line 50
    goto :goto_0

    .line 51
    :cond_0
    move-object v0, v4

    .line 52
    :goto_0
    if-eqz v0, :cond_1

    .line 54
    iget v3, v0, Ldz8;->b:I

    .line 56
    if-eq v3, p1, :cond_1

    .line 58
    iget-object p0, p0, Lty1;->b:Ln1;

    .line 60
    const/16 v3, 0x1d

    .line 62
    invoke-static {v0, v4, p1, v4, v3}, Ldz8;->a(Ldz8;Ljava/util/ArrayList;ILjava/util/ArrayList;I)Ldz8;

    .line 65
    move-result-object p1

    .line 66
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    invoke-virtual {p0, v2, p1, v0}, Ln1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    :cond_1
    return-object v1

    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
