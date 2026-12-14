.class public final synthetic Lnz5;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:D

.field public final synthetic j:Ljava/lang/String;

.field public final synthetic k:Lss4;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;DLjava/lang/String;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lnz5;->f:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lnz5;->i:D

    .line 8
    iput-object p4, p0, Lnz5;->j:Ljava/lang/String;

    .line 10
    iput-object p5, p0, Lnz5;->k:Lss4;

    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-static {p1}, Ldq8;->W(I)I

    .line 13
    move-result v6

    .line 14
    iget-object v0, p0, Lnz5;->f:Ljava/lang/String;

    .line 16
    iget-wide v1, p0, Lnz5;->i:D

    .line 18
    iget-object v3, p0, Lnz5;->j:Ljava/lang/String;

    .line 20
    iget-object v4, p0, Lnz5;->k:Lss4;

    .line 22
    invoke-static/range {v0 .. v6}, Lrz5;->p(Ljava/lang/String;DLjava/lang/String;Lss4;Lbp1;I)V

    .line 25
    sget-object p0, Laxa;->a:Laxa;

    .line 27
    return-object p0
.end method
