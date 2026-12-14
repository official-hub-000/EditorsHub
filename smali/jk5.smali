.class public abstract Ljk5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final a:La65;

.field public static final b:Li1b;

.field public static final c:Lzz9;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, La65;

    .line 3
    sget-object v1, Lik5;->f:Lik5;

    .line 5
    invoke-direct {v0, v1}, Leo;-><init>(Lws4;)V

    .line 8
    sput-object v0, Ljk5;->a:La65;

    .line 10
    new-instance v0, Li1b;

    .line 12
    sget-object v1, Lhk5;->f:Lhk5;

    .line 14
    invoke-direct {v0, v1}, Leo;-><init>(Lws4;)V

    .line 17
    sput-object v0, Ljk5;->b:Li1b;

    .line 19
    new-instance v0, Ljj5;

    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-direct {v0, v1}, Ljj5;-><init>(I)V

    .line 25
    new-instance v1, Lzz9;

    .line 27
    invoke-direct {v1, v0}, Liw8;-><init>(Lhs4;)V

    .line 30
    sput-object v1, Ljk5;->c:Lzz9;

    .line 32
    return-void
.end method
