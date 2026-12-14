.class public final synthetic Ltr1;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"

# interfaces
.implements Lss4;


# instance fields
.field public final synthetic f:I

.field public final synthetic i:Lur1;


# direct methods
.method public synthetic constructor <init>(Lur1;I)V
    .locals 0

    .line 1
    iput p2, p0, Ltr1;->f:I

    .line 3
    iput-object p1, p0, Ltr1;->i:Lur1;

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Ltr1;->f:I

    .line 3
    sget-object v1, Laxa;->a:Laxa;

    .line 5
    iget-object p0, p0, Ltr1;->i:Lur1;

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    check-cast p1, Lm46;

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    iget-object v0, p0, Lur1;->g:Ll38;

    .line 17
    invoke-virtual {v0}, Ll38;->getValue()Ljava/lang/Object;

    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/List;

    .line 23
    new-instance v2, Lms7;

    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-direct {v2, v3}, Lms7;-><init>(I)V

    .line 29
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    move-result v3

    .line 33
    new-instance v4, Lls3;

    .line 35
    const/16 v5, 0x1b

    .line 37
    invoke-direct {v4, v2, v5, v0}, Lls3;-><init>(Lss4;ILjava/util/List;)V

    .line 40
    new-instance v2, Lls3;

    .line 42
    const/16 v5, 0x1c

    .line 44
    invoke-direct {v2, v0, v5}, Lls3;-><init>(Ljava/util/List;I)V

    .line 47
    new-instance v5, Ld5;

    .line 49
    const/4 v6, 0x2

    .line 50
    invoke-direct {v5, v0, p0, v6}, Ld5;-><init>(Ljava/util/List;Ljava/lang/Object;I)V

    .line 53
    new-instance p0, Lfn1;

    .line 55
    const v0, 0x2fd4df92

    .line 58
    const/4 v6, 0x1

    .line 59
    invoke-direct {p0, v0, v6, v5}, Lfn1;-><init>(IZLet4;)V

    .line 62
    invoke-virtual {p1, v3, v4, v2, p0}, Lm46;->O(ILss4;Lss4;Lfn1;)V

    .line 65
    return-object v1

    .line 66
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    invoke-virtual {p0, p1}, Lur1;->c(Ljava/lang/String;)V

    .line 74
    return-object v1

    .line 75
    :pswitch_1
    check-cast p1, Ljava/io/InputStream;

    .line 77
    sget-object v0, Lrp7;->a:Ljava/util/Set;

    .line 79
    iget-object p0, p0, Lur1;->b:Lz40;

    .line 81
    iget-object p0, p0, Lz40;->c:Ljava/io/File;

    .line 83
    invoke-static {p1, p0}, Lrp7;->a(Ljava/io/InputStream;Ljava/io/File;)Lpp7;

    .line 86
    move-result-object p0

    .line 87
    return-object p0

    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
