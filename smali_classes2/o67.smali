.class public final Lo67;
.super Lp67;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Liw5;
.implements Lss4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    const/4 v5, 0x1

    .line 2
    sget-object v1, Le41;->NO_RECEIVER:Ljava/lang/Object;

    .line 4
    const-class v2, Lho9;

    .line 6
    move-object v0, p0

    .line 7
    move-object v3, p1

    .line 8
    move-object v4, p2

    .line 9
    invoke-direct/range {v0 .. v5}, Lbv8;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 12
    return-void
.end method


# virtual methods
.method public final computeReflected()Lxv5;
    .locals 1

    .line 1
    sget-object v0, Lu39;->a:Lv39;

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo67;->n()V

    .line 4
    const/4 p0, 0x0

    .line 5
    throw p0
.end method

.method public final n()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lbv8;->m()Liw5;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lo67;

    .line 7
    invoke-virtual {p0}, Lo67;->n()V

    .line 10
    return-void
.end method
