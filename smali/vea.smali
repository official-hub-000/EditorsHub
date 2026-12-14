.class public final Lvea;
.super Lwh2;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lqp1;
.implements Lvx4;


# instance fields
.field public x:Lws4;

.field public final y:Ll38;


# direct methods
.method public constructor <init>(Lws4;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lwh2;-><init>()V

    .line 4
    iput-object p1, p0, Lvea;->x:Lws4;

    .line 6
    sget-object p1, Lp97;->i:Lp97;

    .line 8
    new-instance v0, Ll38;

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1, p1}, Ll38;-><init>(Ljava/lang/Object;Lhw9;)V

    .line 14
    iput-object v0, p0, Lvea;->y:Ll38;

    .line 16
    new-instance p1, Lb2;

    .line 18
    const/16 v0, 0xa

    .line 20
    invoke-direct {p1, p0, v0}, Lb2;-><init>(Ljava/lang/Object;I)V

    .line 23
    sget-object v0, Lk3a;->a:Lci8;

    .line 25
    new-instance v0, Lo3a;

    .line 27
    invoke-direct {v0, v1, v1, v1, p1}, Lo3a;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)V

    .line 30
    invoke-virtual {p0, v0}, Lwh2;->f1(Loh2;)Loh2;

    .line 33
    return-void
.end method


# virtual methods
.method public final k0(Ldc7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lvea;->y:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    return-void
.end method
