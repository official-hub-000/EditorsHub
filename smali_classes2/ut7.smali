.class public final synthetic Lut7;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lws4;


# instance fields
.field public final synthetic f:Ljava/lang/String;

.field public final synthetic i:J

.field public final synthetic j:Z


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p4, p0, Lut7;->f:Ljava/lang/String;

    .line 6
    iput-wide p2, p0, Lut7;->i:J

    .line 8
    iput-boolean p5, p0, Lut7;->j:Z

    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lbp1;

    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const/16 p1, 0x181

    .line 11
    invoke-static {p1}, Ldq8;->W(I)I

    .line 14
    move-result v5

    .line 15
    iget-object v0, p0, Lut7;->f:Ljava/lang/String;

    .line 17
    iget-wide v1, p0, Lut7;->i:J

    .line 19
    iget-boolean v3, p0, Lut7;->j:Z

    .line 21
    invoke-static/range {v0 .. v5}, Lxt7;->e(Ljava/lang/String;JZLbp1;I)V

    .line 24
    sget-object p0, Laxa;->a:Laxa;

    .line 26
    return-object p0
.end method
