.class public final synthetic Lww;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:J

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLj38;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lww;->f:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-wide p1, p0, Lww;->i:J

    .line 9
    iput-object p3, p0, Lww;->j:Ljava/lang/Object;

    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Liz0;J)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput v0, p0, Lww;->f:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lww;->j:Ljava/lang/Object;

    iput-wide p2, p0, Lww;->i:J

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lww;->f:I

    .line 3
    iget-object v1, p0, Lww;->j:Ljava/lang/Object;

    .line 5
    iget-wide v2, p0, Lww;->i:J

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast v1, Lj38;

    .line 12
    invoke-virtual {v1, v2, v3}, Lj38;->i(J)V

    .line 15
    sget-object p0, Laxa;->a:Laxa;

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast v1, Liz0;

    .line 20
    check-cast v1, Lbr9;

    .line 22
    invoke-virtual {v1, v2, v3}, Lbr9;->b(J)Landroid/graphics/Shader;

    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
