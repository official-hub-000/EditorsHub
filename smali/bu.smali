.class public abstract synthetic Lbu;
.super Ljava/lang/Object;
.source "r8-map-id-e6b0407961694d703291d31b2574df16c319706a17fd650927e331bd66b66e0d"


# direct methods
.method public static A(Lo98;FFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo98;->h(FF)V

    .line 4
    invoke-virtual {p0, p3}, Lo98;->p(F)V

    .line 7
    invoke-virtual {p0}, Lo98;->c()V

    .line 10
    return-void
.end method

.method public static B(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo98;->h(FF)V

    .line 4
    invoke-virtual {p0}, Lo98;->c()V

    .line 7
    invoke-virtual {p0, p3, p4}, Lo98;->j(FF)V

    .line 10
    return-void
.end method

.method public static C(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lo98;->c()V

    .line 4
    invoke-virtual {p0, p1, p2}, Lo98;->j(FF)V

    .line 7
    invoke-virtual {p0, p3, p4}, Lo98;->i(FF)V

    .line 10
    return-void
.end method

.method public static a(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    sub-double/2addr p4, p0

    .line 3
    mul-double/2addr p4, p6

    .line 4
    return-wide p4
.end method

.method public static b(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    mul-float/2addr p0, p3

    .line 4
    return p0
.end method

.method public static c(FFFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    add-float/2addr p0, p2

    .line 3
    mul-float/2addr p0, p3

    .line 4
    add-float/2addr p0, p4

    .line 5
    return p0
.end method

.method public static d(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;II)F
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2, p3, p1}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 8
    invoke-virtual {p0, p4}, Ljava/nio/ByteBuffer;->getFloat(I)F

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static e(IILjava/nio/ByteBuffer;FII)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    invoke-virtual {p2, p0, p3}, Ljava/nio/ByteBuffer;->putFloat(IF)Ljava/nio/ByteBuffer;

    .line 5
    add-int/2addr p4, p5

    .line 6
    return p4
.end method

.method public static f(IILjava/nio/ByteBuffer;III)I
    .locals 0

    .line 1
    add-int/2addr p0, p1

    .line 2
    invoke-virtual {p2, p0, p3}, Ljava/nio/ByteBuffer;->putInt(II)Ljava/nio/ByteBuffer;

    .line 5
    add-int/2addr p4, p5

    .line 6
    return p4
.end method

.method public static g(Lcom/novaeditor/model/Animated;II)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    move-result p0

    .line 5
    add-int/2addr p0, p1

    .line 6
    mul-int/2addr p0, p2

    .line 7
    return p0
.end method

.method public static h(Ll95;Lx85;Ll95;Ld85;)Lea5;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll95;->d(Lx85;)V

    .line 4
    new-instance p0, Lea5;

    .line 6
    invoke-direct {p0, p2, p3}, Lea5;-><init>(Ll95;Ld85;)V

    .line 9
    return-object p0
.end method

.method public static i(FLvz6;Z)Lvz6;
    .locals 1

    .line 1
    new-instance v0, Lm16;

    .line 3
    invoke-direct {v0, p0, p2}, Lm16;-><init>(FZ)V

    .line 6
    invoke-interface {p1, v0}, Lvz6;->d(Lvz6;)Lvz6;

    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static j(FFFF)Lo98;
    .locals 1

    .line 1
    new-instance v0, Lo98;

    .line 3
    invoke-direct {v0}, Lo98;-><init>()V

    .line 6
    invoke-virtual {v0, p0, p1}, Lo98;->j(FF)V

    .line 9
    invoke-virtual {v0, p2, p3}, Lo98;->i(FF)V

    .line 12
    return-object v0
.end method

.method public static k(Lj38;Lcom/novaeditor/model/Layer;Lcom/novaeditor/model/Animated;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lj38;->h()J

    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p1, v0, v1}, Lcom/novaeditor/model/Layer;->localTime(J)J

    .line 8
    move-result-wide p0

    .line 9
    invoke-virtual {p2, p0, p1}, Lcom/novaeditor/model/Animated;->valueAt(J)Ljava/lang/Object;

    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static l(FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static o(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    .line 1
    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public static p(ILjava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 12
    move-result-object p0

    .line 13
    invoke-static {p2, p0}, Lcom/discord/org/webrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    return-void
.end method

.method public static q(Ljd1;Luua;Ll95;)V
    .locals 1

    .line 1
    new-instance v0, Lrua;

    .line 3
    invoke-direct {v0, p0, p1}, Lrua;-><init>(Ljd1;Lkw5;)V

    .line 6
    invoke-virtual {p2, v0}, Ll95;->b(Lrua;)V

    .line 9
    return-void
.end method

.method public static r(Lh85;Lhe1;)V
    .locals 2

    .line 1
    new-instance v0, Lm25;

    .line 3
    const/16 v1, 0x17

    .line 5
    invoke-direct {v0, v1}, Lm25;-><init>(I)V

    .line 8
    invoke-virtual {p0, p1, v0}, Lh85;->b(Lr85;Lss4;)V

    .line 11
    return-void
.end method

.method public static s(Lo98;FFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo98;->p(F)V

    .line 4
    invoke-virtual {p0, p2}, Lo98;->g(F)V

    .line 7
    invoke-virtual {p0, p3}, Lo98;->p(F)V

    .line 10
    invoke-virtual {p0}, Lo98;->c()V

    .line 13
    return-void
.end method

.method public static t(Lo98;FFFF)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lo98;->i(FF)V

    .line 4
    invoke-virtual {p0, p3, p4}, Lo98;->i(FF)V

    .line 7
    invoke-virtual {p0}, Lo98;->c()V

    .line 10
    return-void
.end method

.method public static u(Lk9b;J)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lk9b;->f()Lu71;

    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lu71;->r()V

    .line 8
    invoke-virtual {p0, p1, p2}, Lk9b;->u(J)V

    .line 11
    return-void
.end method

.method public static v(Ljava/lang/StringBuilder;Lp00;Ljava/lang/String;Lp00;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public static w(Ljava/lang/StringBuilder;Lcom/novaeditor/model/Animated;Ljava/lang/String;Lcom/novaeditor/model/Animated;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 4
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 10
    invoke-virtual {p0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    return-void
.end method

.method public static x(Ljava/lang/String;Ljava/util/Locale;Ljava/util/Set;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-interface {p2, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public static y(DDDD)D
    .locals 0

    .line 1
    mul-double/2addr p0, p2

    .line 2
    add-double/2addr p0, p4

    .line 3
    mul-double/2addr p0, p6

    .line 4
    return-wide p0
.end method

.method public static z(FFFF)F
    .locals 0

    .line 1
    mul-float/2addr p0, p1

    .line 2
    mul-float/2addr p0, p2

    .line 3
    add-float/2addr p0, p3

    .line 4
    return p0
.end method
