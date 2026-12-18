.class Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;
.super Landroid/database/ContentObserver;
.source "DownloadDialogActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/octopus/ad/internal/activity/DownloadDialogActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    .line 2
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public onChange(Z)V
    .locals 7

    const-string v0, "status"

    .line 1
    invoke-super {p0, p1}, Landroid/database/ContentObserver;->onChange(Z)V

    const/4 p1, 0x3

    new-array p1, p1, [I

    .line 2
    fill-array-data p1, :array_0

    .line 3
    new-instance v1, Landroid/app/DownloadManager$Query;

    invoke-direct {v1}, Landroid/app/DownloadManager$Query;-><init>()V

    const/4 v2, 0x1

    new-array v3, v2, [J

    iget-object v4, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v4}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->c(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)J

    move-result-wide v4

    const/4 v6, 0x0

    aput-wide v4, v3, v6

    invoke-virtual {v1, v3}, Landroid/app/DownloadManager$Query;->setFilterById([J)Landroid/app/DownloadManager$Query;

    move-result-object v1

    const/4 v3, 0x0

    .line 4
    :try_start_0
    iget-object v4, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v4}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->d(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Landroid/app/DownloadManager;

    move-result-object v4

    invoke-virtual {v4, v1}, Landroid/app/DownloadManager;->query(Landroid/app/DownloadManager$Query;)Landroid/database/Cursor;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "bytes_so_far"

    .line 6
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    aput v1, p1, v6

    const-string v1, "total_size"

    .line 7
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v1

    invoke-interface {v3, v1}, Landroid/database/Cursor;->getInt(I)I

    move-result v1

    aput v1, p1, v2

    const/4 v1, 0x2

    .line 8
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    aput v4, p1, v1

    .line 9
    invoke-static {}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "progress\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, p1, v6

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "/"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget v5, p1, v2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    aget v1, p1, v2

    if-lez v1, :cond_0

    .line 11
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v4, "#.#"

    invoke-direct {v1, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 12
    sget-object v4, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v4}, Ljava/text/DecimalFormat;->setRoundingMode(Ljava/math/RoundingMode;)V

    .line 13
    aget v4, p1, v6

    int-to-float v4, v4

    const/high16 v5, 0x42c80000    # 100.0f

    mul-float/2addr v4, v5

    aget p1, p1, v2

    int-to-float p1, p1

    div-float/2addr v4, p1

    float-to-double v4, v4

    invoke-virtual {v1, v4, v5}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    .line 14
    iget-object v1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v1}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->e(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Lcom/octopus/ad/widget/FlickerProgressBar;

    move-result-object v1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    invoke-virtual {v1, p1}, Lcom/octopus/ad/widget/FlickerProgressBar;->setProgress(F)V

    .line 15
    :cond_0
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v3, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    .line 16
    invoke-static {}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->a()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onChange status\uff1a"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v0}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->e(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;)Lcom/octopus/ad/widget/FlickerProgressBar;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/octopus/ad/widget/FlickerProgressBar;->setStatus(I)V

    if-ne v2, p1, :cond_1

    .line 18
    iget-object p1, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {p1}, Lcom/octopus/ad/d/c;->a(Landroid/content/Context;)Lcom/octopus/ad/d/c;

    move-result-object p1

    invoke-virtual {p1}, Lcom/octopus/ad/d/c;->a()Lcom/octopus/ad/d/b;

    move-result-object p1

    .line 19
    iget-object v0, p0, Lcom/octopus/ad/internal/activity/DownloadDialogActivity$a;->a:Lcom/octopus/ad/internal/activity/DownloadDialogActivity;

    invoke-static {v0, p1}, Lcom/octopus/ad/internal/activity/DownloadDialogActivity;->b(Lcom/octopus/ad/internal/activity/DownloadDialogActivity;Lcom/octopus/ad/d/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    if-eqz v3, :cond_2

    .line 20
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_1
    const-string v0, "OctopusAd"

    const-string v1, "An Exception Caught"

    .line 21
    invoke-static {v0, v1, p1}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :goto_2
    if-eqz v3, :cond_3

    .line 22
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 23
    :cond_3
    throw p1

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
    .end array-data
.end method
