.class public final Lvo4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Z

.field public final b:Lqh;

.field public final c:Lqh;

.field public final d:D

.field public final e:D

.field public final f:[D


# direct methods
.method public constructor <init>(ZLqh;Lqh;DD[D)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p1, p0, Lvo4;->a:Z

    .line 6
    iput-object p2, p0, Lvo4;->b:Lqh;

    .line 8
    iput-object p3, p0, Lvo4;->c:Lqh;

    .line 10
    iput-wide p4, p0, Lvo4;->d:D

    .line 12
    iput-wide p6, p0, Lvo4;->e:D

    .line 14
    iput-object p8, p0, Lvo4;->f:[D

    .line 16
    return-void
.end method


# virtual methods
.method public final a()[D
    .locals 0

    .line 1
    iget-object p0, p0, Lvo4;->f:[D

    .line 3
    return-object p0
.end method
