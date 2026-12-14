.class public final Ldr3;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:D

.field public final d:Z

.field public final e:Z

.field public final f:Lss4;


# direct methods
.method public synthetic constructor <init>(IILss4;Ljava/lang/String;)V
    .locals 10

    .line 1
    and-int/lit8 v0, p2, 0x2

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 6
    move v4, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v4, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p2, 0x8

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 14
    move v7, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    move v7, v1

    .line 17
    :goto_1
    and-int/lit8 p1, p2, 0x10

    .line 19
    if-eqz p1, :cond_2

    .line 21
    move v8, v0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    move v8, v1

    .line 24
    :goto_2
    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    .line 26
    move-object v2, p0

    .line 27
    move-object v9, p3

    .line 28
    move-object v3, p4

    .line 29
    invoke-direct/range {v2 .. v9}, Ldr3;-><init>(Ljava/lang/String;IDZZLss4;)V

    .line 32
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IDZZLss4;)V
    .locals 0

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    iput-object p1, p0, Ldr3;->a:Ljava/lang/String;

    .line 35
    iput p2, p0, Ldr3;->b:I

    .line 36
    iput-wide p3, p0, Ldr3;->c:D

    .line 37
    iput-boolean p5, p0, Ldr3;->d:Z

    .line 38
    iput-boolean p6, p0, Ldr3;->e:Z

    .line 39
    iput-object p7, p0, Ldr3;->f:Lss4;

    return-void
.end method
