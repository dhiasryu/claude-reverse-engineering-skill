.class public Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Landroid/widget/FrameLayout;

.field private final b:Landroid/widget/TextView;

.field c:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/TextView;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->a:Landroid/widget/FrameLayout;

    .line 8
    .line 9
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->b:Landroid/widget/TextView;

    .line 10
    .line 11
    return-void
.end method

.method private a(Ljava/lang/String;)V
    .locals 1

    .line 72
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 73
    :cond_0
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->b:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->a:Landroid/widget/FrameLayout;

    iget-object v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->b:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    const-string v1, "Anomaly pattern detected"

    if-ltz v0, :cond_1

    .line 66
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->c:Z

    if-nez v0, :cond_0

    .line 67
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->a:Landroid/widget/FrameLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 68
    const-string v0, ""

    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->c:Z

    return-void

    .line 70
    :cond_0
    invoke-static {v1}, Ljp;->f(Ljava/lang/String;)V

    return-void

    .line 71
    :cond_1
    invoke-static {v1}, Loa;->f(Ljava/lang/String;)V

    return-void
.end method

.method public a(JJ)V
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    cmp-long v2, p3, v0

    .line 8
    .line 9
    if-ltz v2, :cond_2

    .line 10
    .line 11
    iget-boolean v2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->c:Z

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sub-long/2addr p3, p1

    .line 17
    cmp-long p1, p3, v0

    .line 18
    .line 19
    if-gtz p1, :cond_1

    .line 20
    .line 21
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->a:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const/16 p1, 0x8

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 30
    .line 31
    long-to-double p1, p3

    .line 32
    const-wide p3, 0x408f400000000000L    # 1000.0

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    div-double/2addr p1, p3

    .line 38
    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    .line 39
    .line 40
    .line 41
    move-result-wide p1

    .line 42
    double-to-int p1, p1

    .line 43
    new-instance p2, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-direct {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/obfuscated/c;->a(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const-string p0, "Anomaly pattern detected"

    .line 60
    .line 61
    invoke-static {p0}, Loa;->f(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
