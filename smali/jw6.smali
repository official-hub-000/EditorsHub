.class public final Ljw6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:F

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIFI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Ljw6;->a:Ljava/lang/String;

    .line 6
    iput p2, p0, Ljw6;->b:I

    .line 8
    iput p3, p0, Ljw6;->c:I

    .line 10
    iput p4, p0, Ljw6;->d:F

    .line 12
    iput p5, p0, Ljw6;->e:I

    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Ljw6;->a:Ljava/lang/String;

    .line 3
    const/16 v0, 0x5c

    .line 5
    const/16 v1, 0x2f

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {p0, v1, p0}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
