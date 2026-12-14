.class public final Lb62;
.super Luz6;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lzn9;


# instance fields
.field public v:Z

.field public final w:Z

.field public x:Lss4;


# direct methods
.method public constructor <init>(ZZLss4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Luz6;-><init>()V

    .line 4
    iput-boolean p1, p0, Lb62;->v:Z

    .line 6
    iput-boolean p2, p0, Lb62;->w:Z

    .line 8
    iput-object p3, p0, Lb62;->x:Lss4;

    .line 10
    return-void
.end method


# virtual methods
.method public final K()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb62;->w:Z

    .line 3
    return p0
.end method

.method public final K0(Ljo9;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lb62;->x:Lss4;

    .line 3
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    return-void
.end method

.method public final M0()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lb62;->v:Z

    .line 3
    return p0
.end method
