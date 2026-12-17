.class public abstract Lamh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static a:Lzj;

.field public static b:Lzj;


# direct methods
.method public static final a(Lci6;F)Lci6;
    .locals 8

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    cmpg-float v0, p1, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    const/4 v6, 0x1

    .line 9
    const v7, 0xfeffb

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    const/4 v5, 0x0

    .line 15
    move-object v1, p0

    .line 16
    move v2, p1

    .line 17
    invoke-static/range {v1 .. v7}, Lpze;->e(Lci6;FFFLxt9;ZI)Lci6;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static final b(Lcom/tracket/picker/VisualPickerTarget;Lxjc;)Lbjc;
    .locals 5

    .line 1
    iget-boolean p1, p1, Lxjc;->a:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/4 v0, 0x4

    .line 8
    sget-object v1, Lcom/tracket/picker/GalleryMediaKind;->B:Lcom/tracket/picker/GalleryMediaKind;

    .line 9
    .line 10
    sget-object v2, Lcom/tracket/picker/GalleryMediaKind;->A:Lcom/tracket/picker/GalleryMediaKind;

    .line 11
    .line 12
    if-eqz p0, :cond_6

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    const/4 v4, 0x6

    .line 16
    if-eq p0, v3, :cond_5

    .line 17
    .line 18
    const/4 v3, 0x2

    .line 19
    if-eq p0, v3, :cond_3

    .line 20
    .line 21
    const/4 v4, 0x3

    .line 22
    if-eq p0, v4, :cond_2

    .line 23
    .line 24
    if-ne p0, v0, :cond_1

    .line 25
    .line 26
    new-instance p0, Lbjc;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    filled-new-array {v2, v1}, [Lcom/tracket/picker/GalleryMediaKind;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-static {p1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    invoke-direct {p0, v3, p1}, Lbjc;-><init>(ILjava/util/Set;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_2
    new-instance p0, Lbjc;

    .line 53
    .line 54
    filled-new-array {v2, v1}, [Lcom/tracket/picker/GalleryMediaKind;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, v3, p1}, Lbjc;-><init>(ILjava/util/Set;)V

    .line 63
    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_3
    new-instance p0, Lbjc;

    .line 67
    .line 68
    if-eqz p1, :cond_4

    .line 69
    .line 70
    filled-new-array {v2, v1}, [Lcom/tracket/picker/GalleryMediaKind;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    goto :goto_1

    .line 79
    :cond_4
    invoke-static {v2}, Ljfe;->e(Ljava/lang/Object;)Ljava/util/Set;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    :goto_1
    invoke-direct {p0, v4, p1}, Lbjc;-><init>(ILjava/util/Set;)V

    .line 84
    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_5
    new-instance p0, Lbjc;

    .line 88
    .line 89
    filled-new-array {v2, v1}, [Lcom/tracket/picker/GalleryMediaKind;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, v4, p1}, Lbjc;-><init>(ILjava/util/Set;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_6
    new-instance p0, Lbjc;

    .line 102
    .line 103
    filled-new-array {v2, v1}, [Lcom/tracket/picker/GalleryMediaKind;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lc10;->q0([Ljava/lang/Object;)Ljava/util/Set;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-direct {p0, v0, p1}, Lbjc;-><init>(ILjava/util/Set;)V

    .line 112
    .line 113
    .line 114
    return-object p0
.end method

.method public static final c(Lo33;)Lba6;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lav7;->j:Laha;

    .line 6
    .line 7
    iget-object v0, v0, Laha;->a:Lgga;

    .line 8
    .line 9
    invoke-virtual {v0}, Lgga;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lbib;

    .line 14
    .line 15
    iget-object v1, v0, Lbib;->d:Lbib;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    move-object v0, v1

    .line 20
    :cond_0
    invoke-virtual {p0}, Lo33;->R0()Lod9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lfha;->g:Laha;

    .line 25
    .line 26
    iget-object v1, v1, Laha;->a:Lgga;

    .line 27
    .line 28
    invoke-virtual {v1}, Lgga;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lbe9;

    .line 33
    .line 34
    invoke-virtual {p0}, Lo33;->O0()Lav7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    iget-object p0, p0, Lav7;->i:Laha;

    .line 39
    .line 40
    iget-object p0, p0, Laha;->a:Lgga;

    .line 41
    .line 42
    invoke-virtual {p0}, Lgga;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lut7;

    .line 47
    .line 48
    const/16 v2, 0x18

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-static {v1, p0, v0, v3, v2}, Lcmh;->h(Lbe9;Lut7;Lbib;Lmb4;I)Lrib;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    instance-of v0, p0, Lba6;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    check-cast p0, Lba6;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_1
    return-object v3
.end method

.method public static final d(Lcom/tracket/picker/GalleryAccess;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tracket/picker/GalleryAccess;->B:Lcom/tracket/picker/GalleryAccess;

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    sget-object v0, Lcom/tracket/picker/GalleryAccess;->D:Lcom/tracket/picker/GalleryAccess;

    .line 9
    .line 10
    if-eq p0, v0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, 0x1

    .line 15
    return p0
.end method

.method public static final e(Lpp7;)Lsc6;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lop7;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast p0, Lop7;

    .line 9
    .line 10
    iget-object p0, p0, Lop7;->a:Lsd4;

    .line 11
    .line 12
    iget-object p0, p0, Lsd4;->b:Lnc6;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    instance-of v0, p0, Lnp7;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lnp7;

    .line 20
    .line 21
    iget-object p0, p0, Lnp7;->a:Lsc6;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_1
    invoke-static {}, Lpw1;->a()V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0
.end method
