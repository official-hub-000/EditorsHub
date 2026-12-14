.class public final Lkd;
.super Lmy5;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# static fields
.field public static final j:Lkd;

.field public static final k:Lkd;

.field public static final l:Lkd;

.field public static final m:Lkd;

.field public static final n:Lkd;


# instance fields
.field public final synthetic i:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkd;

    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Lkd;-><init>(II)V

    .line 8
    sput-object v0, Lkd;->j:Lkd;

    .line 10
    new-instance v0, Lkd;

    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, v1, v2}, Lkd;-><init>(II)V

    .line 16
    sput-object v0, Lkd;->k:Lkd;

    .line 18
    new-instance v0, Lkd;

    .line 20
    const/4 v2, 0x2

    .line 21
    invoke-direct {v0, v1, v2}, Lkd;-><init>(II)V

    .line 24
    sput-object v0, Lkd;->l:Lkd;

    .line 26
    new-instance v0, Lkd;

    .line 28
    const/4 v2, 0x3

    .line 29
    invoke-direct {v0, v1, v2}, Lkd;-><init>(II)V

    .line 32
    sput-object v0, Lkd;->m:Lkd;

    .line 34
    new-instance v0, Lkd;

    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-direct {v0, v1, v2}, Lkd;-><init>(II)V

    .line 40
    sput-object v0, Lkd;->n:Lkd;

    .line 42
    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 9
    iput p2, p0, Lkd;->i:I

    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/Worker;)V
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lkd;->i:I

    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-direct {p0, p1}, Lmy5;-><init>(I)V

    .line 8
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    .line 1
    iget p0, p0, Lkd;->i:I

    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 7
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 9
    const-string v0, "Expedited WorkRequests require a Worker to provide an implementation for `getForegroundInfo()`"

    .line 11
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 14
    throw p0

    .line 15
    :pswitch_0
    return-object v0

    .line 16
    :pswitch_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18
    return-object p0

    .line 19
    :pswitch_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_3
    const/high16 p0, 0x7fff0000

    .line 30
    sget-object v0, Lb09;->f:Lg7;

    .line 32
    invoke-virtual {v0, p0}, Lg7;->g(I)I

    .line 35
    move-result p0

    .line 36
    const/high16 v0, 0x10000

    .line 38
    add-int/2addr p0, v0

    .line 39
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    move-result-object p0

    .line 43
    return-object p0

    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
