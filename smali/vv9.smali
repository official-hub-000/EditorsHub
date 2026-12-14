.class public final Lvv9;
.super Luk8;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final n:Lw67;


# direct methods
.method public constructor <init>(Lw67;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lvv9;->n:Lw67;

    .line 6
    return-void
.end method


# virtual methods
.method public final M()V
    .locals 0

    .line 1
    iget-object p0, p0, Lvv9;->n:Lw67;

    .line 3
    invoke-virtual {p0}, Lw67;->c()V

    .line 6
    new-instance p0, Lpn0;

    .line 8
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 11
    throw p0
.end method
