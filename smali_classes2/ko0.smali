.class public final Lko0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:[[F

.field public final b:I

.field public final c:I

.field public final d:I

.field public e:Ljo0;

.field public f:[F

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;


# direct methods
.method public constructor <init>([[FIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lko0;->a:[[F

    .line 6
    iput p2, p0, Lko0;->b:I

    .line 8
    iput p3, p0, Lko0;->c:I

    .line 10
    iput p4, p0, Lko0;->d:I

    .line 12
    new-instance p1, Ljava/util/HashMap;

    .line 14
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    iput-object p1, p0, Lko0;->g:Ljava/util/HashMap;

    .line 19
    new-instance p1, Ljava/util/HashMap;

    .line 21
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 24
    iput-object p1, p0, Lko0;->h:Ljava/util/HashMap;

    .line 26
    return-void
.end method
