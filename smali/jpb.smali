.class public final Ljpb;
.super Lhmb;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field private static final zzb:Ljpb;


# instance fields
.field private zzd:I

.field private zze:I

.field private zzf:Ljava/lang/Object;

.field private zzg:Ldpb;

.field private zzh:Lepb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljpb;

    .line 3
    invoke-direct {v0}, Ljpb;-><init>()V

    .line 6
    sput-object v0, Ljpb;->zzb:Ljpb;

    .line 8
    const-class v1, Ljpb;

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
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Ljpb;->zze:I

    .line 7
    return-void
.end method

.method public static o()Lipb;
    .locals 1

    .line 1
    sget-object v0, Ljpb;->zzb:Ljpb;

    .line 3
    invoke-virtual {v0}, Lhmb;->j()Lemb;

    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lipb;

    .line 9
    return-object v0
.end method

.method public static synthetic p(Ljpb;Lbpb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljpb;->zzf:Ljava/lang/Object;

    .line 3
    const/4 p1, 0x5

    .line 4
    iput p1, p0, Ljpb;->zze:I

    .line 6
    return-void
.end method

.method public static synthetic q(Ljpb;Ldpb;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    iput-object p1, p0, Ljpb;->zzg:Ldpb;

    .line 6
    iget p1, p0, Ljpb;->zzd:I

    .line 8
    or-int/lit8 p1, p1, 0x1

    .line 10
    iput p1, p0, Ljpb;->zzd:I

    .line 12
    return-void
.end method


# virtual methods
.method public final i(I)Ljava/lang/Object;
    .locals 11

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
    sget-object p0, Ljpb;->zzb:Ljpb;

    .line 19
    return-object p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    throw p0

    .line 22
    :cond_1
    new-instance p0, Lipb;

    .line 24
    sget-object p1, Ljpb;->zzb:Ljpb;

    .line 26
    invoke-direct {p0, p1}, Lemb;-><init>(Lhmb;)V

    .line 29
    return-object p0

    .line 30
    :cond_2
    new-instance p0, Ljpb;

    .line 32
    invoke-direct {p0}, Ljpb;-><init>()V

    .line 35
    return-object p0

    .line 36
    :cond_3
    const-class v9, Lxob;

    .line 38
    const-class v10, Lnpb;

    .line 40
    const-string/jumbo v0, "zzf"

    .line 43
    const-string/jumbo v1, "zze"

    .line 46
    const-string/jumbo v2, "zzd"

    .line 49
    const-string/jumbo v3, "zzg"

    .line 52
    const-class v4, Lsob;

    .line 54
    const-class v5, Luob;

    .line 56
    const-class v6, Lopb;

    .line 58
    const-class v7, Lbpb;

    .line 60
    const-string/jumbo v8, "zzh"

    .line 63
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 66
    move-result-object p0

    .line 67
    sget-object p1, Ljpb;->zzb:Ljpb;

    .line 69
    new-instance v0, Ldob;

    .line 71
    const-string v1, "\u0004\u0008\u0001\u0001\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u1009\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006\u1009\u0001\u0007<\u0000\u0008<\u0000"

    .line 73
    invoke-direct {v0, p1, v1, p0}, Ldob;-><init>(Lnkb;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 76
    return-object v0

    .line 77
    :cond_4
    const/4 p0, 0x1

    .line 78
    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 81
    move-result-object p0

    .line 82
    return-object p0
.end method
