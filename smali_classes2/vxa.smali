.class public final Lvxa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:Lvxa;

.field public static final j:Lvxa;

.field public static final k:Lvxa;

.field public static final l:Lvxa;

.field public static final m:Lvxa;


# instance fields
.field public final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvxa;

    .line 3
    const-string v1, "encryption"

    .line 5
    invoke-direct {v0, v1}, Lvxa;-><init>(Ljava/lang/String;)V

    .line 8
    sput-object v0, Lvxa;->i:Lvxa;

    .line 10
    new-instance v0, Lvxa;

    .line 12
    const-string v1, "compression method"

    .line 14
    invoke-direct {v0, v1}, Lvxa;-><init>(Ljava/lang/String;)V

    .line 17
    sput-object v0, Lvxa;->j:Lvxa;

    .line 19
    new-instance v0, Lvxa;

    .line 21
    const-string v1, "data descriptor"

    .line 23
    invoke-direct {v0, v1}, Lvxa;-><init>(Ljava/lang/String;)V

    .line 26
    sput-object v0, Lvxa;->k:Lvxa;

    .line 28
    new-instance v0, Lvxa;

    .line 30
    const-string v1, "splitting"

    .line 32
    invoke-direct {v0, v1}, Lvxa;-><init>(Ljava/lang/String;)V

    .line 35
    sput-object v0, Lvxa;->l:Lvxa;

    .line 37
    new-instance v0, Lvxa;

    .line 39
    const-string v1, "unknown compressed size"

    .line 41
    invoke-direct {v0, v1}, Lvxa;-><init>(Ljava/lang/String;)V

    .line 44
    sput-object v0, Lvxa;->m:Lvxa;

    .line 46
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvxa;->f:Ljava/lang/String;

    .line 6
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lvxa;->f:Ljava/lang/String;

    .line 3
    return-object p0
.end method
