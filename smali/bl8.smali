.class public final synthetic Lbl8;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lhs4;


# instance fields
.field public final synthetic f:Lp39;

.field public final synthetic i:Lcl8;

.field public final synthetic j:Lzj5;

.field public final synthetic k:J

.field public final synthetic l:J


# direct methods
.method public synthetic constructor <init>(Lp39;Lcl8;Lzj5;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lbl8;->f:Lp39;

    .line 6
    iput-object p2, p0, Lbl8;->i:Lcl8;

    .line 8
    iput-object p3, p0, Lbl8;->j:Lzj5;

    .line 10
    iput-wide p4, p0, Lbl8;->k:J

    .line 12
    iput-wide p6, p0, Lbl8;->l:J

    .line 14
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lbl8;->i:Lcl8;

    .line 3
    iget-object v1, v0, Lcl8;->y:Lfl8;

    .line 5
    iget-object v5, v0, Lcl8;->z:La06;

    .line 7
    iget-object v2, p0, Lbl8;->j:Lzj5;

    .line 9
    iget-wide v3, p0, Lbl8;->k:J

    .line 11
    iget-wide v6, p0, Lbl8;->l:J

    .line 13
    invoke-interface/range {v1 .. v7}, Lfl8;->b(Lzj5;JLa06;J)J

    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lbl8;->f:Lp39;

    .line 19
    iput-wide v0, p0, Lp39;->f:J

    .line 21
    sget-object p0, Laxa;->a:Laxa;

    .line 23
    return-object p0
.end method
