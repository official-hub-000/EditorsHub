.class public final Lyh0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lxh0;

.field public static final e:Lyh0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:[S

.field public final d:[S


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lxh0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lyh0;->Companion:Lxh0;

    .line 8
    new-instance v0, Lyh0;

    .line 10
    const/4 v1, 0x0

    .line 11
    new-array v2, v1, [S

    .line 13
    new-array v3, v1, [S

    .line 15
    const/4 v4, 0x1

    .line 16
    invoke-direct {v0, v1, v4, v2, v3}, Lyh0;-><init>(II[S[S)V

    .line 19
    sput-object v0, Lyh0;->e:Lyh0;

    .line 21
    return-void
.end method

.method public constructor <init>(II[S[S)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lyh0;->a:I

    .line 6
    iput p2, p0, Lyh0;->b:I

    .line 8
    iput-object p3, p0, Lyh0;->c:[S

    .line 10
    iput-object p4, p0, Lyh0;->d:[S

    .line 12
    return-void
.end method
