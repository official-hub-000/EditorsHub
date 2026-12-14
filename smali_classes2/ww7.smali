.class public final synthetic Lww7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Z

.field public final synthetic i:Z


# direct methods
.method public synthetic constructor <init>(IZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-boolean p2, p0, Lww7;->f:Z

    .line 6
    iput-boolean p3, p0, Lww7;->i:Z

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lbp1;

    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 5
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    const/4 p2, 0x1

    .line 9
    invoke-static {p2}, Ldq8;->W(I)I

    .line 12
    move-result p2

    .line 13
    iget-boolean v0, p0, Lww7;->f:Z

    .line 15
    iget-boolean p0, p0, Lww7;->i:Z

    .line 17
    invoke-static {v0, p0, p1, p2}, Lyw7;->h(ZZLbp1;I)V

    .line 20
    sget-object p0, Laxa;->a:Laxa;

    .line 22
    return-object p0
.end method
