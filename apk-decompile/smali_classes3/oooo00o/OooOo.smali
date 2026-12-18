.class public Loooo00o/OooOo;
.super Ljava/lang/Object;
.source "StyleBuilderImpl.java"

# interfaces
.implements Loooo00o/OooOo00;


# static fields
.field public static final OooO0OO:I

.field public static final OooO0Oo:I

.field public static final OooO0o:I

.field public static final OooO0o0:I

.field public static final OooO0oO:I

.field public static final OooO0oo:I


# instance fields
.field public OooO00o:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/widget/TextView;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:Landroid/text/Html$ImageGetter;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#333333"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Loooo00o/OooOo;->OooO0OO:I

    const-string v0, "#777777"

    .line 2
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Loooo00o/OooOo;->OooO0Oo:I

    const-string v0, "#DDDDDD"

    .line 3
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Loooo00o/OooOo;->OooO0o0:I

    const-string v0, "#F0F0F0"

    .line 4
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Loooo00o/OooOo;->OooO0o:I

    const-string v0, "#4078C0"

    .line 5
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Loooo00o/OooOo;->OooO0oO:I

    const-string v0, "#eeeeee"

    .line 6
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Loooo00o/OooOo;->OooO0oo:I

    return-void
.end method

.method public constructor <init>(Landroid/widget/TextView;Landroid/text/Html$ImageGetter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Loooo00o/OooOo;->OooO00o:Ljava/lang/ref/WeakReference;

    .line 3
    iput-object p2, p0, Loooo00o/OooOo;->OooO0O0:Landroid/text/Html$ImageGetter;

    return-void
.end method


# virtual methods
.method public OooO(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p3

    .line 2
    new-instance v0, Lcom/zzhoujay/markdown/style/LinkSpan;

    sget v1, Loooo00o/OooOo;->OooO0oO:I

    invoke-direct {v0, p2, v1}, Lcom/zzhoujay/markdown/style/LinkSpan;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 p2, 0x0

    const/16 v1, 0x21

    invoke-virtual {p3, v0, p2, p1, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p3
.end method

.method public OooO00o(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/zzhoujay/markdown/style/FontSpan;

    sget v2, Loooo00o/OooOo;->OooO0OO:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/zzhoujay/markdown/style/FontSpan;-><init>(FII)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooO0O0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1

    const/high16 v0, 0x3fe00000    # 1.75f

    .line 1
    invoke-virtual {p0, p1, v0}, Loooo00o/OooOo;->OooOoO0(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public OooO0OO(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 1

    const-string v0, "\n"

    .line 1
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Loooo00o/OooOo;->OooOo0O([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public OooO0Oo()Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    sget v2, Loooo00o/OooOo;->OooO0oo:I

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 3
    new-instance v2, Lo000o0O0/OooOO0O;

    invoke-virtual {p0}, Loooo00o/OooOo;->OooOo0o()I

    move-result v3

    const/16 v4, 0xa

    invoke-direct {v2, v1, v3, v4}, Lo000o0O0/OooOO0O;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 4
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v3, v1, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooO0o(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 2

    if-eqz p1, :cond_0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    :cond_0
    const-string p1, "$"

    .line 2
    :cond_1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    const/4 p3, 0x0

    .line 3
    iget-object v0, p0, Loooo00o/OooOo;->OooO0O0:Landroid/text/Html$ImageGetter;

    if-eqz v0, :cond_2

    .line 4
    invoke-interface {v0, p2}, Landroid/text/Html$ImageGetter;->getDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object p3

    :cond_2
    const/4 v0, 0x0

    if-nez p3, :cond_3

    .line 5
    new-instance p3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {p3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    :cond_3
    new-instance v1, Landroid/text/style/ImageSpan;

    invoke-direct {v1, p3, p2}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 p3, 0x21

    invoke-virtual {p1, v1, v0, p2, p3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public OooO0o0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/zzhoujay/markdown/style/FontSpan;

    sget v2, Loooo00o/OooOo;->OooO0OO:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x2

    invoke-direct {v1, v3, v4, v2}, Lcom/zzhoujay/markdown/style/FontSpan;-><init>(FII)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooO0oO(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 1

    const/high16 v0, 0x40100000    # 2.25f

    .line 1
    invoke-virtual {p0, p1, v0}, Loooo00o/OooOo;->OooOoO0(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/zzhoujay/markdown/style/MarkDownQuoteSpan;

    sget v1, Loooo00o/OooOo;->OooO0o0:I

    invoke-direct {v0, v1}, Lcom/zzhoujay/markdown/style/MarkDownQuoteSpan;-><init>(I)V

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public OooOO0(Ljava/lang/CharSequence;III)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 2
    new-instance v7, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;

    sget v3, Loooo00o/OooOo;->OooO0o0:I

    sget v4, Loooo00o/OooOo;->OooO0OO:I

    iget-object v0, p0, Loooo00o/OooOo;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    move-object v0, v7

    move v1, p2

    move v2, p3

    move v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;-><init>(IIIIILandroid/widget/TextView;)V

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 p3, 0x0

    const/16 p4, 0x21

    invoke-virtual {p1, v7, p3, p2, p4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public OooOO0O(Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/zzhoujay/markdown/style/MarkDownBulletSpan;

    sget v1, Loooo00o/OooOo;->OooO0OO:I

    const/4 v2, 0x0

    invoke-direct {v0, p2, v1, v2}, Lcom/zzhoujay/markdown/style/MarkDownBulletSpan;-><init>(III)V

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/16 v1, 0x21

    invoke-virtual {p1, v0, v2, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public OooOO0o(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/zzhoujay/markdown/style/FontSpan;

    sget v2, Loooo00o/OooOo;->OooO0OO:I

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4, v2}, Lcom/zzhoujay/markdown/style/FontSpan;-><init>(FII)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooOOO(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    new-instance v1, Lo000o0O0/OooO;

    sget v2, Loooo00o/OooOo;->OooO0o:I

    invoke-direct {v1, v2}, Lo000o0O0/OooO;-><init>(I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooOOO0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    new-instance v1, Lcom/zzhoujay/markdown/style/EmailSpan;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    sget v3, Loooo00o/OooOo;->OooO0oO:I

    invoke-direct {v1, v2, v3}, Lcom/zzhoujay/markdown/style/EmailSpan;-><init>(Ljava/lang/String;I)V

    .line 3
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooOOOO(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/zzhoujay/markdown/style/MarkDownBulletSpan;

    sget v1, Loooo00o/OooOo;->OooO0OO:I

    iget-object v2, p0, Loooo00o/OooOo;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    invoke-direct {v0, p2, v1, p3, v2}, Lcom/zzhoujay/markdown/style/MarkDownBulletSpan;-><init>(IIILandroid/widget/TextView;)V

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 p3, 0x0

    const/16 v1, 0x21

    invoke-virtual {p1, v0, p3, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public OooOOOo(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 2
    new-instance v7, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;

    sget v3, Loooo00o/OooOo;->OooO0o0:I

    sget v4, Loooo00o/OooOo;->OooO0OO:I

    iget-object v0, p0, Loooo00o/OooOo;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/TextView;

    const/4 v5, 0x0

    move-object v0, v7

    move v1, p2

    move v2, p3

    invoke-direct/range {v0 .. v6}, Lcom/zzhoujay/markdown/style/QuotaBulletSpan;-><init>(IIIIILandroid/widget/TextView;)V

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 p3, 0x0

    const/16 v0, 0x21

    invoke-virtual {p1, v7, p3, p2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public OooOOo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    sget v0, Loooo00o/OooOo;->OooO0OO:I

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-virtual {p0, p1, v1, v0}, Loooo00o/OooOo;->OooOo(Ljava/lang/CharSequence;FI)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public OooOOo0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 6

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    new-instance v1, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v1}, Landroid/text/style/StrikethroughSpan;-><init>()V

    .line 3
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    sget v3, Loooo00o/OooOo;->OooO0OO:I

    invoke-direct {v2, v3}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v4, 0x0

    const/16 v5, 0x21

    invoke-virtual {v0, v2, v4, v3, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 5
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    invoke-virtual {v0, v1, v4, p1, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooOOoo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    sget v0, Loooo00o/OooOo;->OooO0OO:I

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {p0, p1, v1, v0}, Loooo00o/OooOo;->OooOo(Ljava/lang/CharSequence;FI)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo(Ljava/lang/CharSequence;FI)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    .line 2
    new-instance v0, Lcom/zzhoujay/markdown/style/FontSpan;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1, p3}, Lcom/zzhoujay/markdown/style/FontSpan;-><init>(FII)V

    .line 3
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 p3, 0x0

    const/16 v1, 0x21

    invoke-virtual {p1, v0, p3, p2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1
.end method

.method public OooOo0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    sget v0, Loooo00o/OooOo;->OooO0OO:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v1, v0}, Loooo00o/OooOo;->OooOo(Ljava/lang/CharSequence;FI)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public OooOo00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 2

    .line 1
    sget v0, Loooo00o/OooOo;->OooO0Oo:I

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v1, v0}, Loooo00o/OooOo;->OooOo(Ljava/lang/CharSequence;FI)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    return-object p1
.end method

.method public varargs OooOo0O([Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;
    .locals 4

    const-string v0, "$"

    .line 1
    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    .line 2
    new-instance v1, Lo000o0O0/OooO0o;

    invoke-virtual {p0}, Loooo00o/OooOo;->OooOo0o()I

    move-result v2

    sget v3, Loooo00o/OooOo;->OooO0o:I

    invoke-direct {v1, v2, v3, p1}, Lo000o0O0/OooO0o;-><init>(II[Ljava/lang/CharSequence;)V

    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p1

    const/4 v2, 0x0

    const/16 v3, 0x21

    invoke-virtual {v0, v1, v2, p1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public final OooOo0o()I
    .locals 3

    .line 1
    iget-object v0, p0, Loooo00o/OooOo;->OooO00o:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroid/widget/TextView;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingRight()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final OooOoO0(Ljava/lang/CharSequence;F)Landroid/text/SpannableStringBuilder;
    .locals 7

    .line 1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v1, Lcom/zzhoujay/markdown/style/FontSpan;

    sget v2, Loooo00o/OooOo;->OooO0OO:I

    const/4 v3, 0x1

    invoke-direct {v1, p2, v3, v2}, Lcom/zzhoujay/markdown/style/FontSpan;-><init>(FII)V

    .line 3
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    const/4 v2, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v2, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    .line 4
    new-instance p2, Landroid/graphics/drawable/ColorDrawable;

    sget v1, Loooo00o/OooOo;->OooO0oo:I

    invoke-direct {p2, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 5
    new-instance v1, Lo000o0O0/OooOO0O;

    invoke-virtual {p0}, Loooo00o/OooOo;->OooOo0o()I

    move-result v5

    const/4 v6, 0x5

    invoke-direct {v1, p2, v5, v6}, Lo000o0O0/OooOO0O;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/16 p2, 0xa

    .line 6
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    add-int/2addr p1, v3

    add-int/2addr p1, v2

    const-string p2, "$"

    .line 8
    invoke-virtual {v0, p2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result p2

    invoke-virtual {v0, v1, p1, p2, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method
