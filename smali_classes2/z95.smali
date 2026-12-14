.class public final Lz95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final b:Lst3;

.field public static final c:Ldg0;


# instance fields
.field public final a:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lst3;

    .line 3
    const/16 v1, 0xb

    .line 5
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 8
    sput-object v0, Lz95;->b:Lst3;

    .line 10
    const-class v0, Lz95;

    .line 12
    invoke-static {v0}, Lu39;->a(Ljava/lang/Class;)Ljd1;

    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    invoke-static {v0}, Lu39;->c(Ljava/lang/Class;)Luua;

    .line 19
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v2, Lrua;

    .line 24
    invoke-direct {v2, v1, v0}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 27
    new-instance v0, Ldg0;

    .line 29
    const-string v1, "HttpSend"

    .line 31
    invoke-direct {v0, v1, v2}, Ldg0;-><init>(Ljava/lang/String;Lrua;)V

    .line 34
    sput-object v0, Lz95;->c:Ldg0;

    .line 36
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    iput-object v0, p0, Lz95;->a:Ljava/util/ArrayList;

    .line 11
    return-void
.end method
