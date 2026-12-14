.class public final Lqi8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ltz6;


# instance fields
.field public a:Ljx;

.field public b:Lvv;

.field public c:Z

.field public final d:Lm4a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance v0, Lm4a;

    .line 6
    invoke-direct {v0, p0}, Lm4a;-><init>(Lqi8;)V

    .line 9
    iput-object v0, p0, Lqi8;->d:Lm4a;

    .line 11
    return-void
.end method


# virtual methods
.method public final g()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lqi8;->a:Ljx;

    .line 3
    if-eqz p0, :cond_0

    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 8
    invoke-static {p0}, Lrl5;->M(Ljava/lang/String;)V

    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
