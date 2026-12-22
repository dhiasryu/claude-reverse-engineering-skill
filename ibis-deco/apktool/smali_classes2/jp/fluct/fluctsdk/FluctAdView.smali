.class public Ljp/fluct/fluctsdk/FluctAdView;
.super Landroid/widget/FrameLayout;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/FluctAdView$Listener;
    }
.end annotation


# instance fields
.field public delegate:Ljp/fluct/fluctsdk/internal/d0/d;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/FluctAdView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 15
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/b;

    sget v1, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/b;-><init>(I)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3, v0}, Ljp/fluct/fluctsdk/FluctAdView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x15
    .end annotation

    .line 18
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 19
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/b;

    sget v1, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/b;-><init>(I)V

    iput-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    .line 20
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/fluct/fluctsdk/FluctAdView;->init(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/FluctAdView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v10, p0

    .line 7
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/b;

    sget v1, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/b;-><init>(I)V

    iput-object v0, v10, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    .line 9
    new-instance v11, Ljp/fluct/fluctsdk/internal/d0/d;

    new-instance v8, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    move-object v2, p2

    move-object v3, p3

    invoke-direct {v8, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljp/fluct/fluctsdk/internal/d0/l/a;

    invoke-direct {v9}, Ljp/fluct/fluctsdk/internal/d0/l/a;-><init>()V

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/d0/d;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V

    iput-object v11, v10, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljava/lang/String;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ljp/fluct/fluctsdk/FluctAdView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    move-object v10, p0

    .line 10
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/b;

    sget v1, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/b;-><init>(I)V

    iput-object v0, v10, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    .line 12
    new-instance v11, Ljp/fluct/fluctsdk/internal/d0/d;

    new-instance v8, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    move-object v2, p2

    move-object v3, p3

    invoke-direct {v8, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljp/fluct/fluctsdk/internal/d0/l/b;

    move-object/from16 v0, p8

    invoke-direct {v9, v0}, Ljp/fluct/fluctsdk/internal/d0/l/b;-><init>(Ljava/lang/String;)V

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/d0/d;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V

    iput-object v11, v10, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/FluctAdView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v9, p0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance v0, Ljp/fluct/fluctsdk/internal/d0/b;

    sget v1, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v0, v1}, Ljp/fluct/fluctsdk/internal/d0/b;-><init>(I)V

    iput-object v0, v9, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    .line 3
    new-instance v10, Ljp/fluct/fluctsdk/internal/d0/d;

    new-instance v7, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    move-object v2, p2

    move-object v3, p3

    invoke-direct {v7, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Ljp/fluct/fluctsdk/internal/d0/l/a;

    invoke-direct {v8}, Ljp/fluct/fluctsdk/internal/d0/l/a;-><init>()V

    move-object v0, v10

    move-object v1, p0

    move-object v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    invoke-direct/range {v0 .. v8}, Ljp/fluct/fluctsdk/internal/d0/d;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V

    iput-object v10, v9, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdSize;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;)V
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljp/fluct/fluctsdk/FluctAdSize;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljp/fluct/fluctsdk/FluctAdRequestTargeting;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljp/fluct/fluctsdk/FluctAdView$Listener;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    move-object v10, p0

    move-object/from16 v0, p4

    .line 4
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 5
    new-instance v1, Ljp/fluct/fluctsdk/internal/d0/b;

    sget v2, Ljp/fluct/fluctsdk/R$style;->Widget_Fluct_FluctAdView:I

    invoke-direct {v1, v2}, Ljp/fluct/fluctsdk/internal/d0/b;-><init>(I)V

    iput-object v1, v10, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    .line 6
    new-instance v11, Ljp/fluct/fluctsdk/internal/d0/d;

    iget-object v4, v0, Ljp/fluct/fluctsdk/FluctAdSize;->widthInDp:Ljava/lang/Integer;

    iget-object v5, v0, Ljp/fluct/fluctsdk/FluctAdSize;->heightInDp:Ljava/lang/Integer;

    new-instance v8, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    move-object v2, p2

    move-object v3, p3

    invoke-direct {v8, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljp/fluct/fluctsdk/internal/d0/l/a;

    invoke-direct {v9}, Ljp/fluct/fluctsdk/internal/d0/l/a;-><init>()V

    move-object v0, v11

    move-object v1, p0

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    invoke-direct/range {v0 .. v9}, Ljp/fluct/fluctsdk/internal/d0/d;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V

    iput-object v11, v10, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 10
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    sget-object v6, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView:[I

    move-object v1, p1

    move-object v2, p2

    move-object v3, v6

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/d0/b;->a(Landroid/content/Context;Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    .line 2
    :try_start_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/FluctAdView;->viewHelper:Ljp/fluct/fluctsdk/internal/d0/b;

    move-object v2, p0

    move-object v3, p1

    move-object v4, v6

    move-object v5, p2

    move-object v6, v0

    move v7, p3

    move v8, p4

    invoke-virtual/range {v1 .. v8}, Ljp/fluct/fluctsdk/internal/d0/b;->a(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;II)V

    .line 3
    sget p1, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView_groupId:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 4
    sget p1, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView_unitId:I

    invoke-virtual {v0, p1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 5
    new-instance p1, Ljp/fluct/fluctsdk/internal/d0/d;

    sget p2, Ljp/fluct/fluctsdk/R$styleable;->FluctAdView_adSize:I

    .line 6
    invoke-virtual {v0, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v8, Ljp/fluct/fluctsdk/shared/LogWriterImpl;

    invoke-direct {v8, v3, v4}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v9, Ljp/fluct/fluctsdk/internal/d0/l/a;

    invoke-direct {v9}, Ljp/fluct/fluctsdk/internal/d0/l/a;-><init>()V

    move-object v1, p1

    move-object v2, p0

    invoke-direct/range {v1 .. v9}, Ljp/fluct/fluctsdk/internal/d0/d;-><init>(Landroid/widget/FrameLayout;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/FluctAdRequestTargeting;Ljp/fluct/fluctsdk/FluctAdView$Listener;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/d0/l/c;)V

    iput-object p1, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    .line 8
    throw p1
.end method


# virtual methods
.method public crash()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->a()V

    return-void
.end method

.method public isLoaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->b()Z

    move-result v0

    return v0
.end method

.method public isLoading()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->c()Z

    move-result v0

    return v0
.end method

.method public isUnloaded()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->d()Z

    move-result v0

    return v0
.end method

.method public loadAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->e()V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->j()V

    return-void
.end method

.method public unloadAd()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/FluctAdView;->delegate:Ljp/fluct/fluctsdk/internal/d0/d;

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/d0/d;->m()V

    return-void
.end method
