.class public final Lis5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxu3;


# static fields
.field public static final e:Lfs5;

.field public static final f:Lgs5;

.field public static final g:Lgs5;

.field public static final h:Lhs5;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Ljava/util/HashMap;

.field public final c:Lfs5;

.field public d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfs5;

    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lfs5;-><init>(I)V

    .line 7
    sput-object v0, Lis5;->e:Lfs5;

    .line 9
    new-instance v0, Lgs5;

    .line 11
    invoke-direct {v0, v1}, Lgs5;-><init>(I)V

    .line 14
    sput-object v0, Lis5;->f:Lgs5;

    .line 16
    new-instance v0, Lgs5;

    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {v0, v1}, Lgs5;-><init>(I)V

    .line 22
    sput-object v0, Lis5;->g:Lgs5;

    .line 24
    new-instance v0, Lhs5;

    .line 26
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 29
    sput-object v0, Lis5;->h:Lhs5;

    .line 31
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 9
    iput-object v0, p0, Lis5;->a:Ljava/util/HashMap;

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 16
    iput-object v1, p0, Lis5;->b:Ljava/util/HashMap;

    .line 18
    sget-object v2, Lis5;->e:Lfs5;

    .line 20
    iput-object v2, p0, Lis5;->c:Lfs5;

    .line 22
    const/4 v2, 0x0

    .line 23
    iput-boolean v2, p0, Lis5;->d:Z

    .line 25
    sget-object p0, Lis5;->f:Lgs5;

    .line 27
    const-class v2, Ljava/lang/String;

    .line 29
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object p0, Lis5;->g:Lgs5;

    .line 37
    const-class v2, Ljava/lang/Boolean;

    .line 39
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    sget-object p0, Lis5;->h:Lhs5;

    .line 47
    const-class v2, Ljava/util/Date;

    .line 49
    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;Ljg7;)Lxu3;
    .locals 1

    .line 1
    iget-object v0, p0, Lis5;->a:Ljava/util/HashMap;

    .line 3
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    iget-object p2, p0, Lis5;->b:Ljava/util/HashMap;

    .line 8
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    return-object p0
.end method
