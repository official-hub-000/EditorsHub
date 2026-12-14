.class public final Lnpb;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Lnpb;


# instance fields
.field private zzd:I

.field private zze:Lwob;

.field private zzf:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lnpb;

    .line 3
    invoke-direct {v0}, Lhmb;-><init>()V

    .line 6
    sput-object v0, Lnpb;->zzb:Lnpb;

    .line 8
    const-class v1, Lnpb;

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
    if-eq p1, p0, :cond_3

    .line 8
    const/4 p0, 0x3

    .line 9
    if-eq p1, p0, :cond_2

    .line 11
    const/4 p0, 0x4

    .line 12
    if-eq p1, p0, :cond_1

    .line 14
    const/4 p0, 0x5

    .line 15
    if-ne p1, p0, :cond_0

    .line 17
    sget-object p0, Lnpb;->zzb:Lnpb;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Ltob;

    .line 24
    sget-object p1, Lnpb;->zzb:Lnpb;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lnpb;

    .line 32
    invoke-direct {p0}, Lhmb;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-string/jumbo p0, "zze"

    .line 39
    const-string/jumbo p1, "zzf"

    .line 42
    const-string/jumbo v0, "zzd"

    .line 45
    filled-new-array {v0, p0, p1}, [Ljava/lang/Object;

    .line 48
    move-result-object p0

    .line 49
    sget-object p1, Lnpb;->zzb:Lnpb;

    .line 51
    new-instance v0, Ldob;

    .line 53
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u1009\u0000\u0002\u1002\u0001"

    .line 55
    invoke-direct {v0, p1, v1, p0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    return-object v0

    .line 59
    :cond_4
    const/4 p0, 0x1

    .line 60
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 63
    move-result-object p0

    .line 64
    return-object p0
.end method
