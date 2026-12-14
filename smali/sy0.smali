.class public final Lsy0;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public v:Ljx;

.field public final w:Lq5;


# direct methods
.method public constructor <init>(Ljx;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-object p1, p0, Lsy0;->v:Ljx;

    .line 6
    new-instance p1, Lq5;

    .line 8
    const/16 v0, 0x1c

    .line 10
    invoke-direct {p1, p0, v0}, Lq5;-><init>(Ljava/lang/Object;I)V

    .line 13
    iput-object p1, p0, Lsy0;->w:Lq5;

    .line 15
    return-void
.end method


# virtual methods
.method public final X0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsy0;->v:Ljx;

    .line 3
    iget-object p0, p0, Lsy0;->w:Lq5;

    .line 5
    invoke-virtual {v0, p0}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    return-void
.end method

.method public final Y0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsy0;->v:Ljx;

    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Ljx;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    return-void
.end method
