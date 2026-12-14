.class public final synthetic Lqn9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLvz6;I)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lqn9;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lqn9;->i:J

    .line 9
    iput-object p3, p0, Lqn9;->k:Ljava/lang/Object;

    .line 11
    iput p4, p0, Lqn9;->j:I

    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;IJ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput v0, p0, Lqn9;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqn9;->k:Ljava/lang/Object;

    iput-wide p3, p0, Lqn9;->i:J

    iput p2, p0, Lqn9;->j:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lqn9;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget v2, p0, Lqn9;->j:I

    .line 7
    iget-object v3, p0, Lqn9;->k:Ljava/lang/Object;

    .line 9
    iget-wide v4, p0, Lqn9;->i:J

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 14
    check-cast v3, Lvz6;

    .line 16
    check-cast p1, Lbp1;

    .line 18
    check-cast p2, Ljava/lang/Integer;

    .line 20
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    or-int/lit8 p0, v2, 0x1

    .line 25
    invoke-static {p0}, Ldq8;->W(I)I

    .line 28
    move-result p0

    .line 29
    invoke-static {v4, v5, v3, p1, p0}, Lr8a;->A(JLvz6;Lbp1;I)V

    .line 32
    return-object v1

    .line 33
    :pswitch_0
    check-cast v3, Ljava/util/List;

    .line 35
    check-cast p1, Lbp1;

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 39
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    or-int/lit8 p0, v2, 0x1

    .line 44
    invoke-static {p0}, Ldq8;->W(I)I

    .line 47
    move-result p0

    .line 48
    invoke-static {v3, v4, v5, p1, p0}, Lri8;->d(Ljava/util/List;JLbp1;I)V

    .line 51
    return-object v1

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
