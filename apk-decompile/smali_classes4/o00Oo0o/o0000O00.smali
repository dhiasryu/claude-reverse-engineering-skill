.class public Lo00Oo0o/o0000O00;
.super Lo00Oo0o/o0000oo;
.source "UrlImageSpan.java"


# static fields
.field public static OooOO0:Lcom/bumptech/glide/request/RequestOptions;


# instance fields
.field public OooO:I

.field public OooO0o:Ljava/lang/String;

.field public OooO0oO:Landroid/widget/TextView;

.field public OooO0oo:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroid/widget/TextView;)V
    .locals 1

    const v0, 0x7f0e004c

    .line 1
    invoke-direct {p0, p1, v0}, Lo00Oo0o/o0000oo;-><init>(Landroid/content/Context;I)V

    .line 2
    iput-object p2, p0, Lo00Oo0o/o0000O00;->OooO0o:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lo00Oo0o/o0000O00;->OooO0oO:Landroid/widget/TextView;

    const/high16 p1, 0x42200000    # 40.0f

    .line 4
    invoke-static {p1}, Lo000OOo0/OooO0OO;->OooO0O0(F)I

    move-result p1

    iput p1, p0, Lo00Oo0o/o0000O00;->OooO:I

    return-void
.end method

.method public static synthetic OooO00o(Lo00Oo0o/o0000O00;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0o/o0000O00;->OooO0oO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo0o/o0000O00;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lo00Oo0o/o0000O00;->OooO0oo:Z

    return p1
.end method


# virtual methods
.method public getDrawable()Landroid/graphics/drawable/Drawable;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo00Oo0o/o0000O00;->OooO0oo:Z

    if-nez v0, :cond_1

    .line 2
    :try_start_0
    sget-object v0, Lo00Oo0o/o0000O00;->OooOO0:Lcom/bumptech/glide/request/RequestOptions;

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/bumptech/glide/request/RequestOptions;

    invoke-direct {v0}, Lcom/bumptech/glide/request/RequestOptions;-><init>()V

    iget v1, p0, Lo00Oo0o/o0000O00;->OooO:I

    invoke-virtual {v0, v1, v1}, Lcom/bumptech/glide/request/BaseRequestOptions;->override(II)Lcom/bumptech/glide/request/BaseRequestOptions;

    move-result-object v0

    check-cast v0, Lcom/bumptech/glide/request/RequestOptions;

    sput-object v0, Lo00Oo0o/o0000O00;->OooOO0:Lcom/bumptech/glide/request/RequestOptions;

    .line 4
    :cond_0
    iget-object v0, p0, Lo00Oo0o/o0000O00;->OooO0oO:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lnet/huanci/hsjpro/utils/GlideUtil;->OooO0O0(Landroid/content/Context;)Lcom/bumptech/glide/RequestManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bumptech/glide/RequestManager;->asBitmap()Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0o/o0000O00;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->load(Ljava/lang/String;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    sget-object v1, Lo00Oo0o/o0000O00;->OooOO0:Lcom/bumptech/glide/request/RequestOptions;

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->apply(Lcom/bumptech/glide/request/BaseRequestOptions;)Lcom/bumptech/glide/RequestBuilder;

    move-result-object v0

    new-instance v1, Lo00Oo0o/o0000O00$OooO00o;

    invoke-direct {v1, p0}, Lo00Oo0o/o0000O00$OooO00o;-><init>(Lo00Oo0o/o0000O00;)V

    invoke-virtual {v0, v1}, Lcom/bumptech/glide/RequestBuilder;->into(Lcom/bumptech/glide/request/target/Target;)Lcom/bumptech/glide/request/target/Target;
    :try_end_0
    .catch Lnet/huanci/hsjpro/utils/GlideUtil$GlideException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 6
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/text/style/ImageSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method
