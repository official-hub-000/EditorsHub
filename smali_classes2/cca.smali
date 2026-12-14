.class public final Lcca;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final d:I


# instance fields
.field public final a:Lq20;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lq20;->z:I

    .line 3
    sput v0, Lcca;->d:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lq20;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lcca;->a:Lq20;

    .line 9
    iput-object p2, p0, Lcca;->b:Ljava/util/List;

    .line 11
    iput-object p3, p0, Lcca;->c:Ljava/util/List;

    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    sget-object v0, Lz40;->Companion:Ly40;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    sget-object v0, Lz40;->p:Ljava/util/Set;

    .line 8
    iget-object p0, p0, Lcca;->a:Lq20;

    .line 10
    iget-object p0, p0, Lq20;->a:Ljava/lang/String;

    .line 12
    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    move-result p0

    .line 16
    return p0
.end method
