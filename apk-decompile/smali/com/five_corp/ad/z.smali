.class public final Lcom/five_corp/ad/z;
.super Landroid/webkit/WebViewClient;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lc0/g;


# direct methods
.method public constructor <init>(Lc0/g;)V
    .locals 0

    iput-object p1, p0, Lcom/five_corp/ad/z;->a:Lc0/g;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 6

    const-string p1, "https://macro.fivecdm.com/choice"

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "https://macro.fivecdm.com/click"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object p1, p0, Lcom/five_corp/ad/z;->a:Lc0/g;

    check-cast p1, Lc0/h;

    .line 1
    invoke-virtual {p1, v2}, Lc0/h;->u(Z)V

    return v0

    :cond_0
    const-string v1, "https://macro.fivecdm.com/closeDeprecated"

    .line 2
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/five_corp/ad/z;->a:Lc0/g;

    check-cast p1, Lc0/h;

    .line 3
    iget-object p2, p1, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/five_corp/ad/j;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/five_corp/ad/j;->g()I

    move-result v2

    :cond_1
    invoke-virtual {p1, v2}, Lc0/h;->p(I)V

    return v0

    .line 4
    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v1, :cond_4

    const/4 v1, -0x1

    :try_start_1
    const-string v3, ""

    invoke-virtual {p2, p1, v3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    iget-object p2, p0, Lcom/five_corp/ad/z;->a:Lc0/g;

    check-cast p2, Lc0/h;

    .line 5
    iget-object v3, p2, Lc0/h;->g:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/five_corp/ad/j;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/five_corp/ad/j;->g()I

    move-result v2

    :cond_3
    new-instance v3, Ld0/r;

    sget-object v4, Ld0/t;->i:Ld0/t;

    const/4 v5, 0x0

    .line 6
    invoke-direct {v3, v4, v5, p1, v5}, Ld0/r;-><init>(Ld0/t;Ljava/lang/String;Ljava/lang/Throwable;Ld0/r;)V

    .line 7
    invoke-virtual {p2, v3, v2}, Lc0/h;->g(Ld0/r;I)V

    .line 8
    :goto_0
    iget-object p1, p0, Lcom/five_corp/ad/z;->a:Lc0/g;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    check-cast p1, Lc0/h;

    :try_start_3
    invoke-virtual {p1, v1}, Lc0/h;->n(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    return v0

    :cond_4
    return v2

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lc0/q;->a(Ljava/lang/Throwable;)V

    return v0
.end method
