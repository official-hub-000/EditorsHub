.class public final Lvu1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lnh8;

.field public final b:I

.field public final c:Lo45;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "ConstraintsCmdHandler"

    .line 3
    invoke-static {v0}, Lr21;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lnh8;ILg4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lvu1;->a:Lnh8;

    .line 6
    iput p3, p0, Lvu1;->b:I

    .line 8
    iget-object p1, p4, Lg4a;->l:Le9b;

    .line 10
    iget-object p1, p1, Le9b;->j:Lkra;

    .line 12
    new-instance p2, Lo45;

    .line 14
    invoke-direct {p2, p1}, Lo45;-><init>(Lkra;)V

    .line 17
    iput-object p2, p0, Lvu1;->c:Lo45;

    .line 19
    return-void
.end method
