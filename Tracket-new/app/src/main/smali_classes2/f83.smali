.class public final Lf83;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbc4;

.field public final c:Lbc4;

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

.field public final g:Lzoa;

.field public final h:Lcr0;

.field public final i:Lzq0;

.field public final j:Lkotlin/jvm/functions/Function0;

.field public final k:Lps2;

.field public final l:Lps2;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbc4;Lbc4;ZZZZLps2;Lps2;Lcom/tracket/editor/sheets/BottomSheetTimelineMode;Lzoa;Lcr0;Lzq0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lf83;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p2, p0, Lf83;->b:Lbc4;

    .line 19
    .line 20
    iput-object p3, p0, Lf83;->c:Lbc4;

    .line 21
    .line 22
    iput-boolean p4, p0, Lf83;->d:Z

    .line 23
    .line 24
    iput-boolean p5, p0, Lf83;->e:Z

    .line 25
    .line 26
    iput-object p10, p0, Lf83;->f:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    .line 27
    .line 28
    iput-object p11, p0, Lf83;->g:Lzoa;

    .line 29
    .line 30
    iput-object p12, p0, Lf83;->h:Lcr0;

    .line 31
    .line 32
    iput-object p13, p0, Lf83;->i:Lzq0;

    .line 33
    .line 34
    iput-object p14, p0, Lf83;->j:Lkotlin/jvm/functions/Function0;

    .line 35
    .line 36
    sget-object p1, Lcom/tracket/editor/sheets/BottomSheetTimelineMode;->A:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    .line 37
    .line 38
    if-ne p10, p1, :cond_0

    .line 39
    .line 40
    if-eqz p11, :cond_0

    .line 41
    .line 42
    if-eqz p6, :cond_0

    .line 43
    .line 44
    if-eqz p7, :cond_0

    .line 45
    .line 46
    const/4 p1, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    const/4 p2, 0x0

    .line 50
    if-nez p8, :cond_2

    .line 51
    .line 52
    if-eqz p1, :cond_1

    .line 53
    .line 54
    new-instance p8, Lps2;

    .line 55
    .line 56
    const/high16 p3, 0x42980000    # 76.0f

    .line 57
    .line 58
    invoke-direct {p8, p3}, Lps2;-><init>(F)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-object p8, p2

    .line 63
    :cond_2
    :goto_1
    iput-object p8, p0, Lf83;->k:Lps2;

    .line 64
    .line 65
    if-nez p9, :cond_4

    .line 66
    .line 67
    if-eqz p1, :cond_3

    .line 68
    .line 69
    new-instance p9, Lps2;

    .line 70
    .line 71
    const/high16 p1, 0x42280000    # 42.0f

    .line 72
    .line 73
    invoke-direct {p9, p1}, Lps2;-><init>(F)V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    move-object p9, p2

    .line 78
    :cond_4
    :goto_2
    iput-object p9, p0, Lf83;->l:Lps2;

    .line 79
    .line 80
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lpn1;Lpn1;Lmb4;Lzoa;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object/from16 v4, p3

    :goto_0
    const/4 v8, 0x1

    .line 81
    sget-object v11, Lcom/tracket/editor/sheets/BottomSheetTimelineMode;->A:Lcom/tracket/editor/sheets/BottomSheetTimelineMode;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v12, p5

    move-object/from16 v15, p6

    .line 82
    invoke-direct/range {v1 .. v15}, Lf83;-><init>(Ljava/lang/String;Lbc4;Lbc4;ZZZZLps2;Lps2;Lcom/tracket/editor/sheets/BottomSheetTimelineMode;Lzoa;Lcr0;Lzq0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lf83;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lf83;

    .line 6
    .line 7
    iget-object v0, p1, Lf83;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lf83;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lf83;->g:Lzoa;

    .line 18
    .line 19
    iget-object p1, p1, Lf83;->g:Lzoa;

    .line 20
    .line 21
    invoke-static {p0, p1}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lf83;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lf83;->g:Lzoa;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lyp8;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    :goto_0
    add-int/2addr v0, p0

    .line 22
    return v0
.end method
