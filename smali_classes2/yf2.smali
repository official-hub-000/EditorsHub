.class public final Lyf2;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lhe1;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Law6;

.field public final d:Loe9;

.field public final e:Loe9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcta;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lyf2;->f:Ljava/util/logging/Logger;

    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Law6;Lhe1;Loe9;Loe9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lyf2;->b:Ljava/util/concurrent/Executor;

    .line 6
    iput-object p2, p0, Lyf2;->c:Law6;

    .line 8
    iput-object p3, p0, Lyf2;->a:Lhe1;

    .line 10
    iput-object p4, p0, Lyf2;->d:Loe9;

    .line 12
    iput-object p5, p0, Lyf2;->e:Loe9;

    .line 14
    return-void
.end method
