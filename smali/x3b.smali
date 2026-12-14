.class public Lx3b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lw3b;


# static fields
.field public static a:Lx3b;


# virtual methods
.method public a(Ljava/lang/Class;)Lr3b;
    .locals 0

    .line 1
    invoke-static {p1}, Lww1;->w(Ljava/lang/Class;)Lr3b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public b(Ljava/lang/Class;Lt57;)Lr3b;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lx3b;->a(Ljava/lang/Class;)Lr3b;

    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljd1;Lt57;)Lr3b;
    .locals 0

    .line 1
    iget-object p1, p1, Ljd1;->f:Ljava/lang/Class;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual {p0, p1, p2}, Lx3b;->b(Ljava/lang/Class;Lt57;)Lr3b;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
