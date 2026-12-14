.class public final Lev0;
.super Ld54;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final q:Ljava/lang/Thread;


# direct methods
.method public constructor <init>(Ljava/lang/Thread;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ld54;-><init>()V

    .line 4
    iput-object p1, p0, Lev0;->q:Ljava/lang/Thread;

    .line 6
    return-void
.end method


# virtual methods
.method public final O()Ljava/lang/Thread;
    .locals 0

    .line 1
    iget-object p0, p0, Lev0;->q:Ljava/lang/Thread;

    .line 3
    return-object p0
.end method
