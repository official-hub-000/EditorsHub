.class public final Lc50;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static final Companion:Lb50;

.field public static final d:Ljava/util/Set;


# instance fields
.field public final a:Landroid/content/SharedPreferences;

.field public final b:Ll38;

.field public final c:Ll38;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lb50;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lc50;->Companion:Lb50;

    .line 8
    sget-object v0, Ld50;->a:Lu40;

    .line 10
    sget-object v0, Ld50;->b:Ljava/util/List;

    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    const/16 v2, 0xa

    .line 16
    invoke-static {v0, v2}, Lbi1;->y(Ljava/lang/Iterable;I)I

    .line 19
    move-result v2

    .line 20
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 33
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Lu40;

    .line 39
    iget-object v2, v2, Lu40;->a:Ljava/lang/String;

    .line 41
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-static {v1}, Lai1;->y1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 48
    move-result-object v0

    .line 49
    sput-object v0, Lc50;->d:Ljava/util/Set;

    .line 51
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 10
    move-result-object p1

    .line 11
    const-string v0, "nova_aparencia_ae"

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lc50;->a:Landroid/content/SharedPreferences;

    .line 20
    const-string v0, "atual"

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 29
    sget-object v2, Lu40;->Companion:Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;

    .line 31
    invoke-virtual {v2, v0}, Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;->a(Ljava/lang/String;)Lu40;

    .line 34
    move-result-object v0

    .line 35
    if-nez v0, :cond_1

    .line 37
    :cond_0
    sget-object v0, Ld50;->a:Lu40;

    .line 39
    :cond_1
    invoke-static {v0}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lc50;->b:Ll38;

    .line 45
    const-string v0, "personalizado"

    .line 47
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 53
    sget-object v0, Lu40;->Companion:Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;

    .line 55
    invoke-virtual {v0, p1}, Lcom/novaeditor/ui/aparencia/AparenciaDoAe$Companion;->a(Ljava/lang/String;)Lu40;

    .line 58
    move-result-object v1

    .line 59
    :cond_2
    invoke-static {v1}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lc50;->c:Ll38;

    .line 65
    sget-object p1, Lh72;->a:Ll38;

    .line 67
    sget-object p1, Le18;->Companion:Ld18;

    .line 69
    invoke-virtual {p0}, Lc50;->b()Lu40;

    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    invoke-static {p0}, Ld18;->a(Lu40;)Le18;

    .line 79
    move-result-object p0

    .line 80
    sget-object p1, Lh72;->a:Ll38;

    .line 82
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 85
    return-void
.end method


# virtual methods
.method public final a()Lu40;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc50;->b()Lu40;

    .line 4
    move-result-object p0

    .line 5
    sget-object v0, Lc50;->d:Ljava/util/Set;

    .line 7
    iget-object v1, p0, Lu40;->a:Ljava/lang/String;

    .line 9
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 15
    const/4 v0, 0x0

    .line 16
    const/16 v1, 0xc

    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v2, v0, v1}, Lu40;->a(Lu40;Lv62;FI)Lu40;

    .line 22
    move-result-object p0

    .line 23
    :cond_0
    return-object p0
.end method

.method public final b()Lu40;
    .locals 0

    .line 1
    iget-object p0, p0, Lc50;->b:Ll38;

    .line 3
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lu40;

    .line 9
    return-object p0
.end method

.method public final c(Lu40;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lc50;->b:Ll38;

    .line 3
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 6
    sget-object p0, Lh72;->a:Ll38;

    .line 8
    sget-object p0, Le18;->Companion:Ld18;

    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1}, Ld18;->a(Lu40;)Le18;

    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lh72;->a:Ll38;

    .line 19
    invoke-virtual {p1, p0}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 22
    return-void
.end method

.method public final d(Lu40;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    invoke-virtual {p0, p1}, Lc50;->c(Lu40;)V

    .line 7
    iget-object v0, p0, Lc50;->a:Landroid/content/SharedPreferences;

    .line 9
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 12
    move-result-object v1

    .line 13
    const-string v2, "atual"

    .line 15
    invoke-virtual {p1}, Lu40;->b()Ljava/lang/String;

    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22
    move-result-object v1

    .line 23
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 26
    sget-object v1, Lc50;->d:Ljava/util/Set;

    .line 28
    iget-object v2, p1, Lu40;->a:Ljava/lang/String;

    .line 30
    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 36
    iget-object p0, p0, Lc50;->c:Ll38;

    .line 38
    invoke-virtual {p0, p1}, Ll38;->setValue(Ljava/lang/Object;)V

    .line 41
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 44
    move-result-object p0

    .line 45
    const-string v0, "personalizado"

    .line 47
    invoke-virtual {p1}, Lu40;->b()Ljava/lang/String;

    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 54
    move-result-object p0

    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 58
    :cond_0
    return-void
.end method
