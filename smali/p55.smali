.class public final Lp55;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    iput p2, p0, Lp55;->f:I

    .line 3
    iput-object p1, p0, Lp55;->i:Ljava/lang/String;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    .line 1
    iget v0, p0, Lp55;->f:I

    .line 3
    iget-object p0, p0, Lp55;->i:Ljava/lang/String;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    check-cast p1, Lcom/novaeditor/model/Layer;

    .line 10
    invoke-virtual {p1}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 13
    move-result-object p1

    .line 14
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17
    move-result p1

    .line 18
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    move-result-object p1

    .line 22
    check-cast p2, Lcom/novaeditor/model/Layer;

    .line 24
    invoke-virtual {p2}, Lcom/novaeditor/model/Layer;->getId()Ljava/lang/String;

    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_0
    check-cast p1, Ljj9;

    .line 43
    iget-object p1, p1, Ljj9;->d:Ljava/lang/String;

    .line 45
    invoke-static {p1, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    move-result p1

    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 51
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    move-result-object p1

    .line 55
    check-cast p2, Ljj9;

    .line 57
    iget-object p2, p2, Ljj9;->d:Ljava/lang/String;

    .line 59
    invoke-static {p2, p0}, Lrl5;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    move-result p0

    .line 63
    xor-int/lit8 p0, p0, 0x1

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p1, p0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    .line 72
    move-result p0

    .line 73
    return p0

    .line 74
    :pswitch_1
    check-cast p2, Li01;

    .line 76
    iget-object p2, p2, Li01;->a:Ljava/lang/String;

    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-static {p2, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 82
    move-result p2

    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    move-result-object p2

    .line 87
    check-cast p1, Li01;

    .line 89
    iget-object p1, p1, Li01;->a:Ljava/lang/String;

    .line 91
    invoke-static {p1, p0, v0}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 94
    move-result p0

    .line 95
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {p2, p0}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Object;)I

    .line 102
    move-result p0

    .line 103
    return p0

    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
