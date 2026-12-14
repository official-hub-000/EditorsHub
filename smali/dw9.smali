.class public final Ldw9;
.super Lvz9;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public c:I


# direct methods
.method public constructor <init>(JI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(J)V

    .line 4
    iput p3, p0, Ldw9;->c:I

    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lvz9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    check-cast p1, Ldw9;

    .line 6
    iget p1, p1, Ldw9;->c:I

    .line 8
    iput p1, p0, Ldw9;->c:I

    .line 10
    return-void
.end method

.method public final b(J)Lvz9;
    .locals 1

    .line 1
    new-instance v0, Ldw9;

    .line 3
    iget p0, p0, Ldw9;->c:I

    .line 5
    invoke-direct {v0, p1, p2, p0}, Ldw9;-><init>(JI)V

    .line 8
    return-object v0
.end method
