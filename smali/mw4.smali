.class public final Lmw4;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lgta;


# static fields
.field public static final w:Lst3;


# instance fields
.field public final v:Llw4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lst3;

    .line 3
    const/16 v1, 0x9

    .line 5
    invoke-direct {v0, v1}, Lst3;-><init>(I)V

    .line 8
    sput-object v0, Lmw4;->w:Lst3;

    .line 10
    return-void
.end method

.method public constructor <init>(Llw4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lmw4;->v:Llw4;

    .line 6
    return-void
.end method


# virtual methods
.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lmw4;->w:Lst3;

    .line 3
    return-object p0
.end method
