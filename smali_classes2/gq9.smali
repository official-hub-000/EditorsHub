.class public final Lgq9;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lzb8;

.field public final b:Lba7;

.field public final c:I

.field public final d:Lku;

.field public final e:Lku;

.field public final f:Ljava/util/Map;

.field public final g:Ll38;


# direct methods
.method public constructor <init>(Lzb8;Lba7;ILku;Lku;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lgq9;->a:Lzb8;

    .line 15
    iput-object p2, p0, Lgq9;->b:Lba7;

    .line 17
    iput p3, p0, Lgq9;->c:I

    .line 19
    iput-object p4, p0, Lgq9;->d:Lku;

    .line 21
    iput-object p5, p0, Lgq9;->e:Lku;

    .line 23
    iput-object p6, p0, Lgq9;->f:Ljava/util/Map;

    .line 25
    sget-object p1, Lmu3;->f:Lmu3;

    .line 27
    invoke-static {p1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lgq9;->g:Ll38;

    .line 33
    return-void
.end method
