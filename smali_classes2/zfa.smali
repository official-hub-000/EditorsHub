.class public final Lzfa;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# instance fields
.field public final a:Lg66;

.field public final b:Lvga;

.field public final c:Leha;

.field public final d:Z

.field public final e:Z

.field public final f:Lbia;

.field public final g:Lhh7;

.field public final h:Lpwa;

.field public final i:Lrd2;

.field public final j:Lst3;

.field public final k:Lss4;

.field public final l:I


# direct methods
.method public constructor <init>(Lg66;Lvga;Leha;ZZLbia;Lhh7;Lpwa;Lrd2;Lss4;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Lzfa;->a:Lg66;

    .line 6
    iput-object p2, p0, Lzfa;->b:Lvga;

    .line 8
    iput-object p3, p0, Lzfa;->c:Leha;

    .line 10
    iput-boolean p4, p0, Lzfa;->d:Z

    .line 12
    iput-boolean p5, p0, Lzfa;->e:Z

    .line 14
    iput-object p6, p0, Lzfa;->f:Lbia;

    .line 16
    iput-object p7, p0, Lzfa;->g:Lhh7;

    .line 18
    iput-object p8, p0, Lzfa;->h:Lpwa;

    .line 20
    iput-object p9, p0, Lzfa;->i:Lrd2;

    .line 22
    sget-object p1, Lyw5;->a:Lst3;

    .line 24
    iput-object p1, p0, Lzfa;->j:Lst3;

    .line 26
    iput-object p10, p0, Lzfa;->k:Lss4;

    .line 28
    iput p11, p0, Lzfa;->l:I

    .line 30
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzfa;->a:Lg66;

    .line 3
    iget-object v0, v0, Lg66;->d:Lnib;

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 10
    new-instance p1, Lff4;

    .line 12
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-virtual {v1, v2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 19
    invoke-virtual {v0, v1}, Lnib;->a(Ljava/util/List;)Leha;

    .line 22
    move-result-object p1

    .line 23
    iget-object p0, p0, Lzfa;->k:Lss4;

    .line 25
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    return-void
.end method
