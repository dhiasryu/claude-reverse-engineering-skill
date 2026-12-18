.class public Lp/c$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lp/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field final a:Lp/c$c;

.field b:Z

.field c:Landroid/text/SpannedString;

.field d:Landroid/text/SpannedString;

.field e:Ljava/lang/String;

.field f:Ljava/lang/String;

.field g:I

.field h:I

.field i:I

.field j:I

.field k:I

.field l:I

.field m:Z


# direct methods
.method public constructor <init>(Lp/c$c;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lp/c$b;->g:I

    iput v0, p0, Lp/c$b;->h:I

    const/high16 v1, -0x1000000

    iput v1, p0, Lp/c$b;->i:I

    iput v1, p0, Lp/c$b;->j:I

    iput v0, p0, Lp/c$b;->k:I

    iput v0, p0, Lp/c$b;->l:I

    iput-object p1, p0, Lp/c$b;->a:Lp/c$c;

    return-void
.end method


# virtual methods
.method public a(I)Lp/c$b;
    .locals 0

    iput p1, p0, Lp/c$b;->h:I

    return-object p0
.end method

.method public b(Landroid/content/Context;)Lp/c$b;
    .locals 1

    sget v0, Lcom/applovin/sdk/b;->applovin_ic_disclosure_arrow:I

    iput v0, p0, Lp/c$b;->h:I

    sget v0, Lcom/applovin/sdk/a;->applovin_sdk_disclosureButtonColor:I

    invoke-static {v0, p1}, Lw/e;->a(ILandroid/content/Context;)I

    move-result p1

    iput p1, p0, Lp/c$b;->l:I

    return-object p0
.end method

.method public c(Landroid/text/SpannedString;)Lp/c$b;
    .locals 0

    iput-object p1, p0, Lp/c$b;->c:Landroid/text/SpannedString;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lp/c$b;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lp/c$b;->c(Landroid/text/SpannedString;)Lp/c$b;

    move-result-object p1

    return-object p1
.end method

.method public e(Z)Lp/c$b;
    .locals 0

    iput-boolean p1, p0, Lp/c$b;->b:Z

    return-object p0
.end method

.method public f()Lp/c;
    .locals 2

    new-instance v0, Lp/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lp/c;-><init>(Lp/c$b;Lp/c$a;)V

    return-object v0
.end method

.method public g(I)Lp/c$b;
    .locals 0

    iput p1, p0, Lp/c$b;->j:I

    return-object p0
.end method

.method public h(Landroid/text/SpannedString;)Lp/c$b;
    .locals 0

    iput-object p1, p0, Lp/c$b;->d:Landroid/text/SpannedString;

    return-object p0
.end method

.method public i(Ljava/lang/String;)Lp/c$b;
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Landroid/text/SpannedString;

    invoke-direct {v0, p1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, v0}, Lp/c$b;->h(Landroid/text/SpannedString;)Lp/c$b;

    move-result-object p1

    return-object p1
.end method

.method public j(Z)Lp/c$b;
    .locals 0

    iput-boolean p1, p0, Lp/c$b;->m:Z

    return-object p0
.end method

.method public k(I)Lp/c$b;
    .locals 0

    iput p1, p0, Lp/c$b;->l:I

    return-object p0
.end method

.method public l(Ljava/lang/String;)Lp/c$b;
    .locals 0

    iput-object p1, p0, Lp/c$b;->e:Ljava/lang/String;

    return-object p0
.end method

.method public m(Ljava/lang/String;)Lp/c$b;
    .locals 0

    iput-object p1, p0, Lp/c$b;->f:Ljava/lang/String;

    return-object p0
.end method
