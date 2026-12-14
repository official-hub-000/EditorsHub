.class public final synthetic Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Loi0;


# direct methods
.method public synthetic constructor <init>(Loi0;I)V
    .locals 0

    .line 1
    iput p2, p0, Lai0;->f:I

    .line 3
    iput-object p1, p0, Lai0;->i:Loi0;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lai0;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Lai0;->i:Loi0;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lgx1;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object p0, p0, Loi0;->e:Lat5;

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
    new-instance v2, Lai0;

    .line 30
    const/4 v3, 0x1

    .line 31
    invoke-direct {v2, p0, v3}, Lai0;-><init>(Loi0;I)V

    .line 34
    invoke-virtual {p1, v0, v2}, Lh85;->b(Lr85;Lss4;)V

    .line 37
    sget-object v0, Luh8;->a:Lhe1;

    .line 39
    invoke-static {p1, v0}, Lbu;->r(Lh85;Lhe1;)V

    .line 42
    iget-object p0, p0, Loi0;->d:Lss4;

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    new-instance v0, Lk8;

    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {v0, p0, v2}, Lk8;-><init>(Lss4;I)V

    .line 53
    const-string p0, "AppCheckDoFirebase"

    .line 55
    invoke-static {v0, p0}, Lhv1;->D(Lss4;Ljava/lang/String;)Lhe1;

    .line 58
    move-result-object p0

    .line 59
    invoke-static {p1, p0}, Lbu;->r(Lh85;Lhe1;)V

    .line 62
    sget-object p0, Lja5;->b:Lhe1;

    .line 64
    new-instance v0, Lf90;

    .line 66
    const/16 v2, 0x19

    .line 68
    invoke-direct {v0, v2}, Lf90;-><init>(I)V

    .line 71
    invoke-virtual {p1, p0, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 74
    new-instance p0, Lf90;

    .line 76
    const/16 v0, 0x1a

    .line 78
    invoke-direct {p0, v0}, Lf90;-><init>(I)V

    .line 81
    invoke-static {p1, p0}, Luf2;->a(Lh85;Lss4;)V

    .line 84
    return-object v1

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
