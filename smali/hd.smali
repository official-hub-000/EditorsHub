.class public final synthetic Lhd;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lxf6;


# instance fields
.field public final synthetic f:Lvm1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lzc;

.field public final synthetic k:Lad;


# direct methods
.method public synthetic constructor <init>(Lvm1;Ljava/lang/String;Lzc;Lad;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lhd;->f:Lvm1;

    .line 6
    iput-object p2, p0, Lhd;->i:Ljava/lang/String;

    .line 8
    iput-object p3, p0, Lhd;->j:Lzc;

    .line 10
    iput-object p4, p0, Lhd;->k:Lad;

    .line 12
    return-void
.end method


# virtual methods
.method public final c(Lag6;Ltf6;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lhd;->f:Lvm1;

    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    iget-object v0, p1, Lvm1;->g:Landroid/os/Bundle;

    .line 8
    iget-object v1, p1, Lvm1;->e:Ljava/util/LinkedHashMap;

    .line 10
    iget-object v2, p1, Lvm1;->f:Ljava/util/LinkedHashMap;

    .line 12
    sget-object v3, Ltf6;->ON_START:Ltf6;

    .line 14
    iget-object v4, p0, Lhd;->i:Ljava/lang/String;

    .line 16
    if-ne v3, p2, :cond_1

    .line 18
    new-instance p1, Lid;

    .line 20
    iget-object p2, p0, Lhd;->j:Lzc;

    .line 22
    iget-object p0, p0, Lhd;->k:Lad;

    .line 24
    invoke-direct {p1, p2, p0}, Lid;-><init>(Lzc;Lqib;)V

    .line 27
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 36
    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    move-result-object p0

    .line 40
    invoke-interface {v2, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    invoke-interface {p2, p0}, Lzc;->a(Ljava/lang/Object;)V

    .line 46
    :cond_0
    invoke-static {v4, v0}, Lct;->p(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Lyc;

    .line 52
    if-eqz p0, :cond_3

    .line 54
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 57
    iget p1, p0, Lyc;->f:I

    .line 59
    iget-object p0, p0, Lyc;->i:Landroid/content/Intent;

    .line 61
    new-instance v0, Lyc;

    .line 63
    invoke-direct {v0, p0, p1}, Lyc;-><init>(Landroid/content/Intent;I)V

    .line 66
    invoke-interface {p2, v0}, Lzc;->a(Ljava/lang/Object;)V

    .line 69
    return-void

    .line 70
    :cond_1
    sget-object p0, Ltf6;->ON_STOP:Ltf6;

    .line 72
    if-ne p0, p2, :cond_2

    .line 74
    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    return-void

    .line 78
    :cond_2
    sget-object p0, Ltf6;->ON_DESTROY:Ltf6;

    .line 80
    if-ne p0, p2, :cond_3

    .line 82
    invoke-virtual {p1, v4}, Lvm1;->e(Ljava/lang/String;)V

    .line 85
    :cond_3
    return-void
.end method
