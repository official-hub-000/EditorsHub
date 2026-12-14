.class public final Lvl8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/io/File;

.field public final c:Ljava/io/File;

.field public final d:J

.field public final e:J


# direct methods
.method public constructor <init>(JJLjava/io/File;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    iput-object p5, p0, Lvl8;->a:Ljava/io/File;

    .line 12
    iput-object p6, p0, Lvl8;->b:Ljava/io/File;

    .line 14
    iput-object p7, p0, Lvl8;->c:Ljava/io/File;

    .line 16
    iput-wide p1, p0, Lvl8;->d:J

    .line 18
    iput-wide p3, p0, Lvl8;->e:J

    .line 20
    return-void
.end method
