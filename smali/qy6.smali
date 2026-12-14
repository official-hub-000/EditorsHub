.class public final synthetic Lqy6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lhs4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lhs4;I)V
    .locals 0

    .line 1
    iput p3, p0, Lqy6;->f:I

    .line 3
    iput-object p1, p0, Lqy6;->i:Ljava/lang/String;

    .line 5
    iput-object p2, p0, Lqy6;->j:Lhs4;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Lqy6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object v2, p0, Lqy6;->j:Lhs4;

    .line 7
    iget-object p0, p0, Lqy6;->i:Ljava/lang/String;

    .line 9
    packed-switch v0, :pswitch_data_0

    .line 12
    check-cast p1, Ljava/lang/Boolean;

    .line 14
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 20
    if-eqz p0, :cond_0

    .line 22
    invoke-interface {v2}, Lhs4;->b()Ljava/lang/Object;

    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    check-cast p1, Ljo9;

    .line 28
    sget-object v0, Lho9;->a:[Liw5;

    .line 30
    sget-object v0, Lgo9;->u:Lio9;

    .line 32
    sget-object v3, Lho9;->a:[Liw5;

    .line 34
    const/16 v4, 0xb

    .line 36
    aget-object v3, v3, v4

    .line 38
    const/high16 v3, 0x3f800000    # 1.0f

    .line 40
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    invoke-interface {p1, v0, v3}, Ljo9;->a(Lio9;Ljava/lang/Object;)V

    .line 50
    invoke-static {p1, p0}, Lho9;->e(Ljo9;Ljava/lang/String;)V

    .line 53
    new-instance p0, Ljw0;

    .line 55
    const/16 v0, 0x18

    .line 57
    invoke-direct {p0, v2, v0}, Ljw0;-><init>(Lhs4;I)V

    .line 60
    invoke-static {p1, p0}, Lho9;->b(Ljo9;Lhs4;)V

    .line 63
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
