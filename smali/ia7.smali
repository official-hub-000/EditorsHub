.class public final Lia7;
.super Llb7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Llb7;

.field public final b:Llb7;

.field public final c:Llb7;


# direct methods
.method public constructor <init>(Llb7;Llb7;Llb7;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object p1, p0, Lia7;->a:Llb7;

    .line 15
    iput-object p2, p0, Lia7;->b:Llb7;

    .line 17
    iput-object p3, p0, Lia7;->c:Llb7;

    .line 19
    return-void
.end method
