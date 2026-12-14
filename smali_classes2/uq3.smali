.class public final Luq3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Luq3;->a:Ljava/util/HashMap;

    .line 6
    iput-object p2, p0, Luq3;->b:Ljava/util/HashSet;

    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Luq3;->a:Ljava/util/HashMap;

    .line 3
    return-object p0
.end method
