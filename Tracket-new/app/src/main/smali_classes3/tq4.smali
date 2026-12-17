.class public abstract Ltq4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lzx2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lsq4;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lsq4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lzx2;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-direct {v1, v0, v2}, Lzx2;-><init>(Lkotlin/jvm/functions/Function0;B)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Ltq4;->a:Lzx2;

    .line 14
    .line 15
    return-void
.end method

.method public static final a(Lqq4;Lrq4;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpq4;->a:Lpq4;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    instance-of v0, p0, Lht5;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lht5;

    .line 17
    .line 18
    iget-object p0, p0, Lht5;->a:Lmb4;

    .line 19
    .line 20
    invoke-interface {p0, p1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lpw1;->a()V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static final b(Lqq4;Lqq4;)Lvp8;
    .locals 13

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lrq4;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v1, Loq4;->a:Lht5;

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v2, 0x1f

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-lt v1, v2, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move v1, v3

    .line 24
    :goto_0
    iput-boolean v1, v0, Lrq4;->a:Z

    .line 25
    .line 26
    const/high16 v1, 0x41a00000    # 20.0f

    .line 27
    .line 28
    iput v1, v0, Lrq4;->b:F

    .line 29
    .line 30
    const v1, 0x3e19999a    # 0.15f

    .line 31
    .line 32
    .line 33
    iput v1, v0, Lrq4;->c:F

    .line 34
    .line 35
    sget-object v1, Landroidx/compose/ui/graphics/Color;->Companion:Luc1;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v3}, Landroidx/compose/ui/graphics/ColorKt;->Color(I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v1

    .line 44
    iput-wide v1, v0, Lrq4;->d:J

    .line 45
    .line 46
    sget-object v1, Lih3;->A:Lih3;

    .line 47
    .line 48
    iput-object v1, v0, Lrq4;->e:Ljava/util/List;

    .line 49
    .line 50
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51
    .line 52
    iput v1, v0, Lrq4;->g:F

    .line 53
    .line 54
    sget-object v1, Lnug;->a:Lgw4;

    .line 55
    .line 56
    iput-object v1, v0, Lrq4;->i:Lgw4;

    .line 57
    .line 58
    sget-object v1, Loq4;->a:Lht5;

    .line 59
    .line 60
    invoke-static {v1, v0}, Ltq4;->a(Lqq4;Lrq4;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v0}, Ltq4;->a(Lqq4;Lrq4;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p1, v0}, Ltq4;->a(Lqq4;Lrq4;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lvp8;

    .line 70
    .line 71
    iget-boolean v3, v0, Lrq4;->a:Z

    .line 72
    .line 73
    iget v4, v0, Lrq4;->b:F

    .line 74
    .line 75
    iget v5, v0, Lrq4;->c:F

    .line 76
    .line 77
    iget-wide v6, v0, Lrq4;->d:J

    .line 78
    .line 79
    iget-object v8, v0, Lrq4;->e:Ljava/util/List;

    .line 80
    .line 81
    iget-object v9, v0, Lrq4;->f:Lzib;

    .line 82
    .line 83
    iget v10, v0, Lrq4;->g:F

    .line 84
    .line 85
    iget-object v11, v0, Lrq4;->h:Lyr4;

    .line 86
    .line 87
    iget-object v12, v0, Lrq4;->i:Lgw4;

    .line 88
    .line 89
    invoke-direct/range {v2 .. v12}, Lvp8;-><init>(ZFFJLjava/util/List;Lzib;FLyr4;Lgw4;)V

    .line 90
    .line 91
    .line 92
    return-object v2
.end method
