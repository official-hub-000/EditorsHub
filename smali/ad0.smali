.class public final Lad0;
.super Lwy1;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public f:Lab6;

.field public i:Ljava/io/File;

.field public j:Lss4;

.field public k:[B

.field public l:Ljava/net/URI;

.field public m:Ljava/util/HashMap;

.field public n:Ljava/util/List;

.field public o:Ljava/util/Iterator;

.field public p:Ljava/lang/String;

.field public q:Ljava/io/File;

.field public r:Ljava/util/Iterator;

.field public s:Ljava/lang/String;

.field public t:I

.field public u:I

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lbd0;

.field public x:I


# direct methods
.method public constructor <init>(Lbd0;Lwy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lad0;->w:Lbd0;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lad0;->v:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lad0;->x:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lad0;->x:I

    .line 10
    iget-object p1, p0, Lad0;->w:Lbd0;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, v0, p0}, Lbd0;->c(Lab6;Ljava/io/File;Lss4;Lwy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
