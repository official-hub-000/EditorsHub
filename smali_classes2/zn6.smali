.class public final Lzn6;
.super Lo1a;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final o:Lml6;


# instance fields
.field public m:I

.field public n:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lzn6;

    .line 3
    invoke-static {v0}, Lol6;->b(Ljava/lang/Class;)Lml6;

    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lzn6;->o:Lml6;

    .line 9
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lo1a;->d()V

    .line 4
    sget-object v0, Lzn6;->o:Lml6;

    .line 6
    invoke-interface {v0}, Lml6;->j()Z

    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 12
    iget v1, p0, Lzn6;->m:I

    .line 14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    move-result-object v1

    .line 18
    const-string v2, "filetype: {}"

    .line 20
    invoke-interface {v0, v1, v2}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    iget p0, p0, Lzn6;->n:I

    .line 25
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    move-result-object p0

    .line 29
    const-string v1, "creator: {}"

    .line 31
    invoke-interface {v0, p0, v1}, Lml6;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    :cond_0
    return-void
.end method
