.class public final Lnc6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Lk;

.field public final synthetic b:Ld45;

.field public final synthetic c:Ly67;

.field public final synthetic d:Ly67;

.field public final synthetic e:Lss4;

.field public final synthetic f:Ly67;

.field public final synthetic g:Lpw9;

.field public final synthetic h:F


# direct methods
.method public constructor <init>(Lk;Ld45;Ly67;Ly67;Lss4;Ly67;Lpw9;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnc6;->a:Lk;

    .line 6
    iput-object p2, p0, Lnc6;->b:Ld45;

    .line 8
    iput-object p3, p0, Lnc6;->c:Ly67;

    .line 10
    iput-object p4, p0, Lnc6;->d:Ly67;

    .line 12
    iput-object p5, p0, Lnc6;->e:Lss4;

    .line 14
    iput-object p6, p0, Lnc6;->f:Ly67;

    .line 16
    iput-object p7, p0, Lnc6;->g:Lpw9;

    .line 18
    iput p8, p0, Lnc6;->h:F

    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Loi8;Lvy1;)Ljava/lang/Object;
    .locals 13

    .line 1
    new-instance v0, Lvn5;

    .line 3
    const/16 v5, 0xd

    .line 5
    iget-object v1, p0, Lnc6;->a:Lk;

    .line 7
    iget-object v2, p0, Lnc6;->b:Ld45;

    .line 9
    iget-object v3, p0, Lnc6;->c:Ly67;

    .line 11
    iget-object v9, p0, Lnc6;->d:Ly67;

    .line 13
    move-object v4, v9

    .line 14
    invoke-direct/range {v0 .. v5}, Lvn5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 17
    new-instance v2, Lqu4;

    .line 19
    const/4 v11, 0x4

    .line 20
    iget-object v7, p0, Lnc6;->e:Lss4;

    .line 22
    iget-object v10, p0, Lnc6;->f:Ly67;

    .line 24
    move-object v6, v2

    .line 25
    move-object v8, v3

    .line 26
    invoke-direct/range {v6 .. v11}, Lqu4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 29
    new-instance v4, Le4;

    .line 31
    const/16 v5, 0x11

    .line 33
    invoke-direct {v4, v3, v9, v5}, Le4;-><init>(Ly67;Ly67;I)V

    .line 36
    new-instance v6, Li02;

    .line 38
    const/4 v8, 0x4

    .line 39
    iget v7, p0, Lnc6;->h:F

    .line 41
    iget-object v12, p0, Lnc6;->g:Lpw9;

    .line 43
    move-object v11, v1

    .line 44
    invoke-direct/range {v6 .. v12}, Li02;-><init>(FILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    move-object v5, p2

    .line 48
    move-object v1, v0

    .line 49
    move-object v3, v4

    .line 50
    move-object v4, v6

    .line 51
    move-object v0, p1

    .line 52
    invoke-static/range {v0 .. v5}, Loq2;->i(Loi8;Lss4;Lhs4;Lhs4;Lws4;Lvy1;)Ljava/lang/Object;

    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method
