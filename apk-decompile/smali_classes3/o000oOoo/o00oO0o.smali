.class public Lo000oOoo/o00oO0o;
.super Ljava/lang/Object;
.source "CachedSpannedParser.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo000oOoo/o00oO0o$OooO00o;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o(Landroid/text/SpannableStringBuilder;Lcom/zzhoujay/richtext/OooO0O0;Z)V
    .locals 3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const-class v1, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;

    invoke-virtual {p1, v0, p3, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;

    if-eqz p3, :cond_4

    .line 2
    array-length v1, p3

    if-lez v1, :cond_4

    .line 3
    array-length v1, p3

    :goto_0
    if-ge v0, v1, :cond_4

    aget-object v2, p3, v0

    .line 4
    invoke-virtual {p0, p1, p2, v2}, Lo000oOoo/o00oO0o;->OooO0o0(Landroid/text/SpannableStringBuilder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/text/style/URLSpan;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget p3, p2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO0:I

    if-ltz p3, :cond_2

    .line 6
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p3

    const-class v1, Landroid/text/style/URLSpan;

    invoke-virtual {p1, v0, p3, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [Landroid/text/style/URLSpan;

    if-nez p3, :cond_1

    move v1, v0

    goto :goto_1

    .line 7
    :cond_1
    array-length v1, p3

    :goto_1
    if-ge v0, v1, :cond_4

    .line 8
    aget-object v2, p3, v0

    invoke-virtual {p0, p1, p2, v2}, Lo000oOoo/o00oO0o;->OooO0o0(Landroid/text/SpannableStringBuilder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/text/style/URLSpan;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const-class p3, Landroid/text/style/URLSpan;

    invoke-virtual {p1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Landroid/text/style/URLSpan;

    if-nez p2, :cond_3

    move p3, v0

    goto :goto_2

    .line 10
    :cond_3
    array-length p3, p2

    :goto_2
    if-ge v0, p3, :cond_4

    .line 11
    aget-object v1, p2, v0

    invoke-virtual {p1, v1}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final OooO0O0(Landroid/text/SpannableStringBuilder;Lo000oOoo/o0OOO0o;Lcom/zzhoujay/richtext/OooO0O0;Z)I
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    const/16 v3, 0x21

    const/4 v5, 0x0

    if-eqz p4, :cond_3

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v7, Lo000oo00/Oooo000;

    invoke-virtual {v0, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lo000oo00/Oooo000;

    if-eqz v6, :cond_8

    .line 2
    array-length v7, v6

    if-lez v7, :cond_8

    .line 3
    array-length v7, v6

    move v8, v5

    :goto_0
    if-ge v8, v7, :cond_2

    aget-object v9, v6, v8

    .line 4
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v10

    .line 5
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    .line 6
    invoke-virtual {v0, v9}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 7
    iget v12, v2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO0:I

    if-lez v12, :cond_0

    .line 8
    iget-object v12, v2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO:Lo000o0o0/o0OoOo0;

    .line 9
    iget-object v13, v2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOOo:Lo000o0o0/o00O0O;

    goto :goto_1

    :cond_0
    const/4 v12, 0x0

    const/4 v13, 0x0

    .line 10
    :goto_1
    invoke-virtual {v9}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1, v14}, Lo000oOoo/o0OOO0o;->OooO00o(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    if-nez v14, :cond_1

    .line 11
    new-instance v14, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v14, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 12
    :cond_1
    new-instance v15, Lo000oo00/Oooo000;

    invoke-direct {v15, v14, v9, v12, v13}, Lo000oo00/Oooo000;-><init>(Landroid/graphics/drawable/Drawable;Lo000oo00/Oooo000;Lo000o0o0/o0OoOo0;Lo000o0o0/o00O0O;)V

    .line 13
    invoke-virtual {v0, v15, v10, v11, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 14
    :cond_2
    array-length v0, v6

    return v0

    .line 15
    :cond_3
    iget-boolean v6, v2, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0o:Z

    if-nez v6, :cond_8

    .line 16
    invoke-virtual/range {p1 .. p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    const-class v7, Landroid/text/style/ImageSpan;

    invoke-virtual {v0, v5, v6, v7}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Landroid/text/style/ImageSpan;

    if-eqz v6, :cond_8

    .line 17
    array-length v7, v6

    if-lez v7, :cond_8

    .line 18
    new-instance v7, Ljava/util/ArrayList;

    array-length v8, v6

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v14, v5

    .line 19
    :goto_2
    array-length v8, v6

    if-ge v14, v8, :cond_7

    .line 20
    aget-object v15, v6, v14

    .line 21
    invoke-virtual {v15}, Landroid/text/style/ImageSpan;->getSource()Ljava/lang/String;

    move-result-object v8

    .line 22
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    invoke-virtual {v0, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    .line 24
    invoke-virtual {v0, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v12

    .line 25
    const-class v9, Landroid/text/style/ClickableSpan;

    invoke-virtual {v0, v13, v12, v9}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Landroid/text/style/ClickableSpan;

    if-eqz v9, :cond_4

    .line 26
    array-length v10, v9

    if-eqz v10, :cond_4

    .line 27
    array-length v10, v9

    move v11, v5

    :goto_3
    if-ge v11, v10, :cond_4

    aget-object v4, v9, v11

    .line 28
    invoke-virtual {v0, v4}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    .line 29
    :cond_4
    iget v4, v2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO0:I

    if-lez v4, :cond_5

    .line 30
    iget-object v4, v2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOO:Lo000o0o0/o0OoOo0;

    .line 31
    iget-object v9, v2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOOo:Lo000o0o0/o00O0O;

    move-object/from16 v16, v9

    goto :goto_4

    :cond_5
    const/4 v4, 0x0

    const/16 v16, 0x0

    .line 32
    :goto_4
    invoke-interface {v1, v8}, Lo000oOoo/o0OOO0o;->OooO00o(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-nez v8, :cond_6

    .line 33
    new-instance v8, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v8, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_6
    move-object v9, v8

    .line 34
    new-instance v11, Lo000oo00/Oooo000;

    move-object v8, v11

    move-object v10, v7

    move-object v5, v11

    move v11, v14

    move v3, v12

    move-object v12, v4

    move v4, v13

    move-object/from16 v13, v16

    invoke-direct/range {v8 .. v13}, Lo000oo00/Oooo000;-><init>(Landroid/graphics/drawable/Drawable;Ljava/util/List;ILo000o0o0/o0OoOo0;Lo000o0o0/o00O0O;)V

    .line 35
    invoke-virtual {v0, v15}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    const/16 v8, 0x21

    .line 36
    invoke-virtual {v0, v5, v4, v3, v8}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v14, v14, 0x1

    move v3, v8

    const/4 v5, 0x0

    goto :goto_2

    .line 37
    :cond_7
    array-length v0, v6

    return v0

    :cond_8
    move v0, v5

    return v0
.end method

.method public final OooO0OO(Landroid/text/SpannableStringBuilder;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Lo000oOoo/o00oO0o$OooO00o;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lo000oOoo/o00oO0o$OooO00o;

    if-eqz p1, :cond_0

    .line 2
    array-length p1, p1

    if-lez p1, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public OooO0Oo(Landroid/text/SpannableStringBuilder;Lo000oOoo/o0OOO0o;Lcom/zzhoujay/richtext/OooO0O0;)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lo000oOoo/o00oO0o;->OooO0OO(Landroid/text/SpannableStringBuilder;)Z

    move-result v0

    .line 2
    invoke-virtual {p0, p1, p3, v0}, Lo000oOoo/o00oO0o;->OooO00o(Landroid/text/SpannableStringBuilder;Lcom/zzhoujay/richtext/OooO0O0;Z)V

    .line 3
    invoke-virtual {p0, p1, p2, p3, v0}, Lo000oOoo/o00oO0o;->OooO0O0(Landroid/text/SpannableStringBuilder;Lo000oOoo/o0OOO0o;Lcom/zzhoujay/richtext/OooO0O0;Z)I

    move-result p1

    return p1
.end method

.method public final OooO0o0(Landroid/text/SpannableStringBuilder;Lcom/zzhoujay/richtext/OooO0O0;Landroid/text/style/URLSpan;)V
    .locals 4

    .line 1
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v0

    .line 2
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    .line 3
    invoke-virtual {p1, p3}, Landroid/text/SpannableStringBuilder;->removeSpan(Ljava/lang/Object;)V

    .line 4
    new-instance v2, Lo000o0OO/OooOO0O;

    invoke-virtual {p3}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    move-result-object p3

    invoke-direct {v2, p3}, Lo000o0OO/OooOO0O;-><init>(Ljava/lang/String;)V

    .line 5
    iget-object p3, p2, Lcom/zzhoujay/richtext/OooO0O0;->OooOO0O:Lo000o0o0/o000oOoO;

    if-eqz p3, :cond_0

    .line 6
    invoke-interface {p3, v2}, Lo000o0o0/o000oOoO;->OooO00o(Lo000o0OO/OooOO0O;)V

    .line 7
    :cond_0
    new-instance p3, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;

    iget-object v3, p2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOOO:Lo000o0o0/o00Oo0;

    iget-object p2, p2, Lcom/zzhoujay/richtext/OooO0O0;->OooOOo0:Lo000o0o0/o00Ooo;

    invoke-direct {p3, v2, v3, p2}, Lcom/zzhoujay/richtext/spans/LongClickableURLSpan;-><init>(Lo000o0OO/OooOO0O;Lo000o0o0/o00Oo0;Lo000o0o0/o00Ooo;)V

    const/16 p2, 0x21

    .line 8
    invoke-virtual {p1, p3, v0, v1, p2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method
