.class public final synthetic Laya;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lc4a;


# instance fields
.field public final synthetic f:Lsc;

.field public final synthetic i:Luk0;

.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(Lsc;Luk0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Laya;->f:Lsc;

    .line 6
    iput-object p2, p0, Laya;->i:Luk0;

    .line 8
    iput p3, p0, Laya;->j:I

    .line 10
    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Laya;->f:Lsc;

    .line 3
    iget-object v0, v0, Lsc;->e:Ljava/lang/Object;

    .line 5
    check-cast v0, Lhe1;

    .line 7
    iget v1, p0, Laya;->j:I

    .line 9
    add-int/lit8 v1, v1, 0x1

    .line 11
    const/4 v2, 0x0

    .line 12
    iget-object p0, p0, Laya;->i:Luk0;

    .line 14
    invoke-virtual {v0, p0, v1, v2}, Lhe1;->w(Luk0;IZ)V

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0
.end method
