.class public final Ls41;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[D

.field public c:Ljava/lang/Integer;

.field public d:Ljava/lang/Integer;

.field public e:Ljava/lang/Double;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Ltb7;

.field public h:Ljava/util/List;

.field public i:[D

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ls41;->a:Ljava/lang/String;

    .line 6
    const-string p1, "SPOT"

    .line 8
    iput-object p1, p0, Ls41;->k:Ljava/lang/String;

    .line 10
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 12
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 15
    iput-object p1, p0, Ls41;->l:Ljava/util/LinkedHashMap;

    .line 17
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ls41;->a:Ljava/lang/String;

    .line 3
    return-object p0
.end method
