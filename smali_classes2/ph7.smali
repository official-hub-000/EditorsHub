.class public final Lph7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public a:Lss4;

.field public b:I


# virtual methods
.method public final a(Lss4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lph7;->a:Lss4;

    .line 3
    new-instance v1, Lg85;

    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v1, v0, p1, v2}, Lg85;-><init>(Lss4;Lss4;I)V

    .line 9
    iput-object v1, p0, Lph7;->a:Lss4;

    .line 11
    return-void
.end method
