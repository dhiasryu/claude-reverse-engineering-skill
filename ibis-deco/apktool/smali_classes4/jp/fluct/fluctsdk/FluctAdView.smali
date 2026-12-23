.class public Ljp/fluct/fluctsdk/FluctAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctAdView$Settings;,
        Ljp/fluct/fluctsdk/FluctAdView$Listener;
    }
.end annotation


# instance fields
.field private delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

.field private final viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 58
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 59
    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 60
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 61
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/r;

    sget v1, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/r;-><init>(I)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    const/4 v0, 0x0

    .line 62
    invoke-direct {p0, p1, p2, p3, v0}, Ljp/fluct/fluctsdk/FluctAdView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 63
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 64
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/r;

    sget v1, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/r;-><init>(I)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 65
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/FluctAdView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 9

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v7, p6

    move-object/from16 v8, p7

    .line 50
    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljava/lang/String;)V
    .locals 10

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    .line 54
    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 11

    .line 51
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 52
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/r;

    sget v2, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/r;-><init>(I)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 53
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;

    new-instance v9, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    invoke-direct {v9, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljp/fluct/fluctsdk/internal/obfuscated/i;

    invoke-direct {v10}, Ljp/fluct/fluctsdk/internal/obfuscated/i;-><init>()V

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v10}, Ljp/fluct/fluctsdk/internal/obfuscated/y;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljava/lang/String;)V
    .locals 11

    .line 55
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 56
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/r;

    sget v2, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/r;-><init>(I)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 57
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;

    new-instance v9, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    invoke-direct {v9, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Ljp/fluct/fluctsdk/internal/obfuscated/p;

    move-object/from16 v4, p9

    invoke-direct {v10, v4}, Ljp/fluct/fluctsdk/internal/obfuscated/p;-><init>(Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v8, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    invoke-direct/range {v0 .. v10}, Ljp/fluct/fluctsdk/internal/obfuscated/y;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 49
    invoke-direct/range {v0 .. v7}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 10

    .line 45
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 46
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/r;

    sget v2, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/r;-><init>(I)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 47
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;

    new-instance v8, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    invoke-direct {v8, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljp/fluct/fluctsdk/internal/obfuscated/i;

    invoke-direct {v9}, Ljp/fluct/fluctsdk/internal/obfuscated/i;-><init>()V

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v7, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/obfuscated/y;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdSize;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v7, p6

    .line 48
    invoke-direct/range {v0 .. v7}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdSize;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdSize;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 11

    .line 1
    invoke-direct/range {p0 .. p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 5
    .line 6
    sget v3, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    .line 7
    .line 8
    invoke-direct {v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/r;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 12
    .line 13
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 14
    .line 15
    iget-object v4, p4, Ljp/fluct/fluctsdk/FluctAdSize;->widthInDp:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v5, p4, Ljp/fluct/fluctsdk/FluctAdSize;->heightInDp:Ljava/lang/Integer;

    .line 18
    .line 19
    new-instance v9, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 20
    .line 21
    invoke-direct {v9, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    new-instance v10, Ljp/fluct/fluctsdk/internal/obfuscated/i;

    .line 25
    .line 26
    invoke-direct {v10}, Ljp/fluct/fluctsdk/internal/obfuscated/i;-><init>()V

    .line 27
    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move-object v3, p3

    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    move-object/from16 v6, p6

    .line 34
    .line 35
    move-object/from16 v7, p7

    .line 36
    .line 37
    move-object v0, v2

    .line 38
    move-object v2, p2

    .line 39
    invoke-direct/range {v0 .. v10}, Ljp/fluct/fluctsdk/internal/obfuscated/y;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 43
    .line 44
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 11

    .line 1
    iget-object v2, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 2
    .line 3
    sget-object v5, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView:[I

    .line 4
    .line 5
    move-object v3, p1

    .line 6
    move-object v4, p2

    .line 7
    move v6, p3

    .line 8
    move v7, p4

    .line 9
    invoke-virtual/range {v2 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/r;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    :try_start_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/obfuscated/r;

    .line 14
    .line 15
    sget-object v3, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView:[I

    .line 16
    .line 17
    move-object v1, p0

    .line 18
    move-object v2, p1

    .line 19
    move-object v4, p2

    .line 20
    move v6, p3

    .line 21
    move v7, p4

    .line 22
    invoke-virtual/range {v0 .. v7}, Ljp/fluct/fluctsdk/internal/obfuscated/r;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    .line 24
    .line 25
    move-object v10, v5

    .line 26
    :try_start_1
    sget v0, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView_groupId:I

    .line 27
    .line 28
    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget v0, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView_unitId:I

    .line 33
    .line 34
    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 39
    .line 40
    sget v1, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView_adSize:I

    .line 41
    .line 42
    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    new-instance v8, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    .line 47
    .line 48
    invoke-direct {v8, v2, v3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    new-instance v9, Ljp/fluct/fluctsdk/internal/obfuscated/i;

    .line 52
    .line 53
    invoke-direct {v9}, Ljp/fluct/fluctsdk/internal/obfuscated/i;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    const/4 v6, 0x0

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v1, p0

    .line 60
    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/obfuscated/y;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/FluctAdView$Settings;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/v0;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    goto :goto_0

    .line 71
    :catchall_1
    move-exception v0

    .line 72
    move-object v10, v5

    .line 73
    :goto_0
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    .line 74
    .line 75
    .line 76
    throw v0
.end method


# virtual methods
.method public crash()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isLoaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isLoading()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->c()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public isUnloaded()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public loadAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->j()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public unloadAd()V
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/obfuscated/y;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/y;->m()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
