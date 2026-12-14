.class public final Lqs6;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

.field public final b:I

.field public final c:[B

.field public final d:Ljava/nio/ByteBuffer;

.field public e:I

.field public final f:[I

.field public final g:[I


# direct methods
.method public constructor <init>(Lcom/novaeditor/model/ArquivoDeMatte$Leitor;I[BLjava/nio/ByteBuffer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lqs6;->a:Lcom/novaeditor/model/ArquivoDeMatte$Leitor;

    .line 6
    iput p2, p0, Lqs6;->b:I

    .line 8
    iput-object p3, p0, Lqs6;->c:[B

    .line 10
    iput-object p4, p0, Lqs6;->d:Ljava/nio/ByteBuffer;

    .line 12
    const/4 p1, -0x1

    .line 13
    iput p1, p0, Lqs6;->e:I

    .line 15
    const/4 p2, 0x2

    .line 16
    new-array p3, p2, [I

    .line 18
    iput-object p3, p0, Lqs6;->f:[I

    .line 20
    new-array p3, p2, [I

    .line 22
    const/4 p4, 0x0

    .line 23
    :goto_0
    if-ge p4, p2, :cond_0

    .line 25
    aput p1, p3, p4

    .line 27
    add-int/lit8 p4, p4, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iput-object p3, p0, Lqs6;->g:[I

    .line 32
    return-void
.end method
