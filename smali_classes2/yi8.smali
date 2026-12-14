.class public final Lyi8;
.super Lh7;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Ljd1;

.field public final b:Lr16;


# direct methods
.method public constructor <init>(Ljd1;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, Lyi8;->a:Ljd1;

    .line 9
    new-instance p1, Luh7;

    .line 11
    const/16 v0, 0x9

    .line 13
    invoke-direct {p1, p0, v0}, Luh7;-><init>(Ljava/lang/Object;I)V

    .line 16
    sget-object v0, Lx56;->f:Lx56;

    .line 18
    invoke-static {v0, p1}, Lcv1;->k0(Lx56;Lhs4;)Lr16;

    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lyi8;->b:Lr16;

    .line 24
    return-void
.end method


# virtual methods
.method public final c()Ljd1;
    .locals 0

    .line 1
    iget-object p0, p0, Lyi8;->a:Ljd1;

    .line 3
    return-object p0
.end method

.method public final getDescriptor()Lop9;
    .locals 0

    .line 1
    iget-object p0, p0, Lyi8;->b:Lr16;

    .line 3
    invoke-interface {p0}, Lr16;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lop9;

    .line 9
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    const-string v1, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    iget-object p0, p0, Lyi8;->a:Ljd1;

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    const/16 p0, 0x29

    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
