.class public abstract Lp4g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lhe2;

.field public static final b:Lhe2;

.field public static final c:Lhe2;

.field public static final d:Lhe2;

.field public static final e:Lhe2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lhe2;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lp4g;->a:Lhe2;

    .line 12
    .line 13
    new-instance v0, Lhe2;

    .line 14
    .line 15
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lp4g;->b:Lhe2;

    .line 21
    .line 22
    new-instance v0, Lhe2;

    .line 23
    .line 24
    const-wide/16 v1, -0x1

    .line 25
    .line 26
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lp4g;->c:Lhe2;

    .line 34
    .line 35
    new-instance v0, Lhe2;

    .line 36
    .line 37
    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    .line 38
    .line 39
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lp4g;->d:Lhe2;

    .line 47
    .line 48
    new-instance v0, Lhe2;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-direct {v0, v1}, Lhe2;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lp4g;->e:Lhe2;

    .line 59
    .line 60
    return-void
.end method

.method public static a(Landroid/text/Spannable;Ljava/lang/Object;II)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    array-length v1, v0

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_0
    const/16 v3, 0x21

    .line 12
    .line 13
    if-ge v2, v1, :cond_1

    .line 14
    .line 15
    aget-object v4, v0, v2

    .line 16
    .line 17
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    if-ne v5, p2, :cond_0

    .line 22
    .line 23
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v5, p3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    if-ne v5, v3, :cond_0

    .line 34
    .line 35
    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public static b(Ltk5;DJLrib;)Ljava/lang/Long;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    long-to-double v0, p3

    .line 8
    mul-double/2addr v0, p1

    .line 9
    invoke-interface {p5, p3, p4}, Lsfb;->e(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide p3

    .line 13
    iget-object p0, p0, Ltk5;->d:Lr16;

    .line 14
    .line 15
    invoke-virtual {p0, p3, p4}, Lr16;->k(J)Ljava/lang/Long;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {p0, p3, p4}, Lr16;->b(J)Ljava/lang/Long;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sub-long v3, p3, v3

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v5

    .line 37
    sub-long/2addr v5, p3

    .line 38
    cmp-long p3, v3, v5

    .line 39
    .line 40
    if-ltz p3, :cond_1

    .line 41
    .line 42
    :cond_0
    move-object v2, p0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 47
    .line 48
    .line 49
    move-result-wide p3

    .line 50
    invoke-interface {p5, p3, p4}, Lsfb;->c(J)J

    .line 51
    .line 52
    .line 53
    move-result-wide p3

    .line 54
    long-to-double p3, p3

    .line 55
    mul-double/2addr p3, p1

    .line 56
    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object p1, p0

    .line 62
    :goto_0
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    sub-double/2addr v0, p1

    .line 69
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_1

    .line 78
    :cond_3
    move-object p1, p0

    .line 79
    :goto_1
    if-eqz p1, :cond_4

    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 82
    .line 83
    .line 84
    move-result-wide p1

    .line 85
    sget p3, Lxk5;->o:F

    .line 86
    .line 87
    float-to-double p3, p3

    .line 88
    cmpg-double p1, p1, p3

    .line 89
    .line 90
    if-gez p1, :cond_4

    .line 91
    .line 92
    return-object v2

    .line 93
    :cond_4
    return-object p0
.end method

.method public static final c(ILnp0;Lw93;)V
    .locals 12

    .line 1
    iget v2, p1, Lnp0;->h:I

    .line 2
    .line 3
    int-to-float v2, v2

    .line 4
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 5
    .line 6
    .line 7
    move-result-object v3

    .line 8
    iget v3, v3, La96;->a:F

    .line 9
    .line 10
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    div-float v4, v2, v3

    .line 15
    .line 16
    iget v2, p1, Lnp0;->i:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    invoke-virtual {p1}, Lnp0;->w()La96;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    iget v3, v3, La96;->e:F

    .line 24
    .line 25
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    div-float v6, v2, v3

    .line 30
    .line 31
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    const/4 v2, 0x2

    .line 36
    if-eq p0, v2, :cond_0

    .line 37
    .line 38
    sget-object v2, Ln87;->i:Ln87;

    .line 39
    .line 40
    invoke-virtual {p2, v2}, Lw93;->a(Lai7;)La5c;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lb04;

    .line 45
    .line 46
    iget v2, v2, Lb04;->a:F

    .line 47
    .line 48
    float-to-double v2, v2

    .line 49
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v2, v7

    .line 55
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    div-double/2addr v2, v7

    .line 61
    :goto_0
    move-wide v7, v2

    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const-wide/16 v2, 0x0

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    sget-object v2, Lcom/tracket/rendering/composing/ShaderConfig;->U0:Lcom/tracket/rendering/composing/ShaderConfig;

    .line 67
    .line 68
    invoke-virtual {p1, v2}, Lnp0;->K(Lcom/tracket/rendering/composing/ShaderConfig;)Luc3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    sget-object v3, Lba7;->i:Lba7;

    .line 73
    .line 74
    invoke-virtual {p2, v3}, Lw93;->a(Lai7;)La5c;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lb04;

    .line 79
    .line 80
    iget v10, v3, Lb04;->a:F

    .line 81
    .line 82
    sget-object v3, Laa7;->e:Laa7;

    .line 83
    .line 84
    invoke-virtual {p2, v3}, Lw93;->a(Lai7;)La5c;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Lkj3;

    .line 89
    .line 90
    iget-object v3, v3, Lkj3;->a:Ljava/lang/Enum;

    .line 91
    .line 92
    move-object v11, v3

    .line 93
    check-cast v11, Lcom/tracket/editor/dto/BlendMode;

    .line 94
    .line 95
    new-instance v0, Lc51;

    .line 96
    .line 97
    move v9, p0

    .line 98
    move-object v3, p2

    .line 99
    move-object v1, v2

    .line 100
    move-object v2, p1

    .line 101
    invoke-direct/range {v0 .. v9}, Lc51;-><init>(Luc3;Lnp0;Lw93;FFFDI)V

    .line 102
    .line 103
    .line 104
    const/4 v4, 0x1

    .line 105
    move-object v1, p2

    .line 106
    move-object v5, v0

    .line 107
    move v2, v10

    .line 108
    move-object v3, v11

    .line 109
    move-object v0, p1

    .line 110
    invoke-static/range {v0 .. v5}, Ly86;->a(Lnp0;Lw93;FLcom/tracket/editor/dto/BlendMode;ZLmb4;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public static final d(Ljava/lang/StringBuilder;Ljava/util/Iterator;Ljava/lang/String;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    instance-of v1, v0, Ljava/lang/CharSequence;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast v0, Ljava/lang/CharSequence;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 26
    .line 27
    .line 28
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    instance-of v1, v0, Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    check-cast v0, Ljava/lang/CharSequence;

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    return-void

    .line 60
    :catch_0
    move-exception p0

    .line 61
    invoke-static {p0}, Ltw2;->k(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
