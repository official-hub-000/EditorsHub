.class public final synthetic Lba6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lya6;


# direct methods
.method public synthetic constructor <init>(Lya6;I)V
    .locals 0

    .line 1
    iput p2, p0, Lba6;->f:I

    .line 3
    iput-object p1, p0, Lba6;->i:Lya6;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lba6;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lba6;->i:Lya6;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lgx1;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Lya6;->e:Lat5;

    .line 17
    invoke-static {p1, p0}, Lut5;->a(Lgx1;Lvr5;)V

    .line 20
    return-object v1

    .line 21
    :pswitch_0
    check-cast p1, Lh85;

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    sget-object v0, Lmx1;->c:Lhe1;

    .line 28
    new-instance v2, Lba6;

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lba6;-><init>(Lya6;I)V

    .line 34
    invoke-virtual {p1, v0, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 37
    sget-object p0, Luh8;->a:Lhe1;

    .line 39
    invoke-static {p1, p0}, Lbu;->r(Lh85;Lhe1;)V

    .line 42
    sget-object p0, Lja5;->b:Lhe1;

    .line 44
    new-instance v0, Ljz5;

    .line 46
    const/16 v2, 0x1d

    .line 48
    invoke-direct {v0, v2}, Ljz5;-><init>(I)V

    .line 51
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 54
    new-instance p0, Lca6;

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-direct {p0, v0}, Lca6;-><init>(I)V

    .line 60
    invoke-static {p1, p0}, Luf2;->a(Lh85;Lss4;)V

    .line 63
    return-object v1

    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
