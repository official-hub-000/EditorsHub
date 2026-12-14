.class public final Lgpb;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Lgpb;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgpb;

    .line 3
    invoke-direct {v0}, Lgpb;-><init>()V

    .line 6
    sput-object v0, Lgpb;->zzb:Lgpb;

    .line 8
    const-class v1, Lgpb;

    .line 10
    invoke-static {v1, v0}, Lhmb;->f(Ljava/lang/Class;Lhmb;)V

    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lhmb;-><init>()V

    .line 4
    const-string v0, ""

    .line 6
    iput-object v0, p0, Lgpb;->zzf:Ljava/lang/String;

    .line 8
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
    sget-object p0, Lgpb;->zzb:Lgpb;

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
    sget-object p1, Lgpb;->zzb:Lgpb;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Lgpb;

    .line 32
    invoke-direct {p0}, Lgpb;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lg1a;->M:Lg1a;

    .line 38
    const-string/jumbo p1, "zzf"

    .line 41
    const-string/jumbo v0, "zzd"

    .line 44
    const-string/jumbo v1, "zze"

    .line 47
    filled-new-array {v0, v1, p0, p1}, [Ljava/lang/Object;

    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lgpb;->zzb:Lgpb;

    .line 53
    new-instance v0, Ldob;

    .line 55
    const-string v1, "\u0004\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u180c\u0000\u0002\u1008\u0001"

    .line 57
    invoke-direct {v0, p1, v1, p0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    return-object v0

    .line 61
    :cond_4
    const/4 p0, 0x1

    .line 62
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method
