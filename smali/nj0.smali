.class public final Lnj0;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Ljg7;


# static fields
.field public static final a:Lnj0;

.field public static final b:Lvc4;

.field public static final c:Lvc4;

.field public static final d:Lvc4;

.field public static final e:Lvc4;

.field public static final f:Lvc4;

.field public static final g:Lvc4;

.field public static final h:Lvc4;

.field public static final i:Lvc4;

.field public static final j:Lvc4;

.field public static final k:Lvc4;

.field public static final l:Lvc4;

.field public static final m:Lvc4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lnj0;

    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    sput-object v0, Lnj0;->a:Lnj0;

    .line 8
    const-string v0, "sdkVersion"

    .line 10
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lnj0;->b:Lvc4;

    .line 16
    const-string v0, "model"

    .line 18
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lnj0;->c:Lvc4;

    .line 24
    const-string v0, "hardware"

    .line 26
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lnj0;->d:Lvc4;

    .line 32
    const-string v0, "device"

    .line 34
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lnj0;->e:Lvc4;

    .line 40
    const-string v0, "product"

    .line 42
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lnj0;->f:Lvc4;

    .line 48
    const-string v0, "osBuild"

    .line 50
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lnj0;->g:Lvc4;

    .line 56
    const-string v0, "manufacturer"

    .line 58
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lnj0;->h:Lvc4;

    .line 64
    const-string v0, "fingerprint"

    .line 66
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lnj0;->i:Lvc4;

    .line 72
    const-string v0, "locale"

    .line 74
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lnj0;->j:Lvc4;

    .line 80
    const-string v0, "country"

    .line 82
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 85
    move-result-object v0

    .line 86
    sput-object v0, Lnj0;->k:Lvc4;

    .line 88
    const-string v0, "mccMnc"

    .line 90
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 93
    move-result-object v0

    .line 94
    sput-object v0, Lnj0;->l:Lvc4;

    .line 96
    const-string v0, "applicationBuild"

    .line 98
    invoke-static {v0}, Lvc4;->a(Ljava/lang/String;)Lvc4;

    .line 101
    move-result-object v0

    .line 102
    sput-object v0, Lnj0;->m:Lvc4;

    .line 104
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lur;

    .line 3
    check-cast p2, Lkg7;

    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ldk0;

    .line 8
    iget-object p0, p0, Ldk0;->a:Ljava/lang/Integer;

    .line 10
    sget-object v0, Lnj0;->b:Lvc4;

    .line 12
    invoke-interface {p2, v0, p0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 15
    check-cast p1, Ldk0;

    .line 17
    iget-object p0, p1, Ldk0;->b:Ljava/lang/String;

    .line 19
    sget-object v0, Lnj0;->c:Lvc4;

    .line 21
    invoke-interface {p2, v0, p0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 24
    sget-object p0, Lnj0;->d:Lvc4;

    .line 26
    iget-object v0, p1, Ldk0;->c:Ljava/lang/String;

    .line 28
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 31
    sget-object p0, Lnj0;->e:Lvc4;

    .line 33
    iget-object v0, p1, Ldk0;->d:Ljava/lang/String;

    .line 35
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 38
    sget-object p0, Lnj0;->f:Lvc4;

    .line 40
    iget-object v0, p1, Ldk0;->e:Ljava/lang/String;

    .line 42
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 45
    sget-object p0, Lnj0;->g:Lvc4;

    .line 47
    iget-object v0, p1, Ldk0;->f:Ljava/lang/String;

    .line 49
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 52
    sget-object p0, Lnj0;->h:Lvc4;

    .line 54
    iget-object v0, p1, Ldk0;->g:Ljava/lang/String;

    .line 56
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 59
    sget-object p0, Lnj0;->i:Lvc4;

    .line 61
    iget-object v0, p1, Ldk0;->h:Ljava/lang/String;

    .line 63
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 66
    sget-object p0, Lnj0;->j:Lvc4;

    .line 68
    iget-object v0, p1, Ldk0;->i:Ljava/lang/String;

    .line 70
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 73
    sget-object p0, Lnj0;->k:Lvc4;

    .line 75
    iget-object v0, p1, Ldk0;->j:Ljava/lang/String;

    .line 77
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 80
    sget-object p0, Lnj0;->l:Lvc4;

    .line 82
    iget-object v0, p1, Ldk0;->k:Ljava/lang/String;

    .line 84
    invoke-interface {p2, p0, v0}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 87
    sget-object p0, Lnj0;->m:Lvc4;

    .line 89
    iget-object p1, p1, Ldk0;->l:Ljava/lang/String;

    .line 91
    invoke-interface {p2, p0, p1}, Lkg7;->a(Lvc4;Ljava/lang/Object;)Lkg7;

    .line 94
    return-void
.end method
