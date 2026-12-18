.class public abstract Lcom/unicom/online/account/kernel/at;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static b:I

.field public static c:I


# direct methods
.method public static b(Landroid/content/Context;Ljava/lang/String;)V
    .locals 7

    .line 1
    sget v0, Lcom/unicom/online/account/kernel/at;->c:I

    const-string v1, "cuAuthCacheName"

    const-string v2, "at"

    const-string v3, "OAlog"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x14

    if-lt v0, v6, :cond_2

    .line 2
    sget v0, Lcom/unicom/online/account/kernel/at;->b:I

    const v6, 0x7fffffeb

    if-le v0, v6, :cond_0

    .line 3
    invoke-static {p0, v3}, Lcom/unicom/online/account/kernel/be;->b(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    sput v5, Lcom/unicom/online/account/kernel/at;->b:I

    .line 5
    sput v5, Lcom/unicom/online/account/kernel/at;->c:I

    goto :goto_1

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v6, Lcom/unicom/online/account/kernel/at;->b:I

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v6

    .line 9
    invoke-interface {v6}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v6

    .line 10
    invoke-interface {v6, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 11
    invoke-interface {v6}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 12
    sget v0, Lcom/unicom/online/account/kernel/at;->c:I

    if-lt v0, v4, :cond_1

    sub-int/2addr v0, v4

    .line 13
    sput v0, Lcom/unicom/online/account/kernel/at;->c:I

    goto :goto_0

    .line 14
    :cond_1
    sput v5, Lcom/unicom/online/account/kernel/at;->c:I

    .line 15
    :goto_0
    sget v0, Lcom/unicom/online/account/kernel/at;->b:I

    add-int/2addr v0, v4

    sput v0, Lcom/unicom/online/account/kernel/at;->b:I

    .line 16
    :cond_2
    :goto_1
    sget v0, Lcom/unicom/online/account/kernel/at;->c:I

    if-ltz v0, :cond_3

    add-int/2addr v0, v4

    .line 17
    sput v0, Lcom/unicom/online/account/kernel/at;->c:I

    goto :goto_2

    .line 18
    :cond_3
    sput v5, Lcom/unicom/online/account/kernel/at;->c:I

    .line 19
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v2, Lcom/unicom/online/account/kernel/at;->b:I

    sget v6, Lcom/unicom/online/account/kernel/at;->c:I

    add-int/2addr v2, v6

    sub-int/2addr v2, v4

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 20
    invoke-static {p1}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 22
    invoke-static {v0}, Lcom/unicom/online/account/kernel/bh;->c(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 23
    :try_start_0
    invoke-virtual {p0, v1, v5}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    .line 24
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    .line 25
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 26
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move p0, v5

    :goto_3
    if-nez p0, :cond_5

    .line 28
    sget p0, Lcom/unicom/online/account/kernel/at;->c:I

    if-lt p0, v4, :cond_4

    sub-int/2addr p0, v4

    .line 29
    sput p0, Lcom/unicom/online/account/kernel/at;->c:I

    goto :goto_4

    .line 30
    :cond_4
    sput v5, Lcom/unicom/online/account/kernel/at;->c:I

    :cond_5
    :goto_4
    return-void
.end method
