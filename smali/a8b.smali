.class public La8b;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# static fields
.field public static d:Lkd5;

.field public static e:Lkd5;

.field public static f:Lkd5;

.field public static g:Lkd5;

.field public static h:Lkd5;

.field public static i:Lkd5;

.field public static j:Lkd5;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/Window;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Window;Lxv9;I)V
    .locals 0

    .line 1
    iput p3, p0, La8b;->a:I

    .line 3
    packed-switch p3, :pswitch_data_0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p1, p0, La8b;->b:Landroid/view/Window;

    .line 11
    iput-object p2, p0, La8b;->c:Ljava/lang/Object;

    .line 13
    return-void

    .line 14
    :pswitch_0
    invoke-static {p1}, Lyw9;->l(Landroid/view/Window;)Landroid/view/WindowInsetsController;

    .line 17
    move-result-object p2

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p2, p0, La8b;->c:Ljava/lang/Object;

    .line 23
    iput-object p1, p0, La8b;->b:Landroid/view/Window;

    .line 25
    return-void

    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static D(Ljava/lang/String;[B)Ldn8;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/String;

    .line 6
    sget-object v1, Lqb1;->e:Ljava/nio/charset/Charset;

    .line 8
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 11
    const/16 v1, 0x8

    .line 13
    new-array v1, v1, [C

    .line 15
    fill-array-data v1, :array_0

    .line 18
    invoke-static {v0, v1}, Lx0a;->v1(Ljava/lang/String;[C)Ljava/lang/String;

    .line 21
    move-result-object v0

    .line 22
    const/16 v1, 0xc

    .line 24
    new-array v1, v1, [I

    .line 26
    fill-array-data v1, :array_1

    .line 29
    invoke-static {p1, v1}, La8b;->E([B[I)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 35
    sget-object p0, Ldn8;->i:Ldn8;

    .line 37
    return-object p0

    .line 38
    :cond_0
    const/16 v1, 0x52

    .line 40
    const/16 v2, 0x49

    .line 42
    const/16 v3, 0x46

    .line 44
    const/16 v4, 0x58

    .line 46
    filled-new-array {v1, v2, v3, v4}, [I

    .line 49
    move-result-object v2

    .line 50
    invoke-static {p1, v2}, La8b;->E([B[I)Z

    .line 53
    move-result v2

    .line 54
    if-eqz v2, :cond_1

    .line 56
    sget-object p0, Ldn8;->f:Ldn8;

    .line 58
    return-object p0

    .line 59
    :cond_1
    const/4 v2, 0x3

    .line 60
    const/4 v3, 0x4

    .line 61
    const/16 v4, 0x50

    .line 63
    const/16 v5, 0x4b

    .line 65
    filled-new-array {v4, v5, v2, v3}, [I

    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1, v2}, La8b;->E([B[I)Z

    .line 72
    move-result v2

    .line 73
    if-nez v2, :cond_7

    .line 75
    const/4 v2, 0x5

    .line 76
    const/4 v3, 0x6

    .line 77
    filled-new-array {v4, v5, v2, v3}, [I

    .line 80
    move-result-object v2

    .line 81
    invoke-static {p1, v2}, La8b;->E([B[I)Z

    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_2

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const/16 v2, 0x72

    .line 90
    const/16 v4, 0x21

    .line 92
    const/16 v5, 0x61

    .line 94
    filled-new-array {v1, v5, v2, v4}, [I

    .line 97
    move-result-object v1

    .line 98
    invoke-static {p1, v1}, La8b;->E([B[I)Z

    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_3

    .line 104
    sget-object p0, Ldn8;->k:Ldn8;

    .line 106
    return-object p0

    .line 107
    :cond_3
    new-array v1, v3, [I

    .line 109
    fill-array-data v1, :array_2

    .line 112
    invoke-static {p1, v1}, La8b;->E([B[I)Z

    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 118
    sget-object p0, Ldn8;->l:Ldn8;

    .line 120
    return-object p0

    .line 121
    :cond_4
    const-string p1, "<?xml"

    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-static {v0, p1, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 127
    move-result p1

    .line 128
    if-nez p1, :cond_6

    .line 130
    const-string p1, "<AfterEffectsProject"

    .line 132
    invoke-static {v0, p1, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_6

    .line 138
    const-string p1, ".aepx"

    .line 140
    const/4 v0, 0x1

    .line 141
    invoke-static {p0, p1, v0}, Le1a;->i0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 144
    move-result p0

    .line 145
    if-eqz p0, :cond_5

    .line 147
    goto :goto_0

    .line 148
    :cond_5
    sget-object p0, Ldn8;->n:Ldn8;

    .line 150
    return-object p0

    .line 151
    :cond_6
    :goto_0
    sget-object p0, Ldn8;->m:Ldn8;

    .line 153
    return-object p0

    .line 154
    :cond_7
    :goto_1
    sget-object p0, Ldn8;->j:Ldn8;

    .line 156
    return-object p0

    .line 157
    :array_0
    .array-data 2
        -0x101s
        0xefs
        0xbbs
        0xbfs
        0x20s
        0xds
        0xas
        0x9s
    .end array-data

    :array_1
    .array-data 4
        0x52
        0x49
        0x46
        0x58
        -0x1
        -0x1
        -0x1
        -0x1
        0x46
        0x61
        0x46
        0x58
    .end array-data

    :array_2
    .array-data 4
        0x37
        0x7a
        0xbc
        0xaf
        0x27
        0x1c
    .end array-data
.end method

.method public static final varargs E([B[I)Z
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    if-lt v0, v1, :cond_3

    .line 5
    invoke-static {p1}, Lka0;->t0([I)Lyj5;

    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Ljava/util/Collection;

    .line 11
    if-eqz v1, :cond_0

    .line 13
    move-object v1, v0

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 16
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-virtual {v0}, Lwj5;->iterator()Ljava/util/Iterator;

    .line 26
    move-result-object v0

    .line 27
    :cond_1
    :goto_0
    move-object v1, v0

    .line 28
    check-cast v1, Lxj5;

    .line 30
    iget-boolean v2, v1, Lxj5;->j:Z

    .line 32
    if-eqz v2, :cond_2

    .line 34
    invoke-virtual {v1}, Lxj5;->nextInt()I

    .line 37
    move-result v1

    .line 38
    aget v2, p1, v1

    .line 40
    if-ltz v2, :cond_1

    .line 42
    aget-byte v1, p0, v1

    .line 44
    and-int/lit16 v1, v1, 0xff

    .line 46
    if-ne v1, v2, :cond_3

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 50
    return p0

    .line 51
    :cond_3
    const/4 p0, 0x0

    .line 52
    return p0
.end method

.method public static final G(Lz67;Ljava/lang/String;Lbp1;I)Lvsa;
    .locals 6

    .line 1
    and-int/lit8 v0, p3, 0xe

    .line 3
    xor-int/lit8 v0, v0, 0x6

    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-le v0, v1, :cond_0

    .line 9
    move-object v0, p2

    .line 10
    check-cast v0, Lvu4;

    .line 12
    invoke-virtual {v0, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 18
    :cond_0
    and-int/lit8 p3, p3, 0x6

    .line 20
    if-ne p3, v1, :cond_2

    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_2
    move p3, v2

    .line 25
    :goto_0
    check-cast p2, Lvu4;

    .line 27
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 30
    move-result-object v0

    .line 31
    sget-object v1, Lzo1;->a:Ln90;

    .line 33
    if-nez p3, :cond_3

    .line 35
    if-ne v0, v1, :cond_5

    .line 37
    :cond_3
    invoke-static {}, Lzi8;->q()Luv9;

    .line 40
    move-result-object p3

    .line 41
    const/4 v0, 0x0

    .line 42
    if-eqz p3, :cond_4

    .line 44
    invoke-virtual {p3}, Luv9;->e()Lss4;

    .line 47
    move-result-object v3

    .line 48
    goto :goto_1

    .line 49
    :cond_4
    move-object v3, v0

    .line 50
    :goto_1
    invoke-static {p3}, Lzi8;->z(Luv9;)Luv9;

    .line 53
    move-result-object v4

    .line 54
    :try_start_0
    new-instance v5, Lvsa;

    .line 56
    invoke-direct {v5, p0, v0, p1}, Lvsa;-><init>(Lz67;Lvsa;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    invoke-static {p3, v4, v3}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 62
    invoke-virtual {p2, v5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 65
    move-object v0, v5

    .line 66
    :cond_5
    check-cast v0, Lvsa;

    .line 68
    const p1, -0x50d921f3

    .line 71
    invoke-virtual {p2, p1}, Lvu4;->f0(I)V

    .line 74
    iget-object p0, p0, Lz67;->c:Ll38;

    .line 76
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    invoke-virtual {v0, p0, p2, v2}, Lvsa;->a(Ljava/lang/Object;Lbp1;I)V

    .line 83
    invoke-virtual {p2, v2}, Lvu4;->r(Z)V

    .line 86
    invoke-virtual {p2, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 89
    move-result p0

    .line 90
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 93
    move-result-object p1

    .line 94
    if-nez p0, :cond_6

    .line 96
    if-ne p1, v1, :cond_7

    .line 98
    :cond_6
    new-instance p1, Lwsa;

    .line 100
    invoke-direct {p1, v0, v2}, Lwsa;-><init>(Lvsa;I)V

    .line 103
    invoke-virtual {p2, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 106
    :cond_7
    check-cast p1, Lss4;

    .line 108
    invoke-static {v0, p1, p2}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 111
    return-object v0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-static {p3, v4, v3}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 116
    throw p0
.end method

.method public static final H(Ljava/lang/Object;Ljava/lang/String;Lbp1;II)Lvsa;
    .locals 3

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 6
    move-object p1, v0

    .line 7
    :cond_0
    check-cast p2, Lvu4;

    .line 9
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 12
    move-result-object p4

    .line 13
    sget-object v1, Lzo1;->a:Ln90;

    .line 15
    if-ne p4, v1, :cond_1

    .line 17
    new-instance p4, Lvsa;

    .line 19
    new-instance v2, Lz67;

    .line 21
    invoke-direct {v2, p0}, Lz67;-><init>(Ljava/lang/Object;)V

    .line 24
    invoke-direct {p4, v2, v0, p1}, Lvsa;-><init>(Lz67;Lvsa;Ljava/lang/String;)V

    .line 27
    invoke-virtual {p2, p4}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 30
    :cond_1
    check-cast p4, Lvsa;

    .line 32
    and-int/lit8 p1, p3, 0x8

    .line 34
    or-int/lit8 p1, p1, 0x30

    .line 36
    and-int/lit8 p3, p3, 0xe

    .line 38
    or-int/2addr p1, p3

    .line 39
    invoke-virtual {p4, p0, p2, p1}, Lvsa;->a(Ljava/lang/Object;Lbp1;I)V

    .line 42
    invoke-virtual {p2}, Lvu4;->R()Ljava/lang/Object;

    .line 45
    move-result-object p0

    .line 46
    if-ne p0, v1, :cond_2

    .line 48
    new-instance p0, Lwsa;

    .line 50
    const/4 p1, 0x1

    .line 51
    invoke-direct {p0, p4, p1}, Lwsa;-><init>(Lvsa;I)V

    .line 54
    invoke-virtual {p2, p0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 57
    :cond_2
    check-cast p0, Lss4;

    .line 59
    invoke-static {p4, p0, p2}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 62
    return-object p4
.end method

.method public static I(Landroid/os/Parcel;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, La8b;->S(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeBundle(Landroid/os/Bundle;)V

    .line 11
    invoke-static {p0, p1}, La8b;->T(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static J(Landroid/os/Parcel;I[B)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, La8b;->S(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 11
    invoke-static {p0, p1}, La8b;->T(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static K(Landroid/os/Parcel;ILjava/lang/Integer;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x4

    .line 5
    invoke-static {p0, p1, v0}, La8b;->Q(Landroid/os/Parcel;II)V

    .line 8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 11
    move-result p1

    .line 12
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    return-void
.end method

.method public static L(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, La8b;->S(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    invoke-interface {p2, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 11
    invoke-static {p0, p1}, La8b;->T(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static M(Landroid/os/Parcel;ILjava/lang/String;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, La8b;->S(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 11
    invoke-static {p0, p1}, La8b;->T(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static N(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, La8b;->S(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    invoke-virtual {p0, p2}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    .line 11
    invoke-static {p0, p1}, La8b;->T(Landroid/os/Parcel;I)V

    .line 14
    return-void
.end method

.method public static O(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, La8b;->S(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    array-length v0, p2

    .line 9
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, v0, :cond_2

    .line 16
    aget-object v3, p2, v2

    .line 18
    if-nez v3, :cond_1

    .line 20
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 27
    move-result v4

    .line 28
    const/4 v5, 0x1

    .line 29
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 35
    move-result v5

    .line 36
    invoke-interface {v3, p0, p3}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 42
    move-result v3

    .line 43
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 46
    sub-int v4, v3, v5

    .line 48
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 51
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 54
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p0, p1}, La8b;->T(Landroid/os/Parcel;I)V

    .line 60
    return-void
.end method

.method public static P(Landroid/os/Parcel;ILjava/util/List;)V
    .locals 6

    .line 1
    if-nez p2, :cond_0

    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, La8b;->S(Landroid/os/Parcel;I)I

    .line 7
    move-result p1

    .line 8
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 11
    move-result v0

    .line 12
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    const/4 v1, 0x0

    .line 16
    move v2, v1

    .line 17
    :goto_0
    if-ge v2, v0, :cond_2

    .line 19
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Landroid/os/Parcelable;

    .line 25
    if-nez v3, :cond_1

    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 34
    move-result v4

    .line 35
    const/4 v5, 0x1

    .line 36
    invoke-virtual {p0, v5}, Landroid/os/Parcel;->writeInt(I)V

    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 42
    move-result v5

    .line 43
    invoke-interface {v3, p0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 46
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 49
    move-result v3

    .line 50
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 53
    sub-int v4, v3, v5

    .line 55
    invoke-virtual {p0, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 58
    invoke-virtual {p0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 61
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 63
    goto :goto_0

    .line 64
    :cond_2
    invoke-static {p0, p1}, La8b;->T(Landroid/os/Parcel;I)V

    .line 67
    return-void
.end method

.method public static Q(Landroid/os/Parcel;II)V
    .locals 0

    .line 1
    shl-int/lit8 p2, p2, 0x10

    .line 3
    or-int/2addr p1, p2

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    return-void
.end method

.method public static final R(Ljava/lang/StringBuilder;Ljava/util/Iterator;La1b;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_0

    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 10
    move-result-object p2

    .line 11
    check-cast p2, Ljava/util/Map$Entry;

    .line 13
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, La1b;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    const-string v0, " : "

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 29
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 32
    move-result-object p2

    .line 33
    invoke-static {p2}, La1b;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 40
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_0

    .line 46
    const-string p2, ",\n  "

    .line 48
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Ljava/util/Map$Entry;

    .line 57
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, La1b;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 68
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 71
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    move-result-object p2

    .line 75
    invoke-static {p2}, La1b;->i(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 78
    move-result-object p2

    .line 79
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    return-void
.end method

.method public static S(Landroid/os/Parcel;I)I
    .locals 1

    .line 1
    const/high16 v0, -0x10000

    .line 3
    or-int/2addr p1, v0

    .line 4
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->writeInt(I)V

    .line 11
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public static T(Landroid/os/Parcel;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/os/Parcel;->dataPosition()I

    .line 4
    move-result v0

    .line 5
    sub-int v1, v0, p1

    .line 7
    add-int/lit8 p1, p1, -0x4

    .line 9
    invoke-virtual {p0, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 12
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 18
    return-void
.end method

.method public static final a(ILbp1;Lhs4;Ljava/lang/String;Z)V
    .locals 29

    .line 1
    move-object/from16 v3, p2

    .line 3
    move/from16 v2, p4

    .line 5
    move-object/from16 v0, p1

    .line 7
    check-cast v0, Lvu4;

    .line 9
    const v1, 0x27651649

    .line 12
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 15
    move-object/from16 v1, p3

    .line 17
    invoke-virtual {v0, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 23
    const/4 v4, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x2

    .line 26
    :goto_0
    or-int v4, p0, v4

    .line 28
    invoke-virtual {v0, v2}, Lvu4;->h(Z)Z

    .line 31
    move-result v5

    .line 32
    if-eqz v5, :cond_1

    .line 34
    const/16 v5, 0x20

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v5, 0x10

    .line 39
    :goto_1
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {v0, v3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 46
    const/16 v5, 0x100

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v5, 0x80

    .line 51
    :goto_2
    or-int/2addr v4, v5

    .line 52
    and-int/lit16 v5, v4, 0x93

    .line 54
    const/16 v6, 0x92

    .line 56
    const/4 v7, 0x0

    .line 57
    if-eq v5, v6, :cond_3

    .line 59
    const/4 v5, 0x1

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move v5, v7

    .line 62
    :goto_3
    and-int/lit8 v6, v4, 0x1

    .line 64
    invoke-virtual {v0, v6, v5}, Lvu4;->W(IZ)Z

    .line 67
    move-result v5

    .line 68
    if-eqz v5, :cond_7

    .line 70
    sget-object v5, Lkva;->a:Lzz9;

    .line 72
    invoke-virtual {v0, v5}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Liva;

    .line 78
    iget-object v5, v5, Liva;->m:Lkia;

    .line 80
    if-eqz v2, :cond_4

    .line 82
    sget-object v6, Lbn4;->o:Lbn4;

    .line 84
    :goto_4
    move-object v11, v6

    .line 85
    goto :goto_5

    .line 86
    :cond_4
    sget-object v6, Lbn4;->m:Lbn4;

    .line 88
    goto :goto_4

    .line 89
    :goto_5
    if-eqz v2, :cond_5

    .line 91
    const v6, -0x1d87334e

    .line 94
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 97
    sget-object v6, Lpj1;->a:Lzz9;

    .line 99
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 102
    move-result-object v6

    .line 103
    check-cast v6, Lnj1;

    .line 105
    iget-wide v8, v6, Lnj1;->b:J

    .line 107
    :goto_6
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 110
    goto :goto_7

    .line 111
    :cond_5
    const v6, -0x1d872e2e

    .line 114
    invoke-virtual {v0, v6}, Lvu4;->f0(I)V

    .line 117
    sget-object v6, Lpj1;->a:Lzz9;

    .line 119
    invoke-virtual {v0, v6}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lnj1;

    .line 125
    iget-wide v8, v6, Lnj1;->q:J

    .line 127
    goto :goto_6

    .line 128
    :goto_7
    const/16 v6, 0x32

    .line 130
    invoke-static {v6}, Lxd9;->a(I)Lwd9;

    .line 133
    move-result-object v6

    .line 134
    sget-object v10, Lsz6;->a:Lsz6;

    .line 136
    invoke-static {v10, v6}, Lsua;->C(Lvz6;Lur9;)Lvz6;

    .line 139
    move-result-object v6

    .line 140
    if-eqz v2, :cond_6

    .line 142
    const v10, -0x1d871bf0

    .line 145
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 148
    sget-object v10, Lpj1;->a:Lzz9;

    .line 150
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 153
    move-result-object v10

    .line 154
    check-cast v10, Lnj1;

    .line 156
    iget-wide v12, v10, Lnj1;->a:J

    .line 158
    :goto_8
    invoke-virtual {v0, v7}, Lvu4;->r(Z)V

    .line 161
    goto :goto_9

    .line 162
    :cond_6
    const v10, -0x1d871525

    .line 165
    invoke-virtual {v0, v10}, Lvu4;->f0(I)V

    .line 168
    sget-object v10, Lpj1;->a:Lzz9;

    .line 170
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 173
    move-result-object v10

    .line 174
    check-cast v10, Lnj1;

    .line 176
    iget-wide v12, v10, Lnj1;->r:J

    .line 178
    const v10, 0x3f19999a    # 0.6f

    .line 181
    invoke-static {v12, v13, v10}, Lhi1;->c(JF)J

    .line 184
    move-result-wide v12

    .line 185
    goto :goto_8

    .line 186
    :goto_9
    sget-object v10, Lnj5;->O:Lf65;

    .line 188
    invoke-static {v6, v12, v13, v10}, Lvhb;->u(Lvz6;JLur9;)Lvz6;

    .line 191
    move-result-object v6

    .line 192
    const/4 v10, 0x0

    .line 193
    const/16 v12, 0xf

    .line 195
    invoke-static {v6, v7, v10, v3, v12}, Lrl5;->r(Lvz6;ZLjava/lang/String;Lhs4;I)Lvz6;

    .line 198
    move-result-object v6

    .line 199
    const/high16 v7, 0x41600000    # 14.0f

    .line 201
    const/high16 v10, 0x41000000    # 8.0f

    .line 203
    invoke-static {v6, v7, v10}, Lvd2;->X(Lvz6;FF)Lvz6;

    .line 206
    move-result-object v6

    .line 207
    and-int/lit8 v26, v4, 0xe

    .line 209
    const/16 v27, 0x0

    .line 211
    const v28, 0x1ffb8

    .line 214
    move-object/from16 v24, v5

    .line 216
    move-object v5, v6

    .line 217
    move-wide v6, v8

    .line 218
    const-wide/16 v8, 0x0

    .line 220
    const/4 v10, 0x0

    .line 221
    const/4 v12, 0x0

    .line 222
    const-wide/16 v13, 0x0

    .line 224
    const/4 v15, 0x0

    .line 225
    const/16 v16, 0x0

    .line 227
    const-wide/16 v17, 0x0

    .line 229
    const/16 v19, 0x0

    .line 231
    const/16 v20, 0x0

    .line 233
    const/16 v21, 0x0

    .line 235
    const/16 v22, 0x0

    .line 237
    const/16 v23, 0x0

    .line 239
    move-object/from16 v25, v0

    .line 241
    move-object v4, v1

    .line 242
    invoke-static/range {v4 .. v28}, Lpha;->b(Ljava/lang/String;Lvz6;JJLvm4;Lbn4;Lzl4;JLgfa;Laea;JIZIILss4;Lkia;Lbp1;III)V

    .line 245
    goto :goto_a

    .line 246
    :cond_7
    move-object/from16 v25, v0

    .line 248
    invoke-virtual/range {v25 .. v25}, Lvu4;->Z()V

    .line 251
    :goto_a
    invoke-virtual/range {v25 .. v25}, Lvu4;->v()Lg29;

    .line 254
    move-result-object v6

    .line 255
    if-eqz v6, :cond_8

    .line 257
    new-instance v0, Lbz;

    .line 259
    const/16 v5, 0xf

    .line 261
    move/from16 v4, p0

    .line 263
    move-object/from16 v1, p3

    .line 265
    invoke-direct/range {v0 .. v5}, Lbz;-><init>(Ljava/lang/String;ZLhs4;II)V

    .line 268
    iput-object v0, v6, Lg29;->d:Lws4;

    .line 270
    :cond_8
    return-void
.end method

.method public static final b([FJLkta;JLss4;Lhs4;Lss4;Lvz6;Lbp1;I)V
    .locals 32

    .line 1
    move-object/from16 v6, p0

    .line 3
    move-wide/from16 v2, p1

    .line 5
    move-object/from16 v4, p3

    .line 7
    move-object/from16 v14, p6

    .line 9
    move-object/from16 v15, p8

    .line 11
    move-object/from16 v0, p10

    .line 13
    check-cast v0, Lvu4;

    .line 15
    const v1, 0x2a9b7409

    .line 18
    invoke-virtual {v0, v1}, Lvu4;->h0(I)Lvu4;

    .line 21
    invoke-virtual {v0, v6}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 27
    const/4 v1, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v1, 0x2

    .line 30
    :goto_0
    or-int v1, p11, v1

    .line 32
    invoke-virtual {v0, v2, v3}, Lvu4;->f(J)Z

    .line 35
    move-result v7

    .line 36
    if-eqz v7, :cond_1

    .line 38
    const/16 v7, 0x20

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v7, 0x10

    .line 43
    :goto_1
    or-int/2addr v1, v7

    .line 44
    invoke-virtual {v0, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 47
    move-result v7

    .line 48
    if-eqz v7, :cond_2

    .line 50
    const/16 v7, 0x100

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v7, 0x80

    .line 55
    :goto_2
    or-int/2addr v1, v7

    .line 56
    move-wide/from16 v10, p4

    .line 58
    invoke-virtual {v0, v10, v11}, Lvu4;->f(J)Z

    .line 61
    move-result v7

    .line 62
    if-eqz v7, :cond_3

    .line 64
    const/16 v7, 0x800

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/16 v7, 0x400

    .line 69
    :goto_3
    or-int/2addr v1, v7

    .line 70
    invoke-virtual {v0, v14}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 73
    move-result v7

    .line 74
    if-eqz v7, :cond_4

    .line 76
    const/16 v7, 0x4000

    .line 78
    goto :goto_4

    .line 79
    :cond_4
    const/16 v7, 0x2000

    .line 81
    :goto_4
    or-int/2addr v1, v7

    .line 82
    move-object/from16 v7, p7

    .line 84
    invoke-virtual {v0, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 87
    move-result v13

    .line 88
    if-eqz v13, :cond_5

    .line 90
    const/high16 v13, 0x20000

    .line 92
    goto :goto_5

    .line 93
    :cond_5
    const/high16 v13, 0x10000

    .line 95
    :goto_5
    or-int/2addr v1, v13

    .line 96
    invoke-virtual {v0, v15}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 99
    move-result v13

    .line 100
    if-eqz v13, :cond_6

    .line 102
    const/high16 v13, 0x100000

    .line 104
    goto :goto_6

    .line 105
    :cond_6
    const/high16 v13, 0x80000

    .line 107
    :goto_6
    or-int/2addr v1, v13

    .line 108
    const v13, 0x492493

    .line 111
    and-int/2addr v13, v1

    .line 112
    const v12, 0x492492

    .line 115
    const/16 v16, 0x1

    .line 117
    if-eq v13, v12, :cond_7

    .line 119
    move/from16 v12, v16

    .line 121
    goto :goto_7

    .line 122
    :cond_7
    const/4 v12, 0x0

    .line 123
    :goto_7
    and-int/lit8 v13, v1, 0x1

    .line 125
    invoke-virtual {v0, v13, v12}, Lvu4;->W(IZ)Z

    .line 128
    move-result v12

    .line 129
    if-eqz v12, :cond_19

    .line 131
    sget-object v12, Lpj1;->a:Lzz9;

    .line 133
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 136
    move-result-object v13

    .line 137
    check-cast v13, Lnj1;

    .line 139
    iget-wide v9, v13, Lnj1;->q:J

    .line 141
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 144
    move-result-object v13

    .line 145
    check-cast v13, Lnj1;

    .line 147
    move-wide/from16 v18, v9

    .line 149
    iget-wide v8, v13, Lnj1;->q:J

    .line 151
    const v10, 0x3e6147ae    # 0.22f

    .line 154
    invoke-static {v8, v9, v10}, Lhi1;->c(JF)J

    .line 157
    move-result-wide v8

    .line 158
    invoke-virtual {v0, v12}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 161
    move-result-object v10

    .line 162
    check-cast v10, Lnj1;

    .line 164
    iget-wide v12, v10, Lnj1;->a:J

    .line 166
    sget-object v10, Lvp1;->h:Lzz9;

    .line 168
    invoke-virtual {v0, v10}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 171
    move-result-object v10

    .line 172
    check-cast v10, Lti2;

    .line 174
    const/high16 v5, 0x41e00000    # 28.0f

    .line 176
    invoke-interface {v10, v5}, Lti2;->l0(F)F

    .line 179
    move-result v5

    .line 180
    move-wide v9, v8

    .line 181
    invoke-static {v4, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 184
    move-result-object v8

    .line 185
    move-wide/from16 v20, v12

    .line 187
    invoke-static {v14, v0}, Lcm8;->W(Ljava/lang/Object;Lbp1;)Ly67;

    .line 190
    move-result-object v13

    .line 191
    invoke-virtual {v0, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 194
    move-result v12

    .line 195
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 198
    move-result-object v11

    .line 199
    sget-object v2, Lzo1;->a:Ln90;

    .line 201
    if-nez v12, :cond_8

    .line 203
    if-ne v11, v2, :cond_b

    .line 205
    :cond_8
    invoke-static {v6}, Lka0;->G0([F)Ljava/lang/Float;

    .line 208
    move-result-object v3

    .line 209
    if-eqz v3, :cond_9

    .line 211
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 214
    move-result v3

    .line 215
    goto :goto_8

    .line 216
    :cond_9
    const/4 v3, 0x0

    .line 217
    :goto_8
    const v11, 0x3d4ccccd    # 0.05f

    .line 220
    cmpg-float v12, v3, v11

    .line 222
    if-gez v12, :cond_a

    .line 224
    move v3, v11

    .line 225
    :cond_a
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 228
    move-result-object v11

    .line 229
    invoke-virtual {v0, v11}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 232
    :cond_b
    check-cast v11, Ljava/lang/Number;

    .line 234
    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    .line 237
    move-result v3

    .line 238
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 241
    move-result-object v11

    .line 242
    invoke-virtual {v0, v8}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 245
    move-result v12

    .line 246
    and-int/lit8 v4, v1, 0x70

    .line 248
    const/16 v7, 0x20

    .line 250
    if-ne v4, v7, :cond_c

    .line 252
    move/from16 v17, v16

    .line 254
    goto :goto_9

    .line 255
    :cond_c
    const/16 v17, 0x0

    .line 257
    :goto_9
    or-int v12, v12, v17

    .line 259
    invoke-virtual {v0, v5}, Lvu4;->d(F)Z

    .line 262
    move-result v17

    .line 263
    or-int v12, v12, v17

    .line 265
    const/high16 v17, 0x70000

    .line 267
    and-int v7, v1, v17

    .line 269
    move/from16 v17, v5

    .line 271
    const/high16 v5, 0x20000

    .line 273
    if-ne v7, v5, :cond_d

    .line 275
    move/from16 v5, v16

    .line 277
    goto :goto_a

    .line 278
    :cond_d
    const/4 v5, 0x0

    .line 279
    :goto_a
    or-int/2addr v5, v12

    .line 280
    invoke-virtual {v0, v13}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 283
    move-result v7

    .line 284
    or-int/2addr v5, v7

    .line 285
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 288
    move-result-object v7

    .line 289
    if-nez v5, :cond_f

    .line 291
    if-ne v7, v2, :cond_e

    .line 293
    goto :goto_b

    .line 294
    :cond_e
    move/from16 p10, v3

    .line 296
    move-wide/from16 v24, v9

    .line 298
    move-object v14, v11

    .line 299
    move-wide/from16 v22, v18

    .line 301
    move-wide/from16 v5, v20

    .line 303
    const/16 v3, 0x20

    .line 305
    move-wide/from16 v9, p1

    .line 307
    goto :goto_c

    .line 308
    :cond_f
    :goto_b
    new-instance v7, Lyaa;

    .line 310
    move-object/from16 v12, p7

    .line 312
    move/from16 p10, v3

    .line 314
    move-wide/from16 v24, v9

    .line 316
    move-object v14, v11

    .line 317
    move/from16 v11, v17

    .line 319
    move-wide/from16 v22, v18

    .line 321
    move-wide/from16 v5, v20

    .line 323
    const/16 v3, 0x20

    .line 325
    move-wide/from16 v9, p1

    .line 327
    invoke-direct/range {v7 .. v13}, Lyaa;-><init>(Ly67;JFLhs4;Ly67;)V

    .line 330
    invoke-virtual {v0, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 333
    :goto_c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 335
    move-object/from16 v8, p9

    .line 337
    invoke-static {v8, v14, v7}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 340
    move-result-object v7

    .line 341
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 344
    move-result-object v11

    .line 345
    const/high16 v12, 0x380000

    .line 347
    and-int/2addr v12, v1

    .line 348
    const/high16 v13, 0x100000

    .line 350
    if-ne v12, v13, :cond_10

    .line 352
    move/from16 v12, v16

    .line 354
    goto :goto_d

    .line 355
    :cond_10
    const/4 v12, 0x0

    .line 356
    :goto_d
    if-ne v4, v3, :cond_11

    .line 358
    move/from16 v13, v16

    .line 360
    goto :goto_e

    .line 361
    :cond_11
    const/4 v13, 0x0

    .line 362
    :goto_e
    or-int/2addr v12, v13

    .line 363
    invoke-virtual {v0}, Lvu4;->R()Ljava/lang/Object;

    .line 366
    move-result-object v13

    .line 367
    if-nez v12, :cond_12

    .line 369
    if-ne v13, v2, :cond_13

    .line 371
    :cond_12
    new-instance v13, Lwq0;

    .line 373
    const/4 v12, 0x2

    .line 374
    invoke-direct {v13, v15, v9, v10, v12}, Lwq0;-><init>(Ljava/lang/Object;JI)V

    .line 377
    invoke-virtual {v0, v13}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 380
    :cond_13
    check-cast v13, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    .line 382
    invoke-static {v7, v11, v13}, Lk3a;->a(Lvz6;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lvz6;

    .line 385
    move-result-object v14

    .line 386
    and-int/lit16 v7, v1, 0x380

    .line 388
    const/16 v11, 0x100

    .line 390
    if-eq v7, v11, :cond_14

    .line 392
    const/4 v7, 0x0

    .line 393
    goto :goto_f

    .line 394
    :cond_14
    move/from16 v7, v16

    .line 396
    :goto_f
    if-ne v4, v3, :cond_15

    .line 398
    move/from16 v3, v16

    .line 400
    goto :goto_10

    .line 401
    :cond_15
    const/4 v3, 0x0

    .line 402
    :goto_10
    or-int/2addr v3, v7

    .line 403
    invoke-virtual {v0, v5, v6}, Lvu4;->f(J)Z

    .line 406
    move-result v4

    .line 407
    or-int/2addr v3, v4

    .line 408
    move-object/from16 v4, p0

    .line 410
    invoke-virtual {v0, v4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 413
    move-result v7

    .line 414
    or-int/2addr v3, v7

    .line 415
    move/from16 v7, p10

    .line 417
    invoke-virtual {v0, v7}, Lvu4;->d(F)Z

    .line 420
    move-result v11

    .line 421
    or-int/2addr v3, v11

    .line 422
    move-wide/from16 v11, v22

    .line 424
    invoke-virtual {v0, v11, v12}, Lvu4;->f(J)Z

    .line 427
    move-result v13

    .line 428
    or-int/2addr v3, v13

    .line 429
    move/from16 p10, v3

    .line 431
    move-wide/from16 v3, v24

    .line 433
    invoke-virtual {v0, v3, v4}, Lvu4;->f(J)Z

    .line 436
    move-result v13

    .line 437
    or-int v13, p10, v13

    .line 439
    and-int/lit16 v1, v1, 0x1c00

    .line 441
    move-object/from16 p10, v0

    .line 443
    const/16 v0, 0x800

    .line 445
    if-ne v1, v0, :cond_16

    .line 447
    goto :goto_11

    .line 448
    :cond_16
    const/16 v16, 0x0

    .line 450
    :goto_11
    or-int v0, v13, v16

    .line 452
    invoke-virtual/range {p10 .. p10}, Lvu4;->R()Ljava/lang/Object;

    .line 455
    move-result-object v1

    .line 456
    if-nez v0, :cond_18

    .line 458
    if-ne v1, v2, :cond_17

    .line 460
    goto :goto_12

    .line 461
    :cond_17
    move-object/from16 v15, p10

    .line 463
    goto :goto_13

    .line 464
    :cond_18
    :goto_12
    new-instance v0, Ltaa;

    .line 466
    move-object/from16 v1, p3

    .line 468
    move-object/from16 v15, p10

    .line 470
    move-wide/from16 v26, v5

    .line 472
    move-object/from16 v6, p0

    .line 474
    move-wide/from16 v28, v11

    .line 476
    move-wide/from16 v12, p4

    .line 478
    move-wide/from16 v30, v9

    .line 480
    move-wide v10, v3

    .line 481
    move-wide/from16 v4, v26

    .line 483
    move-wide/from16 v2, v30

    .line 485
    move-wide/from16 v8, v28

    .line 487
    invoke-direct/range {v0 .. v13}, Ltaa;-><init>(Lkta;JJ[FFJJJ)V

    .line 490
    invoke-virtual {v15, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 493
    move-object v1, v0

    .line 494
    :goto_13
    check-cast v1, Lss4;

    .line 496
    const/4 v0, 0x0

    .line 497
    invoke-static {v14, v1, v15, v0}, Lsua;->f(Lvz6;Lss4;Lbp1;I)V

    .line 500
    goto :goto_14

    .line 501
    :cond_19
    move-object v15, v0

    .line 502
    invoke-virtual {v15}, Lvu4;->Z()V

    .line 505
    :goto_14
    invoke-virtual {v15}, Lvu4;->v()Lg29;

    .line 508
    move-result-object v12

    .line 509
    if-eqz v12, :cond_1a

    .line 511
    new-instance v0, Luaa;

    .line 513
    move-object/from16 v1, p0

    .line 515
    move-wide/from16 v2, p1

    .line 517
    move-object/from16 v4, p3

    .line 519
    move-wide/from16 v5, p4

    .line 521
    move-object/from16 v7, p6

    .line 523
    move-object/from16 v8, p7

    .line 525
    move-object/from16 v9, p8

    .line 527
    move-object/from16 v10, p9

    .line 529
    move/from16 v11, p11

    .line 531
    invoke-direct/range {v0 .. v11}, Luaa;-><init>([FJLkta;JLss4;Lhs4;Lss4;Lvz6;I)V

    .line 534
    iput-object v0, v12, Lg29;->d:Lws4;

    .line 536
    :cond_1a
    return-void
.end method

.method public static final c(Lp57;JLhs4;Lss4;Lbp1;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    move-object/from16 v11, p5

    .line 11
    check-cast v11, Lvu4;

    .line 13
    const v0, -0x2cb76d93

    .line 16
    invoke-virtual {v11, v0}, Lvu4;->h0(I)Lvu4;

    .line 19
    invoke-virtual {v11, v1}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x2

    .line 24
    const/4 v3, 0x4

    .line 25
    if-eqz v0, :cond_0

    .line 27
    move v0, v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v0, v2

    .line 30
    :goto_0
    or-int v0, p6, v0

    .line 32
    move-wide/from16 v4, p1

    .line 34
    invoke-virtual {v11, v4, v5}, Lvu4;->f(J)Z

    .line 37
    move-result v6

    .line 38
    if-eqz v6, :cond_1

    .line 40
    const/16 v6, 0x20

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    const/16 v6, 0x10

    .line 45
    :goto_1
    or-int/2addr v0, v6

    .line 46
    move-object/from16 v10, p4

    .line 48
    invoke-virtual {v11, v10}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 51
    move-result v6

    .line 52
    if-eqz v6, :cond_2

    .line 54
    const/16 v6, 0x800

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v6, 0x400

    .line 59
    :goto_2
    or-int/2addr v0, v6

    .line 60
    and-int/lit16 v6, v0, 0x493

    .line 62
    const/16 v7, 0x492

    .line 64
    const/4 v13, 0x1

    .line 65
    if-eq v6, v7, :cond_3

    .line 67
    move v6, v13

    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v6, 0x0

    .line 70
    :goto_3
    and-int/lit8 v7, v0, 0x1

    .line 72
    invoke-virtual {v11, v7, v6}, Lvu4;->W(IZ)Z

    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_20

    .line 78
    iget-wide v6, v1, Lp57;->c:J

    .line 80
    const-wide/16 v8, 0x1

    .line 82
    cmp-long v14, v6, v8

    .line 84
    if-gez v14, :cond_4

    .line 86
    move-wide v14, v8

    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-wide v14, v6

    .line 89
    :goto_4
    and-int/lit8 v0, v0, 0xe

    .line 91
    if-eq v0, v3, :cond_6

    .line 93
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 96
    move-result v6

    .line 97
    if-eqz v6, :cond_5

    .line 99
    goto :goto_5

    .line 100
    :cond_5
    const/4 v6, 0x0

    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_5
    move v6, v13

    .line 103
    :goto_6
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 106
    move-result-object v7

    .line 107
    const-wide/16 v8, 0x0

    .line 109
    sget-object v12, Lzo1;->a:Ln90;

    .line 111
    if-nez v6, :cond_8

    .line 113
    if-ne v7, v12, :cond_7

    .line 115
    goto :goto_7

    .line 116
    :cond_7
    move-wide/from16 v18, v8

    .line 118
    goto :goto_9

    .line 119
    :cond_8
    :goto_7
    sget-object v6, Lkta;->Companion:Ljta;

    .line 121
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    const-wide/32 v16, 0x1c9c380

    .line 127
    cmp-long v6, v14, v16

    .line 129
    if-gtz v6, :cond_9

    .line 131
    new-instance v6, Lkta;

    .line 133
    invoke-direct {v6, v8, v9, v14, v15}, Lkta;-><init>(JJ)V

    .line 136
    move-wide/from16 v18, v8

    .line 138
    goto :goto_8

    .line 139
    :cond_9
    const-wide/16 v6, 0x0

    .line 141
    move-wide/from16 v18, v8

    .line 143
    sub-long v8, v14, v16

    .line 145
    invoke-static/range {v4 .. v9}, Ldm8;->J(JJJ)J

    .line 148
    move-result-wide v6

    .line 149
    new-instance v4, Lkta;

    .line 151
    add-long v8, v6, v16

    .line 153
    invoke-direct {v4, v6, v7, v8, v9}, Lkta;-><init>(JJ)V

    .line 156
    move-object v6, v4

    .line 157
    :goto_8
    invoke-static {v6}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 160
    move-result-object v7

    .line 161
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 164
    :goto_9
    move-object v4, v7

    .line 165
    check-cast v4, Ly67;

    .line 167
    if-eq v0, v3, :cond_b

    .line 169
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_a

    .line 175
    goto :goto_a

    .line 176
    :cond_a
    const/4 v5, 0x0

    .line 177
    goto :goto_b

    .line 178
    :cond_b
    :goto_a
    move v5, v13

    .line 179
    :goto_b
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 182
    move-result-object v6

    .line 183
    if-nez v5, :cond_c

    .line 185
    if-ne v6, v12, :cond_d

    .line 187
    :cond_c
    invoke-interface {v4}, Lkz9;->getValue()Ljava/lang/Object;

    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Lkta;

    .line 193
    iget-wide v5, v5, Lkta;->a:J

    .line 195
    new-instance v7, Lj38;

    .line 197
    invoke-direct {v7, v5, v6}, Lj38;-><init>(J)V

    .line 200
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 203
    move-object v6, v7

    .line 204
    :cond_d
    check-cast v6, Lj38;

    .line 206
    if-eq v0, v3, :cond_f

    .line 208
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 211
    move-result v5

    .line 212
    if-eqz v5, :cond_e

    .line 214
    goto :goto_c

    .line 215
    :cond_e
    const/4 v5, 0x0

    .line 216
    goto :goto_d

    .line 217
    :cond_f
    :goto_c
    move v5, v13

    .line 218
    :goto_d
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 221
    move-result-object v7

    .line 222
    if-nez v5, :cond_10

    .line 224
    if-ne v7, v12, :cond_11

    .line 226
    :cond_10
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 228
    invoke-static {v5}, Lcm8;->N(Ljava/lang/Object;)Ll38;

    .line 231
    move-result-object v7

    .line 232
    invoke-virtual {v11, v7}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 235
    :cond_11
    move-object v5, v7

    .line 236
    check-cast v5, Ly67;

    .line 238
    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lzz9;

    .line 240
    invoke-virtual {v11, v7}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Landroid/content/Context;

    .line 246
    if-eq v0, v3, :cond_13

    .line 248
    invoke-virtual {v11, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_12

    .line 254
    goto :goto_e

    .line 255
    :cond_12
    const/4 v0, 0x0

    .line 256
    goto :goto_f

    .line 257
    :cond_13
    :goto_e
    move v0, v13

    .line 258
    :goto_f
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 261
    move-result-object v3

    .line 262
    if-nez v0, :cond_14

    .line 264
    if-ne v3, v12, :cond_19

    .line 266
    :cond_14
    iget-object v3, v1, Lp57;->b:Ljava/lang/String;

    .line 268
    :try_start_0
    new-instance v0, Landroid/media/MediaPlayer;

    .line 270
    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    .line 273
    new-instance v8, Landroid/media/AudioAttributes$Builder;

    .line 275
    invoke-direct {v8}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 278
    invoke-virtual {v8, v13}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 281
    move-result-object v8

    .line 282
    invoke-virtual {v8, v2}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 285
    move-result-object v2

    .line 286
    invoke-virtual {v2}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 289
    move-result-object v2

    .line 290
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->setAudioAttributes(Landroid/media/AudioAttributes;)V

    .line 293
    invoke-virtual {v7}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 296
    move-result-object v2

    .line 297
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 300
    move-result-object v7

    .line 301
    invoke-virtual {v0, v2, v7}, Landroid/media/MediaPlayer;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    .line 304
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepare()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    goto :goto_10

    .line 308
    :catchall_0
    move-exception v0

    .line 309
    new-instance v2, Lj99;

    .line 311
    invoke-direct {v2, v0}, Lj99;-><init>(Ljava/lang/Throwable;)V

    .line 314
    move-object v0, v2

    .line 315
    :goto_10
    invoke-static {v0}, Lk99;->b(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 318
    move-result-object v2

    .line 319
    if-eqz v2, :cond_15

    .line 321
    const-string v7, "n\u00e3o abri "

    .line 323
    invoke-virtual {v7, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 326
    move-result-object v3

    .line 327
    const-string v7, "TrechoDaMusica"

    .line 329
    invoke-static {v7, v3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 332
    :cond_15
    instance-of v2, v0, Lj99;

    .line 334
    const/4 v3, 0x0

    .line 335
    if-eqz v2, :cond_16

    .line 337
    move-object v0, v3

    .line 338
    :cond_16
    check-cast v0, Landroid/media/MediaPlayer;

    .line 340
    if-eqz v0, :cond_18

    .line 342
    invoke-virtual {v6}, Lj38;->h()J

    .line 345
    move-result-wide v2

    .line 346
    cmp-long v2, v2, v18

    .line 348
    if-lez v2, :cond_17

    .line 350
    :try_start_1
    invoke-virtual {v6}, Lj38;->h()J

    .line 353
    move-result-wide v2

    .line 354
    const-wide/16 v7, 0x3e8

    .line 356
    div-long/2addr v2, v7

    .line 357
    long-to-int v2, v2

    .line 358
    invoke-virtual {v0, v2}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 361
    :catchall_1
    :cond_17
    move-object v3, v0

    .line 362
    :cond_18
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 365
    :cond_19
    move-object v7, v3

    .line 366
    check-cast v7, Landroid/media/MediaPlayer;

    .line 368
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 371
    move-result v0

    .line 372
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 375
    move-result-object v2

    .line 376
    if-nez v0, :cond_1a

    .line 378
    if-ne v2, v12, :cond_1b

    .line 380
    :cond_1a
    new-instance v2, Lmx8;

    .line 382
    const/16 v0, 0x1a

    .line 384
    invoke-direct {v2, v7, v0}, Lmx8;-><init>(Ljava/lang/Object;I)V

    .line 387
    invoke-virtual {v11, v2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 390
    :cond_1b
    check-cast v2, Lss4;

    .line 392
    invoke-static {v7, v2, v11}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 395
    sget-object v0, Lrk6;->a:Liw8;

    .line 397
    invoke-virtual {v11, v0}, Lvu4;->k(Liw8;)Ljava/lang/Object;

    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lag6;

    .line 403
    invoke-interface {v0}, Lag6;->i()Li5;

    .line 406
    move-result-object v0

    .line 407
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 410
    move-result v2

    .line 411
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 414
    move-result v3

    .line 415
    or-int/2addr v2, v3

    .line 416
    invoke-virtual {v11, v0}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 419
    move-result v3

    .line 420
    or-int/2addr v2, v3

    .line 421
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 424
    move-result-object v3

    .line 425
    if-nez v2, :cond_1c

    .line 427
    if-ne v3, v12, :cond_1d

    .line 429
    :cond_1c
    new-instance v3, Liq8;

    .line 431
    invoke-direct {v3, v0, v5, v7, v13}, Liq8;-><init>(Li5;Ly67;Landroid/media/MediaPlayer;I)V

    .line 434
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 437
    :cond_1d
    check-cast v3, Lss4;

    .line 439
    invoke-static {v0, v7, v3, v11}, LNextGentXSargent/dex3;->m(Ljava/lang/Object;Ljava/lang/Object;Lss4;Lbp1;)V

    .line 442
    invoke-static {v5}, La8b;->e(Ly67;)Z

    .line 445
    move-result v0

    .line 446
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v11, v7}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 453
    move-result v2

    .line 454
    invoke-virtual {v11, v5}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 457
    move-result v3

    .line 458
    or-int/2addr v2, v3

    .line 459
    invoke-virtual {v11, v6}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 462
    move-result v3

    .line 463
    or-int/2addr v2, v3

    .line 464
    invoke-virtual {v11, v4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 467
    move-result v3

    .line 468
    or-int/2addr v2, v3

    .line 469
    invoke-virtual {v11}, Lvu4;->R()Ljava/lang/Object;

    .line 472
    move-result-object v3

    .line 473
    if-nez v2, :cond_1e

    .line 475
    if-ne v3, v12, :cond_1f

    .line 477
    :cond_1e
    new-instance v20, Lki;

    .line 479
    const/16 v25, 0x0

    .line 481
    const/16 v26, 0x14

    .line 483
    move-object/from16 v24, v4

    .line 485
    move-object/from16 v22, v5

    .line 487
    move-object/from16 v23, v6

    .line 489
    move-object/from16 v21, v7

    .line 491
    invoke-direct/range {v20 .. v26}, Lki;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lvy1;I)V

    .line 494
    move-object/from16 v3, v20

    .line 496
    invoke-virtual {v11, v3}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 499
    :cond_1f
    check-cast v3, Lws4;

    .line 501
    invoke-static {v0, v7, v3, v11}, LNextGentXSargent/dex3;->s(Ljava/lang/Object;Ljava/lang/Object;Lws4;Lbp1;)V

    .line 504
    new-instance v16, Lqm2;

    .line 506
    const/16 v21, 0x0

    .line 508
    const/16 v17, 0xe7

    .line 510
    const/16 v18, 0x0

    .line 512
    const/16 v19, 0x0

    .line 514
    const/16 v20, 0x0

    .line 516
    invoke-direct/range {v16 .. v21}, Lqm2;-><init>(IZZZZ)V

    .line 519
    new-instance v0, Lvaa;

    .line 521
    const/4 v10, 0x0

    .line 522
    move-object/from16 v8, p3

    .line 524
    move-object/from16 v9, p4

    .line 526
    move-wide v2, v14

    .line 527
    invoke-direct/range {v0 .. v10}, Lvaa;-><init>(Lp57;JLy67;Ly67;Lj38;Landroid/media/MediaPlayer;Lhs4;Lss4;I)V

    .line 530
    const v1, -0x1b43d6fc

    .line 533
    invoke-static {v1, v0, v11}, Lds6;->y(ILet4;Lbp1;)Lfn1;

    .line 536
    move-result-object v3

    .line 537
    const/16 v5, 0x1b6

    .line 539
    const/4 v6, 0x0

    .line 540
    move-object/from16 v1, p3

    .line 542
    move-object v4, v11

    .line 543
    move-object/from16 v2, v16

    .line 545
    invoke-static/range {v1 .. v6}, LNextGentXSargent/dex3;->j(Lhs4;Lqm2;Lfn1;Lbp1;II)V

    .line 548
    goto :goto_11

    .line 549
    :cond_20
    move-object v4, v11

    .line 550
    invoke-virtual {v4}, Lvu4;->Z()V

    .line 553
    :goto_11
    invoke-virtual {v4}, Lvu4;->v()Lg29;

    .line 556
    move-result-object v8

    .line 557
    if-eqz v8, :cond_21

    .line 559
    new-instance v0, Lpo0;

    .line 561
    const/4 v7, 0x1

    .line 562
    move-object/from16 v1, p0

    .line 564
    move-wide/from16 v2, p1

    .line 566
    move-object/from16 v4, p3

    .line 568
    move-object/from16 v5, p4

    .line 570
    move/from16 v6, p6

    .line 572
    invoke-direct/range {v0 .. v7}, Lpo0;-><init>(Ljava/lang/Object;JLhs4;Lss4;II)V

    .line 575
    iput-object v0, v8, Lg29;->d:Lws4;

    .line 577
    :cond_21
    return-void
.end method

.method public static final d(Lj38;Landroid/media/MediaPlayer;J)V
    .locals 2

    .line 1
    invoke-virtual {p0, p2, p3}, Lj38;->i(J)V

    .line 4
    if-eqz p1, :cond_0

    .line 6
    const-wide/16 v0, 0x3e8

    .line 8
    :try_start_0
    div-long/2addr p2, v0

    .line 9
    long-to-int p0, p2

    .line 10
    invoke-virtual {p1, p0}, Landroid/media/MediaPlayer;->seekTo(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    :catchall_0
    :cond_0
    return-void
.end method

.method public static final e(Ly67;)Z
    .locals 0

    .line 1
    invoke-interface {p0}, Lkz9;->getValue()Ljava/lang/Object;

    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Boolean;

    .line 7
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method public static final f(Lvsa;Ltsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lbp1;I)V
    .locals 8

    .line 1
    check-cast p5, Lvu4;

    .line 3
    const v0, 0x33ae021d

    .line 6
    invoke-virtual {p5, v0}, Lvu4;->h0(I)Lvu4;

    .line 9
    and-int/lit8 v0, p6, 0x6

    .line 11
    if-nez v0, :cond_1

    .line 13
    invoke-virtual {p5, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x2

    .line 22
    :goto_0
    or-int/2addr v0, p6

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p6

    .line 25
    :goto_1
    and-int/lit8 v1, p6, 0x30

    .line 27
    if-nez v1, :cond_3

    .line 29
    invoke-virtual {p5, p1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 35
    const/16 v1, 0x20

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v1, 0x10

    .line 40
    :goto_2
    or-int/2addr v0, v1

    .line 41
    :cond_3
    and-int/lit16 v1, p6, 0x180

    .line 43
    if-nez v1, :cond_6

    .line 45
    and-int/lit16 v1, p6, 0x200

    .line 47
    if-nez v1, :cond_4

    .line 49
    invoke-virtual {p5, p2}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 52
    move-result v1

    .line 53
    goto :goto_3

    .line 54
    :cond_4
    invoke-virtual {p5, p2}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 57
    move-result v1

    .line 58
    :goto_3
    if-eqz v1, :cond_5

    .line 60
    const/16 v1, 0x100

    .line 62
    goto :goto_4

    .line 63
    :cond_5
    const/16 v1, 0x80

    .line 65
    :goto_4
    or-int/2addr v0, v1

    .line 66
    :cond_6
    and-int/lit16 v1, p6, 0xc00

    .line 68
    if-nez v1, :cond_9

    .line 70
    and-int/lit16 v1, p6, 0x1000

    .line 72
    if-nez v1, :cond_7

    .line 74
    invoke-virtual {p5, p3}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 77
    move-result v1

    .line 78
    goto :goto_5

    .line 79
    :cond_7
    invoke-virtual {p5, p3}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 82
    move-result v1

    .line 83
    :goto_5
    if-eqz v1, :cond_8

    .line 85
    const/16 v1, 0x800

    .line 87
    goto :goto_6

    .line 88
    :cond_8
    const/16 v1, 0x400

    .line 90
    :goto_6
    or-int/2addr v0, v1

    .line 91
    :cond_9
    and-int/lit16 v1, p6, 0x6000

    .line 93
    if-nez v1, :cond_c

    .line 95
    const v1, 0x8000

    .line 98
    and-int/2addr v1, p6

    .line 99
    if-nez v1, :cond_a

    .line 101
    invoke-virtual {p5, p4}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 104
    move-result v1

    .line 105
    goto :goto_7

    .line 106
    :cond_a
    invoke-virtual {p5, p4}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 109
    move-result v1

    .line 110
    :goto_7
    if-eqz v1, :cond_b

    .line 112
    const/16 v1, 0x4000

    .line 114
    goto :goto_8

    .line 115
    :cond_b
    const/16 v1, 0x2000

    .line 117
    :goto_8
    or-int/2addr v0, v1

    .line 118
    :cond_c
    and-int/lit16 v1, v0, 0x2493

    .line 120
    const/16 v2, 0x2492

    .line 122
    const/4 v3, 0x1

    .line 123
    if-eq v1, v2, :cond_d

    .line 125
    move v1, v3

    .line 126
    goto :goto_9

    .line 127
    :cond_d
    const/4 v1, 0x0

    .line 128
    :goto_9
    and-int/2addr v0, v3

    .line 129
    invoke-virtual {p5, v0, v1}, Lvu4;->W(IZ)Z

    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_f

    .line 135
    invoke-virtual {p0}, Lvsa;->g()Z

    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_e

    .line 141
    invoke-virtual {p1, p2, p3, p4}, Ltsa;->h(Ljava/lang/Object;Ljava/lang/Object;Lgf4;)V

    .line 144
    goto :goto_a

    .line 145
    :cond_e
    const/4 v0, 0x0

    .line 146
    invoke-virtual {p1, p3, p4, v0, v0}, Ltsa;->i(Ljava/lang/Object;Lgf4;Ljava/lang/Object;Lk10;)V

    .line 149
    goto :goto_a

    .line 150
    :cond_f
    invoke-virtual {p5}, Lvu4;->Z()V

    .line 153
    :goto_a
    invoke-virtual {p5}, Lvu4;->v()Lg29;

    .line 156
    move-result-object p5

    .line 157
    if-eqz p5, :cond_10

    .line 159
    new-instance v0, Lk1;

    .line 161
    const/16 v2, 0x18

    .line 163
    move-object v3, p0

    .line 164
    move-object v4, p1

    .line 165
    move-object v5, p2

    .line 166
    move-object v6, p3

    .line 167
    move-object v7, p4

    .line 168
    move v1, p6

    .line 169
    invoke-direct/range {v0 .. v7}, Lk1;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 172
    iput-object v0, p5, Lg29;->d:Lws4;

    .line 174
    :cond_10
    return-void
.end method

.method public static final g(Lfg8;ILlsa;Lsha;ZI)Lz29;
    .locals 1

    .line 1
    if-eqz p3, :cond_0

    .line 3
    iget-object p2, p2, Llsa;->b:Lhh7;

    .line 5
    invoke-interface {p2, p1}, Lhh7;->s(I)I

    .line 8
    move-result p1

    .line 9
    invoke-virtual {p3, p1}, Lsha;->c(I)Lz29;

    .line 12
    move-result-object p1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object p1, Lz29;->e:Lz29;

    .line 16
    :goto_0
    iget p2, p1, Lz29;->a:F

    .line 18
    const/high16 p3, 0x40000000    # 2.0f

    .line 20
    invoke-interface {p0, p3}, Lti2;->x0(F)I

    .line 23
    move-result p0

    .line 24
    if-eqz p4, :cond_1

    .line 26
    int-to-float p3, p5

    .line 27
    sub-float/2addr p3, p2

    .line 28
    int-to-float v0, p0

    .line 29
    sub-float/2addr p3, v0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    move p3, p2

    .line 32
    :goto_1
    if-eqz p4, :cond_2

    .line 34
    int-to-float p0, p5

    .line 35
    sub-float/2addr p0, p2

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    int-to-float p0, p0

    .line 38
    add-float/2addr p0, p2

    .line 39
    :goto_2
    const/4 p2, 0x0

    .line 40
    const/16 p4, 0xa

    .line 42
    invoke-static {p1, p3, p0, p2, p4}, Lz29;->b(Lz29;FFFI)Lz29;

    .line 45
    move-result-object p0

    .line 46
    return-object p0
.end method

.method public static final h(Ljava/lang/String;Lip8;[Lop9;Lss4;)Lqp9;
    .locals 8

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lh1a;->l:Lh1a;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v7, Lkd1;

    .line 18
    invoke-direct {v7, p0}, Lkd1;-><init>(Ljava/lang/String;)V

    .line 21
    invoke-interface {p3, v7}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    new-instance v2, Lqp9;

    .line 26
    iget-object p3, v7, Lkd1;->c:Ljava/util/ArrayList;

    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lqp9;-><init>(Ljava/lang/String;Lip8;ILjava/util/List;Lkd1;)V

    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 44
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 50
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 53
    return-object v1
.end method

.method public static i(Ljava/lang/String;Lip8;[Lop9;)Lqp9;
    .locals 8

    .line 1
    invoke-static {p0}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 8
    sget-object v0, Lh1a;->l:Lh1a;

    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 16
    new-instance v7, Lkd1;

    .line 18
    invoke-direct {v7, p0}, Lkd1;-><init>(Ljava/lang/String;)V

    .line 21
    new-instance v2, Lqp9;

    .line 23
    iget-object v0, v7, Lkd1;->c:Ljava/util/ArrayList;

    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lka0;->Y0([Ljava/lang/Object;)Ljava/util/List;

    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lqp9;-><init>(Ljava/lang/String;Lip8;ILjava/util/List;Lkd1;)V

    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 41
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 47
    invoke-static {p0}, Lo8;->n(Ljava/lang/String;)V

    .line 50
    return-object v1
.end method

.method public static final j(Lvsa;Lqua;Ljava/lang/String;Lbp1;II)Lqsa;
    .locals 1

    .line 1
    and-int/lit8 p4, p5, 0x2

    .line 3
    if-eqz p4, :cond_0

    .line 5
    const-string p2, "DeferredAnimation"

    .line 7
    :cond_0
    move-object p4, p3

    .line 8
    check-cast p4, Lvu4;

    .line 10
    invoke-virtual {p4, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 13
    move-result p4

    .line 14
    check-cast p3, Lvu4;

    .line 16
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 19
    move-result-object p5

    .line 20
    sget-object v0, Lzo1;->a:Ln90;

    .line 22
    if-nez p4, :cond_1

    .line 24
    if-ne p5, v0, :cond_2

    .line 26
    :cond_1
    new-instance p5, Lqsa;

    .line 28
    invoke-direct {p5, p0, p1, p2}, Lqsa;-><init>(Lvsa;Lqua;Ljava/lang/String;)V

    .line 31
    invoke-virtual {p3, p5}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 34
    :cond_2
    check-cast p5, Lqsa;

    .line 36
    invoke-virtual {p3, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 39
    move-result p1

    .line 40
    invoke-virtual {p3, p5}, Lvu4;->i(Ljava/lang/Object;)Z

    .line 43
    move-result p2

    .line 44
    or-int/2addr p1, p2

    .line 45
    invoke-virtual {p3}, Lvu4;->R()Ljava/lang/Object;

    .line 48
    move-result-object p2

    .line 49
    if-nez p1, :cond_3

    .line 51
    if-ne p2, v0, :cond_4

    .line 53
    :cond_3
    new-instance p2, Laba;

    .line 55
    const/16 p1, 0x14

    .line 57
    invoke-direct {p2, p1, p0, p5}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 60
    invoke-virtual {p3, p2}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 63
    :cond_4
    check-cast p2, Lss4;

    .line 65
    invoke-static {p5, p2, p3}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 68
    invoke-virtual {p0}, Lvsa;->g()Z

    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_5

    .line 74
    iget-object p0, p5, Lqsa;->b:Ll38;

    .line 76
    invoke-virtual {p0}, Ll38;->getValue()Ljava/lang/Object;

    .line 79
    move-result-object p0

    .line 80
    check-cast p0, Lpsa;

    .line 82
    if-eqz p0, :cond_5

    .line 84
    iget-object p1, p5, Lqsa;->c:Lvsa;

    .line 86
    iget-object p2, p0, Lpsa;->f:Ltsa;

    .line 88
    iget-object p3, p0, Lpsa;->j:Lss4;

    .line 90
    invoke-virtual {p1}, Lvsa;->f()Lrsa;

    .line 93
    move-result-object p4

    .line 94
    invoke-interface {p4}, Lrsa;->b()Ljava/lang/Object;

    .line 97
    move-result-object p4

    .line 98
    invoke-interface {p3, p4}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    move-result-object p3

    .line 102
    iget-object p4, p0, Lpsa;->j:Lss4;

    .line 104
    invoke-virtual {p1}, Lvsa;->f()Lrsa;

    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Lrsa;->c()Ljava/lang/Object;

    .line 111
    move-result-object v0

    .line 112
    invoke-interface {p4, v0}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    move-result-object p4

    .line 116
    iget-object p0, p0, Lpsa;->i:Lss4;

    .line 118
    invoke-virtual {p1}, Lvsa;->f()Lrsa;

    .line 121
    move-result-object p1

    .line 122
    invoke-interface {p0, p1}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lgf4;

    .line 128
    invoke-virtual {p2, p3, p4, p0}, Ltsa;->h(Ljava/lang/Object;Ljava/lang/Object;Lgf4;)V

    .line 131
    :cond_5
    return-object p5
.end method

.method public static final k(Lvsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lqua;Lbp1;I)Ltsa;
    .locals 8

    .line 1
    move-object p6, p5

    .line 2
    check-cast p6, Lvu4;

    .line 4
    invoke-virtual {p6, p0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 7
    move-result p6

    .line 8
    move-object v5, p5

    .line 9
    check-cast v5, Lvu4;

    .line 11
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 14
    move-result-object p5

    .line 15
    sget-object v7, Lzo1;->a:Ln90;

    .line 17
    if-nez p6, :cond_0

    .line 19
    if-ne p5, v7, :cond_2

    .line 21
    :cond_0
    invoke-static {}, Lzi8;->q()Luv9;

    .line 24
    move-result-object p5

    .line 25
    if-eqz p5, :cond_1

    .line 27
    invoke-virtual {p5}, Luv9;->e()Lss4;

    .line 30
    move-result-object p6

    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 p6, 0x0

    .line 33
    :goto_0
    invoke-static {p5}, Lzi8;->z(Luv9;)Luv9;

    .line 36
    move-result-object v1

    .line 37
    :try_start_0
    new-instance v0, Ltsa;

    .line 39
    iget-object v2, p4, Lqua;->a:Lss4;

    .line 41
    invoke-interface {v2, p2}, Lss4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lk10;

    .line 47
    invoke-virtual {v2}, Lk10;->d()V

    .line 50
    invoke-direct {v0, p0, p1, v2, p4}, Ltsa;-><init>(Lvsa;Ljava/lang/Object;Lk10;Lqua;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    invoke-static {p5, v1, p6}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 56
    invoke-virtual {v5, v0}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 59
    move-object p5, v0

    .line 60
    :cond_2
    move-object v1, p5

    .line 61
    check-cast v1, Ltsa;

    .line 63
    const/4 v6, 0x0

    .line 64
    move-object v0, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    invoke-static/range {v0 .. v6}, La8b;->f(Lvsa;Ltsa;Ljava/lang/Object;Ljava/lang/Object;Lgf4;Lbp1;I)V

    .line 71
    invoke-virtual {v5, v0}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 74
    move-result p0

    .line 75
    invoke-virtual {v5, v1}, Lvu4;->g(Ljava/lang/Object;)Z

    .line 78
    move-result p1

    .line 79
    or-int/2addr p0, p1

    .line 80
    invoke-virtual {v5}, Lvu4;->R()Ljava/lang/Object;

    .line 83
    move-result-object p1

    .line 84
    if-nez p0, :cond_3

    .line 86
    if-ne p1, v7, :cond_4

    .line 88
    :cond_3
    new-instance p1, Laba;

    .line 90
    const/16 p0, 0x12

    .line 92
    invoke-direct {p1, p0, v0, v1}, Laba;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 95
    invoke-virtual {v5, p1}, Lvu4;->p0(Ljava/lang/Object;)V

    .line 98
    :cond_4
    check-cast p1, Lss4;

    .line 100
    invoke-static {v1, p1, v5}, LNextGentXSargent/dex3;->l(Ljava/lang/Object;Lss4;Lbp1;)V

    .line 103
    return-object v1

    .line 104
    :catchall_0
    move-exception v0

    .line 105
    move-object p0, v0

    .line 106
    invoke-static {p5, v1, p6}, Lzi8;->H(Luv9;Luv9;Lss4;)V

    .line 109
    throw p0
.end method

.method public static l(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 9
    const/4 v1, 0x0

    .line 10
    move v2, v1

    .line 11
    :goto_0
    if-eqz p0, :cond_7

    .line 13
    const/4 v3, 0x3

    .line 14
    if-ge v2, v3, :cond_7

    .line 16
    if-lez v2, :cond_0

    .line 18
    const-string v3, "causa: "

    .line 20
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    move-result-object v3

    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v3, :cond_2

    .line 41
    invoke-static {v3}, Lx0a;->N0(Ljava/lang/CharSequence;)Z

    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_1

    .line 47
    goto :goto_1

    .line 48
    :cond_1
    move-object v3, v4

    .line 49
    :goto_1
    if-eqz v3, :cond_2

    .line 51
    const-string v5, ": "

    .line 53
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    const/16 v5, 0x12c

    .line 58
    invoke-static {v5, v3}, Lx0a;->n1(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    :cond_2
    const/16 v3, 0xa

    .line 67
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 73
    move-result-object v5

    .line 74
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    new-instance v6, Ljava/util/ArrayList;

    .line 79
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 82
    array-length v7, v5

    .line 83
    move v8, v1

    .line 84
    :goto_2
    if-ge v8, v7, :cond_4

    .line 86
    aget-object v9, v5, v8

    .line 88
    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    const-string v11, "com.novaeditor"

    .line 97
    invoke-static {v10, v11, v1}, Le1a;->r0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 100
    move-result v10

    .line 101
    if-eqz v10, :cond_3

    .line 103
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 108
    goto :goto_2

    .line 109
    :cond_4
    const/4 v5, 0x6

    .line 110
    invoke-static {v6, v5}, Lai1;->k1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 113
    move-result-object v5

    .line 114
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    move-result-object v5

    .line 118
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    move-result v6

    .line 122
    if-eqz v6, :cond_5

    .line 124
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    move-result-object v6

    .line 128
    check-cast v6, Ljava/lang/StackTraceElement;

    .line 130
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 133
    move-result-object v7

    .line 134
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    const/16 v8, 0x2e

    .line 139
    invoke-static {v7, v8, v7}, Lx0a;->g1(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getFileName()Ljava/lang/String;

    .line 150
    move-result-object v9

    .line 151
    invoke-virtual {v6}, Ljava/lang/StackTraceElement;->getLineNumber()I

    .line 154
    move-result v6

    .line 155
    const-string v10, "."

    .line 157
    const-string v11, " ("

    .line 159
    const-string v12, "  em "

    .line 161
    invoke-static {v12, v7, v10, v8, v11}, Liv2;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    const-string v8, ":"

    .line 170
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 176
    const-string v6, ")"

    .line 178
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    move-result-object v6

    .line 185
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 191
    goto :goto_3

    .line 192
    :cond_5
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 195
    move-result-object v3

    .line 196
    if-eqz v3, :cond_6

    .line 198
    if-eq v3, p0, :cond_6

    .line 200
    move-object p0, v3

    .line 201
    goto :goto_4

    .line 202
    :cond_6
    move-object p0, v4

    .line 203
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 205
    goto/16 :goto_0

    .line 207
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    move-result-object p0

    .line 211
    invoke-static {p0}, Lx0a;->q1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 214
    move-result-object p0

    .line 215
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    move-result-object p0

    .line 219
    return-object p0
.end method

.method public static m(Ljava/lang/String;)Lqv8;
    .locals 1

    .line 1
    const-string v0, "http/1.0"

    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 9
    sget-object p0, Lqv8;->i:Lqv8;

    .line 11
    return-object p0

    .line 12
    :cond_0
    const-string v0, "http/1.1"

    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 20
    sget-object p0, Lqv8;->j:Lqv8;

    .line 22
    return-object p0

    .line 23
    :cond_1
    const-string v0, "h2_prior_knowledge"

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_2

    .line 31
    sget-object p0, Lqv8;->m:Lqv8;

    .line 33
    return-object p0

    .line 34
    :cond_2
    const-string v0, "h2"

    .line 36
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_3

    .line 42
    sget-object p0, Lqv8;->l:Lqv8;

    .line 44
    return-object p0

    .line 45
    :cond_3
    const-string v0, "spdy/3.1"

    .line 47
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_4

    .line 53
    sget-object p0, Lqv8;->k:Lqv8;

    .line 55
    return-object p0

    .line 56
    :cond_4
    const-string v0, "quic"

    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_5

    .line 64
    sget-object p0, Lqv8;->n:Lqv8;

    .line 66
    return-object p0

    .line 67
    :cond_5
    const-string v0, "Unexpected protocol: "

    .line 69
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    move-result-object p0

    .line 73
    invoke-static {p0}, Lqj2;->B(Ljava/lang/String;)V

    .line 76
    const/4 p0, 0x0

    .line 77
    return-object p0
.end method

.method public static final n(J)J
    .locals 5

    .line 1
    const/16 v0, 0x20

    .line 3
    shr-long v1, p0, v0

    .line 5
    long-to-int v1, v1

    .line 6
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    move-result v1

    .line 10
    const/high16 v2, 0x40000000    # 2.0f

    .line 12
    div-float/2addr v1, v2

    .line 13
    const-wide v3, 0xffffffffL

    .line 18
    and-long/2addr p0, v3

    .line 19
    long-to-int p0, p0

    .line 20
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    move-result p0

    .line 24
    div-float/2addr p0, v2

    .line 25
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    move-result p1

    .line 29
    int-to-long v1, p1

    .line 30
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 33
    move-result p0

    .line 34
    int-to-long p0, p0

    .line 35
    shl-long v0, v1, v0

    .line 37
    and-long/2addr p0, v3

    .line 38
    or-long/2addr p0, v0

    .line 39
    return-wide p0
.end method

.method public static final o()Lkd5;
    .locals 12

    .line 1
    sget-object v0, La8b;->d:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.ReportProblem"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x3f800000    # 1.0f

    .line 43
    const/high16 v3, 0x41a80000    # 21.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    const/high16 v5, 0x41b00000    # 22.0f

    .line 50
    invoke-virtual {v0, v5}, Lo98;->g(F)V

    .line 53
    const/high16 v5, 0x41400000    # 12.0f

    .line 55
    const/high16 v6, 0x40000000    # 2.0f

    .line 57
    invoke-virtual {v0, v5, v6}, Lo98;->h(FF)V

    .line 60
    const/high16 v5, 0x41900000    # 18.0f

    .line 62
    const/high16 v7, 0x41500000    # 13.0f

    .line 64
    invoke-static {v0, v2, v3, v7, v5}, Lbu;->B(Lo98;FFFF)V

    .line 67
    const/high16 v2, -0x40000000    # -2.0f

    .line 69
    invoke-virtual {v0, v2}, Lo98;->g(F)V

    .line 72
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 75
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 78
    invoke-virtual {v0, v6}, Lo98;->p(F)V

    .line 81
    invoke-virtual {v0}, Lo98;->c()V

    .line 84
    const/high16 v3, 0x41600000    # 14.0f

    .line 86
    const/high16 v5, -0x3f800000    # -4.0f

    .line 88
    invoke-static {v0, v7, v3, v2, v5}, Lp46;->z(Lo98;FFFF)V

    .line 91
    invoke-virtual {v0, v6}, Lo98;->g(F)V

    .line 94
    const/high16 v2, 0x40800000    # 4.0f

    .line 96
    invoke-virtual {v0, v2}, Lo98;->p(F)V

    .line 99
    invoke-virtual {v0}, Lo98;->c()V

    .line 102
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 104
    const/16 v10, 0x3800

    .line 106
    const/4 v3, 0x0

    .line 107
    const/4 v5, 0x0

    .line 108
    const/high16 v6, 0x3f800000    # 1.0f

    .line 110
    const/4 v7, 0x0

    .line 111
    const/4 v8, 0x2

    .line 112
    const/high16 v9, 0x3f800000    # 1.0f

    .line 114
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 117
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 120
    move-result-object v0

    .line 121
    sput-object v0, La8b;->d:Lkd5;

    .line 123
    return-object v0
.end method

.method public static final p(Ljava/lang/Object;)Lbl9;
    .locals 1

    .line 1
    sget-object v0, Lxr1;->a:Lrv5;

    .line 3
    if-eq p0, v0, :cond_0

    .line 5
    check-cast p0, Lbl9;

    .line 7
    return-object p0

    .line 8
    :cond_0
    const-string p0, "Does not contain segment"

    .line 10
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 13
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public static final q()Lkd5;
    .locals 12

    .line 1
    sget-object v0, La8b;->f:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const-string v2, "Filled.Storage"

    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 21
    const-wide/16 v7, 0x0

    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    new-instance v0, Lo98;

    .line 38
    invoke-direct {v0}, Lo98;-><init>()V

    .line 41
    const/high16 v2, 0x40000000    # 2.0f

    .line 43
    const/high16 v3, 0x41a00000    # 20.0f

    .line 45
    invoke-virtual {v0, v2, v3}, Lo98;->j(FF)V

    .line 48
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 51
    const/high16 v5, -0x3f800000    # -4.0f

    .line 53
    invoke-virtual {v0, v5}, Lo98;->p(F)V

    .line 56
    const/high16 v6, 0x41800000    # 16.0f

    .line 58
    const/high16 v7, 0x40800000    # 4.0f

    .line 60
    invoke-static {v0, v2, v6, v7}, Lbu;->A(Lo98;FFF)V

    .line 63
    const/high16 v6, 0x41880000    # 17.0f

    .line 65
    invoke-static {v0, v7, v6, v2, v2}, Lp46;->z(Lo98;FFFF)V

    .line 68
    const/high16 v6, 0x41980000    # 19.0f

    .line 70
    const/high16 v8, -0x40000000    # -2.0f

    .line 72
    invoke-static {v0, v7, v6, v8}, Lbu;->A(Lo98;FFF)V

    .line 75
    invoke-virtual {v0, v2, v7}, Lo98;->j(FF)V

    .line 78
    invoke-virtual {v0, v7}, Lo98;->p(F)V

    .line 81
    invoke-virtual {v0, v3}, Lo98;->g(F)V

    .line 84
    const/high16 v6, 0x41b00000    # 22.0f

    .line 86
    invoke-static {v0, v6, v7, v2, v7}, Lu51;->w(Lo98;FFFF)V

    .line 89
    const/high16 v6, 0x40c00000    # 6.0f

    .line 91
    const/high16 v9, 0x40e00000    # 7.0f

    .line 93
    invoke-virtual {v0, v6, v9}, Lo98;->j(FF)V

    .line 96
    invoke-virtual {v0, v7, v9}, Lo98;->h(FF)V

    .line 99
    const/high16 v6, 0x40a00000    # 5.0f

    .line 101
    invoke-static {v0, v7, v6, v2, v2}, Lu51;->D(Lo98;FFFF)V

    .line 104
    const/high16 v6, 0x41600000    # 14.0f

    .line 106
    invoke-static {v0, v2, v6, v3, v5}, Lp46;->z(Lo98;FFFF)V

    .line 109
    const/high16 v3, 0x41200000    # 10.0f

    .line 111
    invoke-static {v0, v2, v3, v7}, Lbu;->A(Lo98;FFF)V

    .line 114
    const/high16 v3, 0x41300000    # 11.0f

    .line 116
    invoke-static {v0, v7, v3, v2, v2}, Lp46;->z(Lo98;FFFF)V

    .line 119
    const/high16 v2, 0x41500000    # 13.0f

    .line 121
    invoke-static {v0, v7, v2, v8}, Lbu;->A(Lo98;FFF)V

    .line 124
    iget-object v2, v0, Lo98;->a:Ljava/util/ArrayList;

    .line 126
    const/16 v10, 0x3800

    .line 128
    const/4 v3, 0x0

    .line 129
    const/4 v5, 0x0

    .line 130
    const/high16 v6, 0x3f800000    # 1.0f

    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x2

    .line 134
    const/high16 v9, 0x3f800000    # 1.0f

    .line 136
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 139
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 142
    move-result-object v0

    .line 143
    sput-object v0, La8b;->f:Lkd5;

    .line 145
    return-object v0
.end method

.method public static final r()Lkd5;
    .locals 12

    .line 1
    sget-object v0, La8b;->j:Lkd5;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Ljd5;

    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 11
    const/4 v10, 0x0

    .line 12
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    const-wide/16 v7, 0x0

    .line 22
    const-string v2, "Filled.VisibilityOff"

    .line 24
    invoke-direct/range {v1 .. v11}, Ljd5;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 27
    sget v0, Lb0b;->a:I

    .line 29
    new-instance v4, Lbx9;

    .line 31
    sget-wide v2, Lhi1;->b:J

    .line 33
    invoke-direct {v4, v2, v3}, Lbx9;-><init>(J)V

    .line 36
    const/high16 v0, 0x41400000    # 12.0f

    .line 38
    const/high16 v2, 0x40e00000    # 7.0f

    .line 40
    invoke-static {v0, v2}, Lmm7;->j(FF)Lo98;

    .line 43
    move-result-object v5

    .line 44
    const/high16 v10, 0x40a00000    # 5.0f

    .line 46
    const/high16 v11, 0x40a00000    # 5.0f

    .line 48
    const v6, 0x4030a3d7    # 2.76f

    .line 51
    const/4 v7, 0x0

    .line 52
    const/high16 v8, 0x40a00000    # 5.0f

    .line 54
    const v9, 0x400f5c29    # 2.24f

    .line 57
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 60
    const v10, -0x4147ae14    # -0.36f

    .line 63
    const v11, 0x3fea3d71    # 1.83f

    .line 66
    const/4 v6, 0x0

    .line 67
    const v7, 0x3f266666    # 0.65f

    .line 70
    const v8, -0x41fae148    # -0.13f

    .line 73
    const v9, 0x3fa147ae    # 1.26f

    .line 76
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 79
    const v0, 0x403ae148    # 2.92f

    .line 82
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 85
    const v10, 0x405b851f    # 3.43f

    .line 88
    const/high16 v11, -0x3f680000    # -4.75f

    .line 90
    const v6, 0x3fc147ae    # 1.51f

    .line 93
    const v7, -0x405eb852    # -1.26f

    .line 96
    const v8, 0x402ccccd    # 2.7f

    .line 99
    const v9, -0x3fc70a3d    # -2.89f

    .line 102
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 105
    const/high16 v10, -0x3ed00000    # -11.0f

    .line 107
    const/high16 v11, -0x3f100000    # -7.5f

    .line 109
    const v6, -0x40228f5c    # -1.73f

    .line 112
    const v7, -0x3f73851f    # -4.39f

    .line 115
    const/high16 v8, -0x3f400000    # -6.0f

    .line 117
    const/high16 v9, -0x3f100000    # -7.5f

    .line 119
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 122
    const v10, -0x3f8147ae    # -3.98f

    .line 125
    const v11, 0x3f333333    # 0.7f

    .line 128
    const v6, -0x404ccccd    # -1.4f

    .line 131
    const/4 v7, 0x0

    .line 132
    const v8, -0x3fd0a3d7    # -2.74f

    .line 135
    const/high16 v9, 0x3e800000    # 0.25f

    .line 137
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 140
    const v0, 0x400a3d71    # 2.16f

    .line 143
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 146
    const/high16 v10, 0x41400000    # 12.0f

    .line 148
    const/high16 v11, 0x40e00000    # 7.0f

    .line 150
    const v6, 0x412bd70a    # 10.74f

    .line 153
    const v7, 0x40e428f6    # 7.13f

    .line 156
    const v8, 0x4135999a    # 11.35f

    .line 159
    const/high16 v9, 0x40e00000    # 7.0f

    .line 161
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 164
    const v0, 0x4011eb85    # 2.28f

    .line 167
    const v2, 0x4088a3d7    # 4.27f

    .line 170
    const/high16 v3, 0x40000000    # 2.0f

    .line 172
    invoke-static {v5, v3, v2, v0, v0}, Lbu;->C(Lo98;FFFF)V

    .line 175
    const v0, 0x3eeb851f    # 0.46f

    .line 178
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 181
    const/high16 v10, 0x3f800000    # 1.0f

    .line 183
    const/high16 v11, 0x41400000    # 12.0f

    .line 185
    const v6, 0x40451eb8    # 3.08f

    .line 188
    const v7, 0x4104cccd    # 8.3f

    .line 191
    const v8, 0x3fe3d70a    # 1.78f

    .line 194
    const v9, 0x412051ec    # 10.02f

    .line 197
    invoke-virtual/range {v5 .. v11}, Lo98;->d(FFFFFF)V

    .line 200
    const/high16 v10, 0x41300000    # 11.0f

    .line 202
    const/high16 v11, 0x40f00000    # 7.5f

    .line 204
    const v6, 0x3fdd70a4    # 1.73f

    .line 207
    const v7, 0x408c7ae1    # 4.39f

    .line 210
    const/high16 v8, 0x40c00000    # 6.0f

    .line 212
    const/high16 v9, 0x40f00000    # 7.5f

    .line 214
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 217
    const v10, 0x408c28f6    # 4.38f

    .line 220
    const v11, -0x40a8f5c3    # -0.84f

    .line 223
    const v6, 0x3fc66666    # 1.55f

    .line 226
    const/4 v7, 0x0

    .line 227
    const v8, 0x4041eb85    # 3.03f

    .line 230
    const v9, -0x41666666    # -0.3f

    .line 233
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 236
    const v0, 0x3ed70a3d    # 0.42f

    .line 239
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 242
    const v0, 0x419dd70a    # 19.73f

    .line 245
    const/high16 v2, 0x41b00000    # 22.0f

    .line 247
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 250
    const/high16 v0, 0x41a80000    # 21.0f

    .line 252
    const v2, 0x41a5d70a    # 20.73f

    .line 255
    invoke-virtual {v5, v0, v2}, Lo98;->h(FF)V

    .line 258
    const v0, 0x405147ae    # 3.27f

    .line 261
    const/high16 v2, 0x40400000    # 3.0f

    .line 263
    const v3, 0x4088a3d7    # 4.27f

    .line 266
    const/high16 v6, 0x40000000    # 2.0f

    .line 268
    invoke-static {v5, v0, v2, v6, v3}, Lu51;->w(Lo98;FFFF)V

    .line 271
    const v0, 0x40f0f5c3    # 7.53f

    .line 274
    const v2, 0x411ccccd    # 9.8f

    .line 277
    invoke-virtual {v5, v0, v2}, Lo98;->j(FF)V

    .line 280
    const v0, 0x3fc66666    # 1.55f

    .line 283
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 286
    const v10, -0x425c28f6    # -0.08f

    .line 289
    const v11, 0x3f266666    # 0.65f

    .line 292
    const v6, -0x42b33333    # -0.05f

    .line 295
    const v7, 0x3e570a3d    # 0.21f

    .line 298
    const v8, -0x425c28f6    # -0.08f

    .line 301
    const v9, 0x3edc28f6    # 0.43f

    .line 304
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 307
    const/high16 v10, 0x40400000    # 3.0f

    .line 309
    const/high16 v11, 0x40400000    # 3.0f

    .line 311
    const/4 v6, 0x0

    .line 312
    const v7, 0x3fd47ae1    # 1.66f

    .line 315
    const v8, 0x3fab851f    # 1.34f

    .line 318
    const/high16 v9, 0x40400000    # 3.0f

    .line 320
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 323
    const v10, 0x3f266666    # 0.65f

    .line 326
    const v11, -0x425c28f6    # -0.08f

    .line 329
    const v6, 0x3e6147ae    # 0.22f

    .line 332
    const/4 v7, 0x0

    .line 333
    const v8, 0x3ee147ae    # 0.44f

    .line 336
    const v9, -0x430a3d71    # -0.03f

    .line 339
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 342
    invoke-virtual {v5, v0, v0}, Lo98;->i(FF)V

    .line 345
    const v10, -0x3ff33333    # -2.2f

    .line 348
    const v11, 0x3f07ae14    # 0.53f

    .line 351
    const v6, -0x40d47ae1    # -0.67f

    .line 354
    const v7, 0x3ea8f5c3    # 0.33f

    .line 357
    const v8, -0x404b851f    # -1.41f

    .line 360
    const v9, 0x3f07ae14    # 0.53f

    .line 363
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 366
    const/high16 v10, -0x3f600000    # -5.0f

    .line 368
    const/high16 v11, -0x3f600000    # -5.0f

    .line 370
    const v6, -0x3fcf5c29    # -2.76f

    .line 373
    const/4 v7, 0x0

    .line 374
    const/high16 v8, -0x3f600000    # -5.0f

    .line 376
    const v9, -0x3ff0a3d7    # -2.24f

    .line 379
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 382
    const v10, 0x3f07ae14    # 0.53f

    .line 385
    const v11, -0x3ff33333    # -2.2f

    .line 388
    const/4 v6, 0x0

    .line 389
    const v7, -0x40b5c28f    # -0.79f

    .line 392
    const v8, 0x3e4ccccd    # 0.2f

    .line 395
    const v9, -0x403c28f6    # -1.53f

    .line 398
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 401
    const v0, 0x413d70a4    # 11.84f

    .line 404
    const v2, 0x411051ec    # 9.02f

    .line 407
    const v3, 0x4049999a    # 3.15f

    .line 410
    invoke-static {v5, v0, v2, v3, v3}, Lbu;->C(Lo98;FFFF)V

    .line 413
    const v0, 0x3ca3d70a    # 0.02f

    .line 416
    const v2, -0x41dc28f6    # -0.16f

    .line 419
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 422
    const/high16 v10, -0x3fc00000    # -3.0f

    .line 424
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 426
    const v7, -0x402b851f    # -1.66f

    .line 429
    const v8, -0x40547ae1    # -1.34f

    .line 432
    const/high16 v9, -0x3fc00000    # -3.0f

    .line 434
    invoke-virtual/range {v5 .. v11}, Lo98;->e(FFFFFF)V

    .line 437
    const v0, -0x41d1eb85    # -0.17f

    .line 440
    const v2, 0x3c23d70a    # 0.01f

    .line 443
    invoke-virtual {v5, v0, v2}, Lo98;->i(FF)V

    .line 446
    invoke-virtual {v5}, Lo98;->c()V

    .line 449
    iget-object v2, v5, Lo98;->a:Ljava/util/ArrayList;

    .line 451
    const/16 v10, 0x3800

    .line 453
    const/4 v3, 0x0

    .line 454
    const/4 v5, 0x0

    .line 455
    const/high16 v6, 0x3f800000    # 1.0f

    .line 457
    const/4 v7, 0x0

    .line 458
    const/4 v8, 0x2

    .line 459
    const/high16 v9, 0x3f800000    # 1.0f

    .line 461
    invoke-static/range {v1 .. v10}, Ljd5;->b(Ljd5;Ljava/util/List;ILiz0;Liz0;FIIFI)V

    .line 464
    invoke-virtual {v1}, Ljd5;->c()Lkd5;

    .line 467
    move-result-object v0

    .line 468
    sput-object v0, La8b;->j:Lkd5;

    .line 470
    return-object v0
.end method

.method public static final u(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lxr1;->a:Lrv5;

    .line 3
    if-ne p0, v0, :cond_0

    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final v(Landroid/database/Cursor;)Ljava/util/List;
    .locals 10

    .line 1
    const-string v0, "id"

    .line 3
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 6
    move-result v0

    .line 7
    const-string v1, "seq"

    .line 9
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 12
    move-result v1

    .line 13
    const-string v2, "from"

    .line 15
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 18
    move-result v2

    .line 19
    const-string v3, "to"

    .line 21
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    move-result v3

    .line 25
    invoke-static {}, Lbi1;->z()Lqj6;

    .line 28
    move-result-object v4

    .line 29
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    move-result v5

    .line 33
    if-eqz v5, :cond_0

    .line 35
    new-instance v5, Lv4a;

    .line 37
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 40
    move-result v6

    .line 41
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 44
    move-result v7

    .line 45
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    move-result-object v8

    .line 49
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    invoke-direct {v5, v8, v6, v7, v9}, Lv4a;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 62
    invoke-virtual {v4, v5}, Lqj6;->add(Ljava/lang/Object;)Z

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-static {v4}, Lbi1;->u(Lqj6;)Lqj6;

    .line 69
    move-result-object p0

    .line 70
    invoke-static {p0}, Lai1;->g1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method

.method public static final w(Lxr4;Ljava/lang/String;Z)Lw4a;
    .locals 10

    .line 1
    const-string v0, "PRAGMA index_xinfo(`"

    .line 3
    const-string v1, "`)"

    .line 5
    invoke-static {v0, p1, v1}, Lmm7;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lrv5;

    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v1, v0, v2}, Lrv5;-><init>(Ljava/lang/String;I)V

    .line 15
    invoke-virtual {p0, v1}, Lxr4;->o(Lw2a;)Landroid/database/Cursor;

    .line 18
    move-result-object p0

    .line 19
    :try_start_0
    const-string v0, "seqno"

    .line 21
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 24
    move-result v0

    .line 25
    const-string v1, "cid"

    .line 27
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 30
    move-result v1

    .line 31
    const-string v2, "name"

    .line 33
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 36
    move-result v2

    .line 37
    const-string v3, "desc"

    .line 39
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 42
    move-result v3

    .line 43
    const/4 v4, -0x1

    .line 44
    if-eq v0, v4, :cond_4

    .line 46
    if-eq v1, v4, :cond_4

    .line 48
    if-eq v2, v4, :cond_4

    .line 50
    if-ne v3, v4, :cond_0

    .line 52
    goto :goto_2

    .line 53
    :cond_0
    new-instance v4, Ljava/util/TreeMap;

    .line 55
    invoke-direct {v4}, Ljava/util/TreeMap;-><init>()V

    .line 58
    new-instance v5, Ljava/util/TreeMap;

    .line 60
    invoke-direct {v5}, Ljava/util/TreeMap;-><init>()V

    .line 63
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 66
    move-result v6

    .line 67
    if-eqz v6, :cond_3

    .line 69
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 72
    move-result v6

    .line 73
    if-gez v6, :cond_1

    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 79
    move-result v6

    .line 80
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 83
    move-result-object v7

    .line 84
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 87
    move-result v8

    .line 88
    if-lez v8, :cond_2

    .line 90
    const-string v8, "DESC"

    .line 92
    goto :goto_1

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const-string v8, "ASC"

    .line 97
    :goto_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    move-result-object v9

    .line 101
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    invoke-virtual {v4, v9, v7}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    move-result-object v6

    .line 111
    invoke-virtual {v5, v6, v8}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    goto :goto_0

    .line 115
    :cond_3
    invoke-virtual {v4}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    check-cast v0, Ljava/lang/Iterable;

    .line 124
    invoke-static {v0}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {v5}, Ljava/util/TreeMap;->values()Ljava/util/Collection;

    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    check-cast v1, Ljava/lang/Iterable;

    .line 137
    invoke-static {v1}, Lai1;->t1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 140
    move-result-object v1

    .line 141
    new-instance v2, Lw4a;

    .line 143
    invoke-direct {v2, p1, p2, v0, v1}, Lw4a;-><init>(Ljava/lang/String;ZLjava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 146
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 149
    return-object v2

    .line 150
    :cond_4
    :goto_2
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 153
    const/4 p0, 0x0

    .line 154
    return-object p0

    .line 155
    :goto_3
    :try_start_1
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 156
    :catchall_1
    move-exception p2

    .line 157
    invoke-static {p0, p1}, LNextGentXSargent/dex3;->D(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 160
    throw p2
.end method

.method public static final x(Lq95;Lwy1;)Ljava/io/Serializable;
    .locals 4

    .line 1
    instance-of v0, p1, Lh19;

    .line 3
    if-eqz v0, :cond_0

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh19;

    .line 8
    iget v1, v0, Lh19;->i:I

    .line 10
    const/high16 v2, -0x80000000

    .line 12
    and-int v3, v1, v2

    .line 14
    if-eqz v3, :cond_0

    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lh19;->i:I

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh19;

    .line 22
    invoke-direct {v0, p1}, Lwy1;-><init>(Lvy1;)V

    .line 25
    :goto_0
    iget-object p1, v0, Lh19;->f:Ljava/lang/Object;

    .line 27
    iget v1, v0, Lh19;->i:I

    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 32
    if-ne v1, v2, :cond_1

    .line 34
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    invoke-static {p0}, Lo8;->p(Ljava/lang/String;)V

    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Ltq8;->B(Ljava/lang/Object;)V

    .line 48
    invoke-virtual {p0}, Lq95;->f()La21;

    .line 51
    move-result-object p0

    .line 52
    iput v2, v0, Lh19;->i:I

    .line 54
    invoke-static {p0, v0}, Ld19;->g0(La21;Lwy1;)Ljava/lang/Object;

    .line 57
    move-result-object p1

    .line 58
    sget-object p0, Lh82;->f:Lh82;

    .line 60
    if-ne p1, p0, :cond_3

    .line 62
    return-object p0

    .line 63
    :cond_3
    :goto_1
    check-cast p1, Lxx9;

    .line 65
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    const/4 p0, -0x1

    .line 69
    invoke-static {p1, p0}, Lrq8;->N(Lxx9;I)[B

    .line 72
    move-result-object p0

    .line 73
    return-object p0
.end method

.method public static y(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v0, Laa0;

    .line 6
    invoke-direct {v0}, Laa0;-><init>()V

    .line 9
    const/4 v1, 0x1

    .line 10
    new-array v1, v1, [C

    .line 12
    const/4 v2, 0x0

    .line 13
    const/16 v3, 0x2f

    .line 15
    aput-char v3, v1, v2

    .line 17
    const/4 v3, 0x6

    .line 18
    invoke-static {p0, v1, v2, v3}, Lx0a;->b1(Ljava/lang/CharSequence;[CII)Ljava/util/List;

    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    move-result-object p0

    .line 26
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_6

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Ljava/lang/String;

    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_4

    .line 44
    const/16 v3, 0x2e

    .line 46
    if-eq v2, v3, :cond_3

    .line 48
    const/16 v3, 0x5c0

    .line 50
    if-eq v2, v3, :cond_1

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v2, ".."

    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-virtual {v0}, Laa0;->B()Ljava/lang/Object;

    .line 65
    goto :goto_0

    .line 66
    :cond_3
    const-string v2, "."

    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_5

    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-string v2, ""

    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_0

    .line 83
    :cond_5
    :goto_1
    invoke-virtual {v0, v1}, Laa0;->addLast(Ljava/lang/Object;)V

    .line 86
    goto :goto_0

    .line 87
    :cond_6
    const/4 v4, 0x0

    .line 88
    const/16 v5, 0x3e

    .line 90
    const-string v1, "/"

    .line 92
    const/4 v2, 0x0

    .line 93
    const/4 v3, 0x0

    .line 94
    invoke-static/range {v0 .. v5}, Lai1;->H0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lss4;I)Ljava/lang/String;

    .line 97
    move-result-object p0

    .line 98
    const-string v0, "/"

    .line 100
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    move-result-object p0

    .line 104
    return-object p0
.end method


# virtual methods
.method public final A(Z)V
    .locals 3

    .line 1
    iget v0, p0, La8b;->a:I

    .line 3
    iget-object v1, p0, La8b;->b:Landroid/view/Window;

    .line 5
    const/16 v2, 0x2000

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, La8b;->c:Ljava/lang/Object;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p0, v2}, La8b;->C(I)V

    .line 19
    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 21
    invoke-static {v0}, Lb8b;->a(Landroid/view/WindowInsetsController;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0, v2}, La8b;->F(I)V

    .line 30
    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 32
    invoke-static {v0}, Lb8b;->c(Landroid/view/WindowInsetsController;)V

    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    if-eqz p1, :cond_3

    .line 38
    const/high16 p1, 0x4000000

    .line 40
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 43
    const/high16 p1, -0x80000000

    .line 45
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 48
    invoke-virtual {p0, v2}, La8b;->C(I)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, La8b;->F(I)V

    .line 55
    :goto_1
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public B()V
    .locals 6

    .line 1
    iget v0, p0, La8b;->a:I

    .line 3
    const v1, 0x1538b9a6

    .line 6
    iget-object v2, p0, La8b;->b:Landroid/view/Window;

    .line 8
    const/16 v3, 0x800

    .line 10
    const/16 v4, 0x1000

    .line 12
    const/4 v5, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 16
    if-eqz v2, :cond_0

    .line 18
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 21
    move-result-object v0

    .line 22
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 29
    invoke-virtual {p0, v3}, La8b;->F(I)V

    .line 32
    invoke-virtual {p0, v4}, La8b;->C(I)V

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object p0, p0, La8b;->c:Ljava/lang/Object;

    .line 38
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 40
    invoke-static {p0}, Lyw9;->x(Landroid/view/WindowInsetsController;)V

    .line 43
    :goto_0
    return-void

    .line 44
    :pswitch_0
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 47
    move-result-object v0

    .line 48
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 55
    invoke-virtual {p0, v3}, La8b;->F(I)V

    .line 58
    invoke-virtual {p0, v4}, La8b;->C(I)V

    .line 61
    return-void

    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final C(I)V
    .locals 1

    .line 1
    iget v0, p0, La8b;->a:I

    .line 3
    iget-object p0, p0, La8b;->b:Landroid/view/Window;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 15
    move-result v0

    .line 16
    or-int/2addr p1, v0

    .line 17
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 20
    return-void

    .line 21
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 28
    move-result v0

    .line 29
    or-int/2addr p1, v0

    .line 30
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 33
    return-void

    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F(I)V
    .locals 1

    .line 1
    iget v0, p0, La8b;->a:I

    .line 3
    iget-object p0, p0, La8b;->b:Landroid/view/Window;

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 8
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 15
    move-result v0

    .line 16
    not-int p1, p1

    .line 17
    and-int/2addr p1, v0

    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 21
    return-void

    .line 22
    :pswitch_0
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 29
    move-result v0

    .line 30
    not-int p1, p1

    .line 31
    and-int/2addr p1, v0

    .line 32
    invoke-virtual {p0, p1}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 35
    return-void

    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public s()Z
    .locals 1

    .line 1
    iget v0, p0, La8b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La8b;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 10
    invoke-static {v0}, Lyw9;->q(Landroid/view/WindowInsetsController;)V

    .line 13
    iget-object p0, p0, La8b;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 17
    invoke-static {p0}, Lyw9;->d(Landroid/view/WindowInsetsController;)I

    .line 20
    move-result p0

    .line 21
    and-int/lit8 p0, p0, 0x10

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    iget-object p0, p0, La8b;->b:Landroid/view/Window;

    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 38
    move-result p0

    .line 39
    and-int/lit8 p0, p0, 0x10

    .line 41
    if-eqz p0, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public t()Z
    .locals 1

    .line 1
    iget v0, p0, La8b;->a:I

    .line 3
    packed-switch v0, :pswitch_data_0

    .line 6
    iget-object v0, p0, La8b;->c:Ljava/lang/Object;

    .line 8
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 10
    invoke-static {v0}, Lyw9;->q(Landroid/view/WindowInsetsController;)V

    .line 13
    iget-object p0, p0, La8b;->c:Ljava/lang/Object;

    .line 15
    check-cast p0, Landroid/view/WindowInsetsController;

    .line 17
    invoke-static {p0}, Lyw9;->d(Landroid/view/WindowInsetsController;)I

    .line 20
    move-result p0

    .line 21
    and-int/lit8 p0, p0, 0x8

    .line 23
    if-eqz p0, :cond_0

    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0

    .line 29
    :pswitch_0
    iget-object p0, p0, La8b;->b:Landroid/view/Window;

    .line 31
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Landroid/view/View;->getSystemUiVisibility()I

    .line 38
    move-result p0

    .line 39
    and-int/lit16 p0, p0, 0x2000

    .line 41
    if-eqz p0, :cond_1

    .line 43
    const/4 p0, 0x1

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const/4 p0, 0x0

    .line 46
    :goto_1
    return p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Z)V
    .locals 3

    .line 1
    iget v0, p0, La8b;->a:I

    .line 3
    iget-object v1, p0, La8b;->b:Landroid/view/Window;

    .line 5
    const/16 v2, 0x10

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 10
    iget-object v0, p0, La8b;->c:Ljava/lang/Object;

    .line 12
    if-eqz p1, :cond_1

    .line 14
    if-eqz v1, :cond_0

    .line 16
    invoke-virtual {p0, v2}, La8b;->C(I)V

    .line 19
    :cond_0
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 21
    invoke-static {v0}, Lb8b;->d(Landroid/view/WindowInsetsController;)V

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-eqz v1, :cond_2

    .line 27
    invoke-virtual {p0, v2}, La8b;->F(I)V

    .line 30
    :cond_2
    check-cast v0, Landroid/view/WindowInsetsController;

    .line 32
    invoke-static {v0}, Lb8b;->e(Landroid/view/WindowInsetsController;)V

    .line 35
    :goto_0
    return-void

    .line 36
    :pswitch_0
    if-eqz p1, :cond_3

    .line 38
    const/high16 p1, 0x8000000

    .line 40
    invoke-virtual {v1, p1}, Landroid/view/Window;->clearFlags(I)V

    .line 43
    const/high16 p1, -0x80000000

    .line 45
    invoke-virtual {v1, p1}, Landroid/view/Window;->addFlags(I)V

    .line 48
    invoke-virtual {p0, v2}, La8b;->C(I)V

    .line 51
    goto :goto_1

    .line 52
    :cond_3
    invoke-virtual {p0, v2}, La8b;->F(I)V

    .line 55
    :goto_1
    return-void

    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
