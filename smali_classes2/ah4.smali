.class public final Lah4;
.super Lwy1;


# instance fields
.field public f:Lyg4;

.field public synthetic i:Ljava/lang/Object;

.field public j:I

.field public final synthetic k:Lyg4;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyg4;Lvy1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lah4;->k:Lyg4;

    .line 3
    invoke-direct {p0, p2}, Lwy1;-><init>(Lvy1;)V

    .line 6
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lah4;->i:Ljava/lang/Object;

    .line 3
    iget p1, p0, Lah4;->j:I

    .line 5
    const/high16 v0, -0x80000000

    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lah4;->j:I

    .line 10
    iget-object p1, p0, Lah4;->k:Lyg4;

    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, p0}, Lyg4;->c(Ljava/lang/Object;Lvy1;)Ljava/lang/Object;

    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
