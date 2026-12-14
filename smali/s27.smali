.class public final synthetic Ls27;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/novaeditor/model/opticalflares/MotorDoOf;

.field public final synthetic d:[I

.field public final synthetic e:[I


# direct methods
.method public synthetic constructor <init>(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ls27;->a:I

    .line 6
    iput p2, p0, Ls27;->b:I

    .line 8
    iput-object p3, p0, Ls27;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 10
    iput-object p4, p0, Ls27;->d:[I

    .line 12
    iput-object p5, p0, Ls27;->e:[I

    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Ls27;->d:[I

    .line 3
    iget-object v1, p0, Ls27;->e:[I

    .line 5
    iget v2, p0, Ls27;->a:I

    .line 7
    iget v3, p0, Ls27;->b:I

    .line 9
    iget-object p0, p0, Ls27;->c:Lcom/novaeditor/model/opticalflares/MotorDoOf;

    .line 11
    invoke-static {v2, v3, p0, v0, v1}, Lcom/novaeditor/model/opticalflares/MotorDoOf;->f(IILcom/novaeditor/model/opticalflares/MotorDoOf;[I[I)V

    .line 14
    sget-object p0, Laxa;->a:Laxa;

    .line 16
    return-object p0
.end method
