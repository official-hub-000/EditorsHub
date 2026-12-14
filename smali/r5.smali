.class public final Lr5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public final e:J

.field public final f:J

.field public final g:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;JJZ)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p1, p0, Lr5;->a:Ljava/lang/String;

    .line 12
    iput-object p2, p0, Lr5;->b:Ljava/lang/String;

    .line 14
    iput-object p3, p0, Lr5;->c:Ljava/util/ArrayList;

    .line 16
    iput-object p4, p0, Lr5;->d:Ljava/util/ArrayList;

    .line 18
    iput-wide p5, p0, Lr5;->e:J

    .line 20
    iput-wide p7, p0, Lr5;->f:J

    .line 22
    iput-boolean p9, p0, Lr5;->g:Z

    .line 24
    return-void
.end method
