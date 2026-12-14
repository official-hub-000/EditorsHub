.class public final Lmp6;
.super Lxi8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final k:Lmp6;


# instance fields
.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmp6;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    const-string v1, ": "

    .line 8
    iput-object v1, v0, Lmp6;->g:Ljava/lang/String;

    .line 10
    const-string v1, ", "

    .line 12
    iput-object v1, v0, Lmp6;->h:Ljava/lang/String;

    .line 14
    const-string v1, "{"

    .line 16
    iput-object v1, v0, Lmp6;->i:Ljava/lang/String;

    .line 18
    const-string v1, "}"

    .line 20
    iput-object v1, v0, Lmp6;->j:Ljava/lang/String;

    .line 22
    sput-object v0, Lmp6;->k:Lmp6;

    .line 24
    return-void
.end method
