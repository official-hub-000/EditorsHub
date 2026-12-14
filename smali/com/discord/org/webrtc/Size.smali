.class public Lcom/discord/org/webrtc/Size;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public height:I

.field public width:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Lcom/discord/org/webrtc/Size;->width:I

    .line 6
    iput p2, p0, Lcom/discord/org/webrtc/Size;->height:I

    .line 8
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/discord/org/webrtc/Size;

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 6
    return v1

    .line 7
    :cond_0
    check-cast p1, Lcom/discord/org/webrtc/Size;

    .line 9
    iget v0, p0, Lcom/discord/org/webrtc/Size;->width:I

    .line 11
    iget v2, p1, Lcom/discord/org/webrtc/Size;->width:I

    .line 13
    if-ne v0, v2, :cond_1

    .line 15
    iget p0, p0, Lcom/discord/org/webrtc/Size;->height:I

    .line 17
    iget p1, p1, Lcom/discord/org/webrtc/Size;->height:I

    .line 19
    if-ne p0, p1, :cond_1

    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 1
    const v0, 0x10001

    .line 4
    iget v1, p0, Lcom/discord/org/webrtc/Size;->width:I

    .line 6
    mul-int/2addr v1, v0

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 9
    iget p0, p0, Lcom/discord/org/webrtc/Size;->height:I

    .line 11
    add-int/2addr v1, p0

    .line 12
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lcom/discord/org/webrtc/Size;->width:I

    .line 3
    iget p0, p0, Lcom/discord/org/webrtc/Size;->height:I

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    const-string/jumbo v0, "x"

    .line 16
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
