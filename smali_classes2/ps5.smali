.class public final Lps5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lys3;

.field public b:Z


# direct methods
.method public constructor <init>(Lop9;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    new-instance v0, Lys3;

    .line 9
    new-instance v1, Lb70;

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x6

    .line 13
    const/4 v2, 0x2

    .line 14
    const-class v4, Lps5;

    .line 16
    const-string v5, "readIfAbsent"

    .line 18
    const-string v6, "readIfAbsent(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z"

    .line 20
    move-object v3, p0

    .line 21
    invoke-direct/range {v1 .. v8}, Lb70;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 24
    invoke-direct {v0, p1, v1}, Lys3;-><init>(Lop9;Lb70;)V

    .line 27
    iput-object v0, v3, Lps5;->a:Lys3;

    .line 29
    return-void
.end method
