.class public final Lt20;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final e:I


# instance fields
.field public final a:Lq20;

.field public final b:Ljava/util/List;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lq20;->z:I

    .line 3
    sput v0, Lt20;->e:I

    .line 5
    return-void
.end method

.method public constructor <init>(Lq20;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lt20;->a:Lq20;

    .line 12
    iput-object p2, p0, Lt20;->b:Ljava/util/List;

    .line 14
    iput-object p3, p0, Lt20;->c:Ljava/lang/String;

    .line 16
    iput-object p4, p0, Lt20;->d:Ljava/util/List;

    .line 18
    return-void
.end method
