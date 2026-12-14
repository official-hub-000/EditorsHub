.class public final Lxk0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# static fields
.field public static final i:Lxk0;

.field public static final j:Lxk0;

.field public static final k:Lxk0;

.field public static final l:Lxk0;

.field public static final m:Lxk0;


# instance fields
.field public final synthetic f:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxk0;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lxk0;-><init>(I)V

    .line 7
    sput-object v0, Lxk0;->i:Lxk0;

    .line 9
    new-instance v0, Lxk0;

    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lxk0;-><init>(I)V

    .line 15
    sput-object v0, Lxk0;->j:Lxk0;

    .line 17
    new-instance v0, Lxk0;

    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lxk0;-><init>(I)V

    .line 23
    sput-object v0, Lxk0;->k:Lxk0;

    .line 25
    new-instance v0, Lxk0;

    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lxk0;-><init>(I)V

    .line 31
    sput-object v0, Lxk0;->l:Lxk0;

    .line 33
    new-instance v0, Lxk0;

    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lxk0;-><init>(I)V

    .line 39
    sput-object v0, Lxk0;->m:Lxk0;

    .line 41
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lxk0;->f:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 2

    .line 1
    iget p0, p0, Lxk0;->f:I

    .line 3
    packed-switch p0, :pswitch_data_0

    .line 6
    invoke-static {}, Lh72;->a()Le18;

    .line 9
    move-result-object p0

    .line 10
    iget-wide v0, p0, Le18;->k:J

    .line 12
    new-instance p0, Lhi1;

    .line 14
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 17
    return-object p0

    .line 18
    :pswitch_0
    sget-wide v0, Lzd7;->e:J

    .line 20
    new-instance p0, Lhi1;

    .line 22
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 25
    return-object p0

    .line 26
    :pswitch_1
    const/4 p0, 0x0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    sget-wide v0, Lhi1;->b:J

    .line 30
    new-instance p0, Lhi1;

    .line 32
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 35
    return-object p0

    .line 36
    :pswitch_3
    const p0, 0x4dffeb3b    # 5.3670077E8f

    .line 39
    invoke-static {p0}, Ld19;->h(I)J

    .line 42
    move-result-wide v0

    .line 43
    new-instance p0, Lhi1;

    .line 45
    invoke-direct {p0, v0, v1}, Lhi1;-><init>(J)V

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
