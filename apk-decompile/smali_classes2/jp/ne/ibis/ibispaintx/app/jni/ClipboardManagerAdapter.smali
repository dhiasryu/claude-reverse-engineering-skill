.class public Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;
    }
.end annotation


# instance fields
.field protected a:J

.field protected b:Landroid/content/Context;

.field protected c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

.field protected d:Landroid/content/ClipboardManager;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    .line 2
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    .line 3
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->b:Landroid/content/Context;

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    const-string v0, "clipboard"

    .line 5
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    return-void
.end method

.method private a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-string v0, "ClipboardManagerAdapter"

    const-string v1, "catchNativeException: A native exception occurred."

    .line 1
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_1
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getInstanceAddress()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    return-wide v0
.end method

.method public hasText()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ClipboardManagerAdapter"

    const-string v2, "hasText: ClipboardManager class is null."

    .line 2
    invoke-static {v0, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 4
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v2, "text/plain"

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    .line 2
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->createInstanceNative()J

    move-result-wide v0

    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method public loadText()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "ClipboardManagerAdapter"

    const-string v2, "loadText: ClipboardManager class is null."

    .line 2
    invoke-static {v0, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->hasPrimaryClip()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 4
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    .line 5
    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v0

    const-string v2, "text/plain"

    .line 6
    invoke-virtual {v0, v2}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 8
    invoke-virtual {v0}, Landroid/content/ClipData;->getItemCount()I

    move-result v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v2}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-nez v0, :cond_3

    return-object v1

    .line 10
    :cond_3
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->b:Landroid/content/Context;

    invoke-virtual {v0, v2}, Landroid/content/ClipData$Item;->coerceToText(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 11
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_0
    return-object v1
.end method

.method public saveText(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    if-nez v0, :cond_0

    const-string p1, "ClipboardManagerAdapter"

    const-string v0, "saveText: ClipboardManager class is null."

    .line 2
    invoke-static {p1, v0}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "Failed to get ClipboardManager class."

    return-object p1

    .line 3
    :cond_0
    new-instance v0, Landroid/content/ClipData$Item;

    invoke-direct {v0, p1}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "text/plain"

    aput-object v2, p1, v1

    .line 4
    new-instance v1, Landroid/content/ClipData;

    const-string v2, "Text"

    invoke-direct {v1, v2, p1, v0}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 5
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public terminate()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    .line 4
    :try_start_1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->a:J

    .line 6
    throw v0

    :cond_0
    :goto_2
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->c:Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter$Callback;

    .line 8
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->b:Landroid/content/Context;

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ClipboardManagerAdapter;->d:Landroid/content/ClipboardManager;

    return-void
.end method
