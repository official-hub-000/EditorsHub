.class public final Lem4;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final c:Ln82;


# instance fields
.field public final a:Lk9b;

.field public final b:Lpy1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lse;->b0:Lse;

    .line 3
    new-instance v1, Ln82;

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-direct {v1, v0, v2}, Ln82;-><init>(Lw72;I)V

    .line 9
    sput-object v1, Lem4;->c:Ln82;

    .line 11
    return-void
.end method

.method public constructor <init>(Lk9b;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lem4;->a:Lk9b;

    .line 6
    sget-object p1, Lun2;->a:Lw35;

    .line 8
    sget-object v0, Lem4;->c:Ln82;

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {v0, p1}, Lsx1;->j0(Lv72;Lx72;)Lx72;

    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Liu3;->f:Liu3;

    .line 19
    invoke-interface {p1, v0}, Lx72;->W(Lx72;)Lx72;

    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lq2a;

    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {v0, v1}, Lir5;-><init>(Lgr5;)V

    .line 29
    invoke-interface {p1, v0}, Lx72;->W(Lx72;)Lx72;

    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Liy1;->i(Lx72;)Lpy1;

    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lem4;->b:Lpy1;

    .line 39
    return-void
.end method
