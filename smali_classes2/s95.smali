.class public final Ls95;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lfa5;

.field public final b:Lbu4;

.field public final c:Lxh7;

.field public final d:Ld95;

.field public final e:Ljava/lang/Object;

.field public final f:Lx72;

.field public final g:Lbu4;


# direct methods
.method public constructor <init>(Lfa5;Lbu4;Lxh7;Ld95;Ljava/lang/Object;Lx72;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    iput-object p1, p0, Ls95;->a:Lfa5;

    .line 18
    iput-object p2, p0, Ls95;->b:Lbu4;

    .line 20
    iput-object p3, p0, Ls95;->c:Lxh7;

    .line 22
    iput-object p4, p0, Ls95;->d:Ld95;

    .line 24
    iput-object p5, p0, Ls95;->e:Ljava/lang/Object;

    .line 26
    iput-object p6, p0, Ls95;->f:Lx72;

    .line 28
    const/4 p1, 0x0

    .line 29
    invoke-static {p1}, Lpd2;->a(Ljava/lang/Long;)Lbu4;

    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Ls95;->g:Lbu4;

    .line 35
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "HttpResponseData=(statusCode="

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Ls95;->a:Lfa5;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
