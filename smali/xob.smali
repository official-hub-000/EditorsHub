.class public final Lxob;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Lxob;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lxob;

    .line 3
    invoke-direct {v0}, Lhmb;-><init>()V

    .line 6
    sput-object v0, Lxob;->zzb:Lxob;

    .line 8
    const-class v1, Lxob;

    .line 10
    invoke-static {v1, v0}, Lhmb;->f(Ljava/lang/Class;Lhmb;)V

    .line 13
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 2

    .line 1
    add-int/lit8 p1, p1, -0x1

    .line 3
    if-eqz p1, :cond_4

    .line 5
    const/4 p0, 0x2

    .line 6
    const/4 v0, 0x0

    .line 7
    if-eq p1, p0, :cond_3

    .line 9
    const/4 p0, 0x3

    .line 10
    if-eq p1, p0, :cond_2

    .line 12
    const/4 p0, 0x4

    .line 13
    if-eq p1, p0, :cond_1

    .line 15
    const/4 p0, 0x5

    .line 16
    if-ne p1, p0, :cond_0

    .line 18
    sget-object p0, Lxob;->zzb:Lxob;

    .line 20
    return-object p0

    .line 21
    :cond_0
    throw v0

    .line 22
    :cond_1
    new-instance p0, Ltob;

    .line 24
    sget-object p1, Lxob;->zzb:Lxob;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lxob;

    .line 32
    invoke-direct {p0}, Lhmb;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lxob;->zzb:Lxob;

    .line 38
    new-instance p1, Ldob;

    .line 40
    const-string v1, "\u0004\u0000"

    .line 42
    invoke-direct {p1, p0, v1, v0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    return-object p1

    .line 46
    :cond_4
    const/4 p0, 0x1

    .line 47
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method
