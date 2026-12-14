.class public final Lme;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:D

.field public final f:D

.field public final g:Ljava/util/List;

.field public final h:Ljava/util/List;


# direct methods
.method public constructor <init>(ILjava/lang/String;IIDDLjava/util/List;DLjava/util/List;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput p1, p0, Lme;->a:I

    .line 9
    iput-object p2, p0, Lme;->b:Ljava/lang/String;

    .line 11
    iput p3, p0, Lme;->c:I

    .line 13
    iput p4, p0, Lme;->d:I

    .line 15
    iput-wide p5, p0, Lme;->e:D

    .line 17
    iput-wide p7, p0, Lme;->f:D

    .line 19
    iput-object p9, p0, Lme;->g:Ljava/util/List;

    .line 21
    iput-object p12, p0, Lme;->h:Ljava/util/List;

    .line 23
    return-void
.end method
