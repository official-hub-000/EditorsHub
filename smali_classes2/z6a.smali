.class public final synthetic Lz6a;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:F

.field public final synthetic i:F


# direct methods
.method public synthetic constructor <init>(FFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lz6a;->f:F

    .line 6
    iput p2, p0, Lz6a;->i:F

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/16 p2, 0x31

    .line 10
    invoke-static {p2}, Ldq8;->W(I)I

    .line 13
    move-result p2

    .line 14
    iget v0, p0, Lz6a;->f:F

    .line 16
    iget p0, p0, Lz6a;->i:F

    .line 18
    invoke-static {v0, p0, p1, p2}, Lk7a;->m(FFLbp1;I)V

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method
