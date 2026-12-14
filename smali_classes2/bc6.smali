.class public final synthetic Lbc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Z

.field public final synthetic j:Ldf6;


# direct methods
.method public synthetic constructor <init>(ZLdf6;I)V
    .locals 0

    .line 1
    iput p3, p0, Lbc6;->f:I

    .line 3
    iput-boolean p1, p0, Lbc6;->i:Z

    .line 5
    iput-object p2, p0, Lbc6;->j:Ldf6;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lbc6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lbc6;->j:Ldf6;

    .line 7
    iget-boolean p0, p0, Lbc6;->i:Z

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    if-eqz p0, :cond_0

    .line 19
    invoke-virtual {v2, p1}, Ldf6;->s1(Ljava/lang/String;)V

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v2, p1}, Ldf6;->t1(Ljava/lang/String;)V

    .line 26
    :goto_0
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Lxi4;

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    if-nez p0, :cond_2

    .line 34
    invoke-virtual {p1}, Lxi4;->c()Z

    .line 37
    move-result p0

    .line 38
    iput-boolean p0, v2, Ldf6;->u0:Z

    .line 40
    if-eqz p0, :cond_1

    .line 42
    iget-object p0, v2, Ldf6;->a0:Ldu6;

    .line 44
    iget-object p0, p0, Ldu6;->g:Lq55;

    .line 46
    invoke-virtual {v2}, Ldf6;->y0()Ljava/lang/String;

    .line 49
    move-result-object p1

    .line 50
    invoke-static {p0, p1}, Lq55;->b(Lq55;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 53
    move-result-object p0

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    sget-object p0, Llu3;->f:Llu3;

    .line 57
    :goto_1
    iget-object p1, v2, Ldf6;->t0:Ll38;

    .line 59
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 62
    :cond_2
    return-object v1

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
