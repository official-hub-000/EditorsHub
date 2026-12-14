.class public final Ld00;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# static fields
.field public static final j:Ld00;

.field public static final k:Ld00;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ld00;

    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ld00;-><init>(II)V

    .line 8
    sput-object v0, Ld00;->j:Ld00;

    .line 10
    new-instance v0, Ld00;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Ld00;-><init>(II)V

    .line 16
    sput-object v0, Ld00;->k:Ld00;

    .line 18
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    iput p2, p0, Ld00;->i:I

    .line 3
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Ld00;->i:I

    .line 3
    const/4 v0, 0x1

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    check-cast p1, Lfv3;

    .line 9
    check-cast p2, Lfv3;

    .line 11
    if-ne p1, p2, :cond_0

    .line 13
    sget-object p0, Lfv3;->j:Lfv3;

    .line 15
    if-ne p2, p0, :cond_0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ldk5;

    .line 26
    iget-wide p0, p1, Ldk5;->a:J

    .line 28
    check-cast p2, Ldk5;

    .line 30
    iget-wide p0, p2, Ldk5;->a:J

    .line 32
    sget-object p0, Lj4b;->a:Ljava/util/Map;

    .line 34
    new-instance p0, Ldk5;

    .line 36
    const-wide p1, 0x100000001L

    .line 41
    invoke-direct {p0, p1, p2}, Ldk5;-><init>(J)V

    .line 44
    const/4 p1, 0x0

    .line 45
    const/high16 p2, 0x43c80000    # 400.0f

    .line 47
    invoke-static {p1, p2, v0, p0}, Lg9b;->M(FFILjava/lang/Object;)Luy9;

    .line 50
    move-result-object p0

    .line 51
    return-object p0

    nop

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
