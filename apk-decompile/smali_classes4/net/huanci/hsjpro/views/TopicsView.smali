.class public Lnet/huanci/hsjpro/views/TopicsView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "TopicsView.java"


# instance fields
.field private bgColor:I

.field private mTags:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private radius:I

.field private showIcon:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lnet/huanci/hsjpro/views/TopicsView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/TopicsView;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 3
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/hsjpro/views/TopicsView;->init()V

    .line 5
    sget-object v0, Lnet/huanci/hsjpro/R$styleable;->TopicsView:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    .line 6
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lnet/huanci/hsjpro/views/TopicsView;->showIcon:Z

    const/4 p2, 0x0

    const/4 v0, 0x3

    .line 7
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/TopicsView;->radius:I

    .line 8
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    const v0, 0x7f0600eb

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getColor(I)I

    move-result p2

    const/4 v0, 0x2

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lnet/huanci/hsjpro/views/TopicsView;->bgColor:I

    .line 9
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public static ConvertTagVoList(Ljava/util/List;Ljava/util/ArrayList;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/album/model/PaintAlbum;",
            ">;",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;",
            ">;)",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/TagVo;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, " "

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/album/model/PaintAlbum;

    .line 3
    new-instance v3, Lnet/huanci/hsjpro/model/TagVo;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/TagVo;-><init>()V

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/TagVo;->setType(I)V

    .line 5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Lnet/huanci/hsjpro/album/model/PaintAlbum;->getAlbumName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/TagVo;->setTag(Ljava/lang/String;)V

    const v4, 0x7f08029e

    .line 6
    invoke-virtual {v3, v4}, Lnet/huanci/hsjpro/model/TagVo;->setLeftIconId(I)V

    .line 7
    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/model/TagVo;->setAlbum(Lnet/huanci/hsjpro/album/model/PaintAlbum;)V

    .line 8
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    if-eqz p0, :cond_1

    .line 9
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 10
    new-instance v3, Lnet/huanci/hsjpro/model/TagVo;

    invoke-direct {v3}, Lnet/huanci/hsjpro/model/TagVo;-><init>()V

    .line 11
    invoke-virtual {v3, p1}, Lnet/huanci/hsjpro/model/TagVo;->setType(I)V

    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lnet/huanci/hsjpro/model/TagVo;->setTag(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3, p1}, Lnet/huanci/hsjpro/model/TagVo;->setLeftIconId(I)V

    .line 14
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    if-eqz p2, :cond_2

    .line 15
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    .line 16
    new-instance v2, Lnet/huanci/hsjpro/model/TagVo;

    invoke-direct {v2}, Lnet/huanci/hsjpro/model/TagVo;-><init>()V

    const/4 v3, 0x2

    .line 17
    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/TagVo;->setType(I)V

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lnet/huanci/hsjpro/model/TagVo;->setTag(Ljava/lang/String;)V

    .line 19
    invoke-virtual {v2, p2}, Lnet/huanci/hsjpro/model/TagVo;->setTopic(Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;)V

    .line 20
    invoke-virtual {v2, p1}, Lnet/huanci/hsjpro/model/TagVo;->setLeftIconId(I)V

    .line 21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v0
.end method


# virtual methods
.method public addOnclickListener(Landroid/text/SpannableStringBuilder;IILnet/huanci/hsjpro/model/TagVo;)V
    .locals 1

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/views/TopicsView$OooO00o;

    invoke-direct {v0, p0, p4}, Lnet/huanci/hsjpro/views/TopicsView$OooO00o;-><init>(Lnet/huanci/hsjpro/views/TopicsView;Lnet/huanci/hsjpro/model/TagVo;)V

    const/16 p4, 0x12

    .line 2
    invoke-virtual {p1, v0, p2, p3, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public init()V
    .locals 2

    const/high16 v0, 0x41a00000    # 20.0f

    .line 1
    invoke-static {v0}, Lo00Oo00/o00OOOOo;->OooOoo0(F)I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0, v1}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 2
    invoke-virtual {p0}, Landroid/widget/TextView;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x106000d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void
.end method

.method public setTagsAndListener(Ljava/util/List;Z)V
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnet/huanci/hsjpro/model/TagVo;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_8

    .line 1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/hsjpro/model/TagVo;

    .line 4
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result v6

    if-nez v6, :cond_0

    .line 5
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/TagVo;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    :cond_0
    invoke-virtual {v5}, Lnet/huanci/hsjpro/model/TagVo;->getTag()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f060253

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    .line 8
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v6, 0x7f060254

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v7, 0x7f060250

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getColor(I)I

    move-result v16

    .line 10
    new-instance v15, Landroid/text/SpannableStringBuilder;

    invoke-direct {v15, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    const/4 v14, 0x0

    .line 11
    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-ge v14, v6, :cond_7

    .line 12
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lnet/huanci/hsjpro/model/TagVo;

    .line 13
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/TagVo;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/TagVo;->getTag()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    add-int v17, v13, v6

    .line 14
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/TagVo;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result v6

    const/16 v11, 0x12

    const/4 v7, 0x1

    if-ne v7, v6, :cond_3

    .line 15
    new-instance v10, Lo00Oo0o/o00000O0;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v7

    iget v9, v0, Lnet/huanci/hsjpro/views/TopicsView;->radius:I

    invoke-virtual {v12}, Lnet/huanci/hsjpro/model/TagVo;->getLeftIconId()I

    move-result v18

    const/16 v19, 0x0

    iget-boolean v8, v0, Lnet/huanci/hsjpro/views/TopicsView;->showIcon:Z

    move-object v6, v10

    move/from16 v20, v8

    move v8, v4

    move-object v3, v10

    move v10, v4

    move/from16 v21, v4

    move v4, v11

    move/from16 v11, v18

    move-object/from16 v22, v12

    move/from16 v12, v19

    move v4, v13

    move/from16 v13, v20

    move-object/from16 v19, v2

    move v2, v14

    move/from16 v14, v16

    invoke-direct/range {v6 .. v14}, Lo00Oo0o/o00000O0;-><init>(Landroid/content/Context;IIIIIZI)V

    add-int/lit8 v6, v17, -0x1

    const/16 v7, 0x12

    .line 16
    invoke-virtual {v15, v3, v4, v6, v7}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p2, :cond_2

    move-object/from16 v3, v22

    .line 17
    invoke-virtual {v0, v15, v4, v6, v3}, Lnet/huanci/hsjpro/views/TopicsView;->addOnclickListener(Landroid/text/SpannableStringBuilder;IILnet/huanci/hsjpro/model/TagVo;)V

    :cond_2
    move-object v1, v15

    goto/16 :goto_3

    :cond_3
    move-object/from16 v19, v2

    move/from16 v21, v4

    move-object v3, v12

    move v4, v13

    move v2, v14

    const/4 v6, 0x2

    .line 18
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/hsjpro/model/TagVo;

    invoke-virtual {v7}, Lnet/huanci/hsjpro/model/TagVo;->getType()I

    move-result v7

    if-ne v6, v7, :cond_5

    .line 19
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/hsjpro/model/TagVo;

    invoke-virtual {v6}, Lnet/huanci/hsjpro/model/TagVo;->getTopic()Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/hsjpro/net/bean/TopicBean$DataBean;->isIsBoutique()Z

    move-result v6

    if-eqz v6, :cond_4

    const v6, 0x7f0802ab

    move v13, v6

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    .line 20
    :goto_2
    new-instance v6, Lo00Oo0o/o00000O0;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v10, v0, Lnet/huanci/hsjpro/views/TopicsView;->radius:I

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/TagVo;->getLeftIconId()I

    move-result v12

    iget-boolean v14, v0, Lnet/huanci/hsjpro/views/TopicsView;->showIcon:Z

    move-object v7, v6

    move v9, v5

    move v11, v5

    move-object v1, v15

    move/from16 v15, v16

    invoke-direct/range {v7 .. v15}, Lo00Oo0o/o00000O0;-><init>(Landroid/content/Context;IIIIIZI)V

    add-int/lit8 v7, v17, -0x1

    const/16 v8, 0x12

    .line 21
    invoke-virtual {v1, v6, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p2, :cond_6

    .line 22
    invoke-virtual {v0, v1, v4, v7, v3}, Lnet/huanci/hsjpro/views/TopicsView;->addOnclickListener(Landroid/text/SpannableStringBuilder;IILnet/huanci/hsjpro/model/TagVo;)V

    goto :goto_3

    :cond_5
    move-object v1, v15

    .line 23
    new-instance v6, Lo00Oo0o/o00000O0;

    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v10, v0, Lnet/huanci/hsjpro/views/TopicsView;->radius:I

    invoke-virtual {v3}, Lnet/huanci/hsjpro/model/TagVo;->getLeftIconId()I

    move-result v12

    const/4 v13, 0x0

    iget-boolean v14, v0, Lnet/huanci/hsjpro/views/TopicsView;->showIcon:Z

    move-object v7, v6

    move v9, v5

    move v11, v5

    move/from16 v15, v16

    invoke-direct/range {v7 .. v15}, Lo00Oo0o/o00000O0;-><init>(Landroid/content/Context;IIIIIZI)V

    add-int/lit8 v7, v17, -0x1

    const/16 v8, 0x12

    .line 24
    invoke-virtual {v1, v6, v4, v7, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    if-eqz p2, :cond_6

    .line 25
    invoke-virtual {v0, v1, v4, v7, v3}, Lnet/huanci/hsjpro/views/TopicsView;->addOnclickListener(Landroid/text/SpannableStringBuilder;IILnet/huanci/hsjpro/model/TagVo;)V

    :cond_6
    :goto_3
    add-int/lit8 v14, v2, 0x1

    move-object v15, v1

    move/from16 v13, v17

    move-object/from16 v2, v19

    move/from16 v4, v21

    move-object/from16 v1, p1

    goto/16 :goto_1

    :cond_7
    move-object/from16 v19, v2

    move-object v1, v15

    .line 26
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    invoke-static {}, Lnet/huanci/hsjpro/views/AtTextView$OooO;->OooO00o()Lnet/huanci/hsjpro/views/AtTextView$OooO;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    move-object/from16 v1, v19

    .line 28
    iput-object v1, v0, Lnet/huanci/hsjpro/views/TopicsView;->mTags:Ljava/util/List;

    return-void

    .line 29
    :cond_8
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "jc/olcrXh9D3j97U"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
