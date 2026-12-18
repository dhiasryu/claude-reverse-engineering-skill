.class public Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;
.super Lcom/ruffian/library/widget/RLinearLayout;
.source "PerspectiveSettingView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Lo00Oo000/OooO;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;
    }
.end annotation


# instance fields
.field private assistOpen:Z

.field private assist_iv:Landroid/widget/ImageView;

.field private assist_tv:Landroid/widget/TextView;

.field private assist_view:Landroid/view/View;

.field private changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

.field private close_iv:Landroid/widget/ImageView;

.field private close_tv:Landroid/widget/TextView;

.field private close_view:Landroid/view/View;

.field private colorFill:Landroid/view/View;

.field private color_tv:Landroid/widget/TextView;

.field private color_view:Landroid/view/View;

.field private colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

.field private confirm_iv:Landroid/widget/ImageView;

.field private confirm_tv:Landroid/widget/TextView;

.field private confirm_view:Landroid/view/View;

.field private content_view:Lcom/ruffian/library/widget/RLinearLayout;

.field private corner_mark_iv:Landroid/widget/ImageView;

.field private gridSize:F

.field private perspColor:I

.field private perspOpacity:F

.field private pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

.field private point_iv:Landroid/widget/ImageView;

.field private point_tv:Landroid/widget/TextView;

.field private point_view:Landroid/view/View;

.field private setting_iv:Landroid/widget/ImageView;

.field private setting_tv:Landroid/widget/TextView;

.field private setting_view:Landroid/view/View;

.field private shapeType:I

.field private thickness:F

.field private unit:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->shapeType:I

    .line 3
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/high16 p1, -0x1000000

    .line 4
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 5
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspOpacity:F

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    .line 7
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->gridSize:F

    const/4 p1, 0x0

    .line 8
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->thickness:F

    const-string p1, "GAs="

    .line 9
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->unit:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->shapeType:I

    .line 12
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/high16 p1, -0x1000000

    .line 13
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 14
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspOpacity:F

    const/4 p2, 0x1

    .line 15
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    .line 16
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->gridSize:F

    const/4 p1, 0x0

    .line 17
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->thickness:F

    const-string p1, "GAs="

    .line 18
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->unit:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    invoke-direct {p0, p1, p2, p3}, Lcom/ruffian/library/widget/RLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->shapeType:I

    .line 21
    sget-object p1, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    const/high16 p1, -0x1000000

    .line 22
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspColor:I

    const/high16 p1, 0x3f800000    # 1.0f

    .line 23
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspOpacity:F

    const/4 p2, 0x1

    .line 24
    iput-boolean p2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    .line 25
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->gridSize:F

    const/4 p1, 0x0

    .line 26
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->thickness:F

    const-string p1, "GAs="

    .line 27
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->unit:Ljava/lang/String;

    return-void
.end method

.method private bindListener()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assist_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setting_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->color_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 5
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->close_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->confirm_view:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method private initData()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPointView()V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setAssistIv()V

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspColor:I

    invoke-direct {p0, v0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setColorView(I)V

    return-void
.end method

.method private initView()V
    .locals 1

    const v0, 0x7f0909c1

    .line 1
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_view:Landroid/view/View;

    const v0, 0x7f0900cf

    .line 2
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assist_view:Landroid/view/View;

    const v0, 0x7f090b1d

    .line 3
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setting_view:Landroid/view/View;

    const v0, 0x7f090317

    .line 4
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->color_view:Landroid/view/View;

    const v0, 0x7f090302

    .line 5
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->colorFill:Landroid/view/View;

    const v0, 0x7f0902eb

    .line 6
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->close_view:Landroid/view/View;

    const v0, 0x7f090344

    .line 7
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->confirm_view:Landroid/view/View;

    const v0, 0x7f0909bf

    .line 8
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_iv:Landroid/widget/ImageView;

    const v0, 0x7f090352

    .line 9
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    const v0, 0x7f0900cd

    .line 10
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assist_iv:Landroid/widget/ImageView;

    const v0, 0x7f090b11

    .line 11
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setting_iv:Landroid/widget/ImageView;

    const v0, 0x7f0902e3

    .line 12
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->close_iv:Landroid/widget/ImageView;

    const v0, 0x7f090342

    .line 13
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->confirm_iv:Landroid/widget/ImageView;

    const v0, 0x7f0909c0

    .line 14
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_tv:Landroid/widget/TextView;

    const v0, 0x7f0900ce

    .line 15
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assist_tv:Landroid/widget/TextView;

    const v0, 0x7f090b19

    .line 16
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setting_tv:Landroid/widget/TextView;

    const v0, 0x7f090316

    .line 17
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->color_tv:Landroid/widget/TextView;

    const v0, 0x7f0902ea

    .line 18
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->close_tv:Landroid/widget/TextView;

    const v0, 0x7f090343

    .line 19
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->confirm_tv:Landroid/widget/TextView;

    const v0, 0x7f09034c

    .line 20
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ruffian/library/widget/RLinearLayout;

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->content_view:Lcom/ruffian/library/widget/RLinearLayout;

    return-void
.end method

.method private setColorView(I)V
    .locals 7

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspColor:I

    const-string v0, "S0BTQ0tcIw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->red(I)I

    move-result v1

    int-to-double v1, v1

    const-wide v3, 0x3fd322d0e5604189L    # 0.299

    mul-double/2addr v1, v3

    invoke-static {p1}, Landroid/graphics/Color;->green(I)I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fe2c8b439581062L    # 0.587

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    invoke-static {p1}, Landroid/graphics/Color;->blue(I)I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fbd2f1a9fbe76c9L    # 0.114

    mul-double/2addr v3, v5

    add-double/2addr v1, v3

    const-wide v3, 0x406fe00000000000L    # 255.0

    div-double/2addr v1, v3

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v3, v1

    const-wide v1, 0x3fe4cccccccccccdL    # 0.65

    cmpl-double v1, v3, v1

    if-lez v1, :cond_0

    const-string v0, "SzYvNTcqJA=="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 5
    :cond_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->colorFill:Landroid/view/View;

    const v2, 0x7f070268

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0Oo(I)I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    const v3, 0x3ea8f5c3    # 0.33f

    .line 6
    invoke-static {v3}, LOooOOO/OooO;->OooO00o(F)I

    move-result v3

    .line 7
    invoke-static {v2, p1, v3, v0}, Lo00Oo000/Oooo000;->OooO0o0(IIII)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method private setPointView()V
    .locals 3

    const v0, 0x7f110661

    .line 1
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->OnePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->TwoPoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_1

    const v0, 0x7f110665

    .line 4
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e01c1

    goto :goto_1

    .line 5
    :cond_1
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->ThreePoint:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_2

    const v0, 0x7f110663

    .line 6
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e01c0

    goto :goto_1

    .line 7
    :cond_2
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Isometric:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_3

    const v0, 0x7f110660

    .line 8
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e01be

    goto :goto_1

    .line 9
    :cond_3
    sget-object v2, Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;->Grid:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    if-ne v1, v2, :cond_4

    const v0, 0x7f11065f

    .line 10
    invoke-static {v0}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0e01bd

    goto :goto_1

    :cond_4
    :goto_0
    const v1, 0x7f0e01bf

    .line 11
    :goto_1
    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_tv:Landroid/widget/TextView;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method


# virtual methods
.method public bindViewColors(Landroid/app/Activity;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-nez v0, :cond_0

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    invoke-direct {v0, p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    .line 3
    :cond_0
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    const v0, 0x7f040483

    const/4 v1, 0x5

    new-array v1, v1, [Landroid/widget/TextView;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assist_tv:Landroid/widget/TextView;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setting_tv:Landroid/widget/TextView;

    const/4 v4, 0x1

    aput-object v2, v1, v4

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->color_tv:Landroid/widget/TextView;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->close_tv:Landroid/widget/TextView;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->confirm_tv:Landroid/widget/TextView;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v4, [Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_tv:Landroid/widget/TextView;

    aput-object v1, v0, v3

    const v1, 0x7f040153

    .line 4
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOo00(I[Landroid/widget/TextView;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    new-array v0, v5, [Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->point_iv:Landroid/widget/ImageView;

    aput-object v2, v0, v3

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->corner_mark_iv:Landroid/widget/ImageView;

    aput-object v2, v0, v4

    .line 5
    invoke-virtual {p1, v1, v0}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    move-result-object p1

    const v0, 0x7f040481

    new-array v1, v7, [Landroid/view/View;

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assist_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v3

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setting_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v4

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->close_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v5

    iget-object v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->confirm_iv:Landroid/widget/ImageView;

    aput-object v2, v1, v6

    .line 6
    invoke-virtual {p1, v0, v1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooOoO(I[Landroid/view/View;)Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    return-void
.end method

.method public getCmPerInch()F
    .locals 1

    const v0, 0x41cb3333    # 25.4f

    return v0
.end method

.method public getPPI()I
    .locals 1

    const/16 v0, 0x12c

    return v0
.end method

.method public getPxMaxValue()F
    .locals 1

    const v0, 0x453b8000    # 3000.0f

    return v0
.end method

.method public getPxMinValue()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getUnit()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->unit:Ljava/lang/String;

    return-object v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2
    :sswitch_0
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    if-eqz v1, :cond_0

    .line 3
    iget-object v3, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    iget v4, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspOpacity:F

    iget v5, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->gridSize:F

    iget-object v6, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->unit:Ljava/lang/String;

    iget v7, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->thickness:F

    move-object v2, p1

    invoke-interface/range {v1 .. v7}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;->OooO0O0(Landroid/view/View;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;FFLjava/lang/String;F)V

    goto :goto_0

    .line 4
    :sswitch_1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 5
    iget-object v1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    invoke-interface {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;->OooO0o0(Landroid/view/View;Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V

    goto :goto_0

    .line 6
    :sswitch_2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    if-eqz p1, :cond_0

    .line 7
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;->OooO00o()V

    goto :goto_0

    .line 8
    :sswitch_3
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 9
    iget v1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspColor:I

    invoke-interface {v0, p1, v1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;->OooO0Oo(Landroid/view/View;I)V

    goto :goto_0

    .line 10
    :sswitch_4
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    if-eqz p1, :cond_0

    .line 11
    invoke-interface {p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;->onClose()V

    goto :goto_0

    .line 12
    :sswitch_5
    iget-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    .line 13
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setAssistIv()V

    .line 14
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    if-eqz p1, :cond_0

    .line 15
    iget-boolean v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;->OooO0o(Z)V

    :cond_0
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f0900cf -> :sswitch_5
        0x7f0902eb -> :sswitch_4
        0x7f090317 -> :sswitch_3
        0x7f090344 -> :sswitch_2
        0x7f0909c1 -> :sswitch_1
        0x7f090b1d -> :sswitch_0
    .end sparse-switch
.end method

.method public onFinishInflate()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onFinishInflate()V

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->initView()V

    .line 3
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->bindListener()V

    return-void
.end method

.method public onUiModeChange(Landroid/content/res/Resources$Theme;I)V
    .locals 2

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->content_view:Lcom/ruffian/library/widget/RLinearLayout;

    invoke-virtual {p1}, Lcom/ruffian/library/widget/RLinearLayout;->getHelper()Lo000Oo0/OooO00o;

    move-result-object p1

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f040484

    invoke-static {v0, v1}, Lo00Oo000/OooOo;->OooO0o0(Landroid/content/Context;I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-virtual {p1, v0}, Lo000Oo0/OooO00o;->OooOOO0(I)Lo000Oo0/OooO00o;

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->colorfulBuilder:Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/hsjpro/theme/OooO00o$OooO0O0;->OooO0oO()Lnet/huanci/hsjpro/theme/OooO00o;

    move-result-object p1

    invoke-virtual {p1, p2}, Lnet/huanci/hsjpro/theme/OooO00o;->OooO00o(I)V

    :cond_0
    return-void
.end method

.method public setAssistIv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assist_iv:Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-boolean v2, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    if-eqz v2, :cond_0

    const v2, 0x7f0e01bc

    goto :goto_0

    :cond_0
    const v2, 0x7f0e01bb

    :goto_0
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setAssistOpen(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->assistOpen:Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setAssistIv()V

    return-void
.end method

.method public setGridSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->gridSize:F

    return-void
.end method

.method public setListener(Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    return-void
.end method

.method public setPerspNewColor(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setColorView(I)V

    return-void
.end method

.method public setPerspOpacity(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->perspOpacity:F

    return-void
.end method

.method public setPerspPointCount(Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->pointType:Lnet/huanci/paintlib/module/PerspectiveModule$PerspType;

    .line 2
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->setPointView()V

    return-void
.end method

.method public setSizeUnit(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->unit:Ljava/lang/String;

    return-void
.end method

.method public setThickness(F)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->thickness:F

    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->changeListener:Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;

    if-eqz v0, :cond_0

    .line 2
    invoke-interface {v0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView$OooO00o;->OooO0OO()V

    .line 3
    :cond_0
    invoke-direct {p0}, Lnet/huanci/hsjpro/paint/views/PerspectiveSettingView;->initData()V

    .line 4
    invoke-static {}, Lo00OOOo/OooO0O0;->OooO0O0()Lo00OOOo/OooO0O0;

    move-result-object v0

    invoke-virtual {v0, p0}, Lo00OOOo/OooO0O0;->OooO0o0(Landroid/view/View;)V

    return-void
.end method
