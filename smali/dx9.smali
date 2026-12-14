.class public final Ldx9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lcx9;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:J

.field public final d:J

.field public final e:Leq;

.field public final f:[F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcx9;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Ldx9;->Companion:Lcx9;

    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;JJLeq;[F)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Ldx9;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Ldx9;->b:Ljava/lang/String;

    .line 14
    iput-wide p3, p0, Ldx9;->c:J

    .line 16
    iput-wide p5, p0, Ldx9;->d:J

    .line 18
    iput-object p7, p0, Ldx9;->e:Leq;

    .line 20
    iput-object p8, p0, Ldx9;->f:[F

    .line 22
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ldx9;->d:J

    .line 3
    return-wide v0
.end method

.method public final b()[F
    .locals 0

    .line 1
    iget-object p0, p0, Ldx9;->f:[F

    .line 3
    return-object p0
.end method

.method public final c()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ldx9;->b:Ljava/lang/String;

    .line 3
    return-object p0
.end method
