.class public abstract Lzl4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final f:Laf2;

.field public static final i:Lgv4;

.field public static final j:Lgv4;

.field public static final k:Lgv4;

.field public static final l:Lgv4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Laf2;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lzl4;->f:Laf2;

    .line 8
    new-instance v0, Lgv4;

    .line 10
    const-string v1, "sans-serif"

    .line 12
    const-string v2, "FontFamily.SansSerif"

    .line 14
    invoke-direct {v0, v1, v2}, Lgv4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    sput-object v0, Lzl4;->i:Lgv4;

    .line 19
    new-instance v0, Lgv4;

    .line 21
    const-string v1, "serif"

    .line 23
    const-string v2, "FontFamily.Serif"

    .line 25
    invoke-direct {v0, v1, v2}, Lgv4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sput-object v0, Lzl4;->j:Lgv4;

    .line 30
    new-instance v0, Lgv4;

    .line 32
    const-string v1, "monospace"

    .line 34
    const-string v2, "FontFamily.Monospace"

    .line 36
    invoke-direct {v0, v1, v2}, Lgv4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    sput-object v0, Lzl4;->k:Lgv4;

    .line 41
    new-instance v0, Lgv4;

    .line 43
    const-string v1, "cursive"

    .line 45
    const-string v2, "FontFamily.Cursive"

    .line 47
    invoke-direct {v0, v1, v2}, Lgv4;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    sput-object v0, Lzl4;->l:Lgv4;

    .line 52
    return-void
.end method
