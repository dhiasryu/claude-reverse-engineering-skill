.class public Lcom/meishu/sdk/core/utils/f0$a;
.super Ljava/lang/Object;
.source "ImageUtil.java"

# interfaces
.implements Lcom/meishu/sdk/core/utils/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/meishu/sdk/core/utils/f0;->a(Ljava/lang/String;ZLcom/meishu/sdk/core/utils/f0$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/meishu/sdk/core/utils/f0$b;

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/meishu/sdk/core/utils/f0$b;Ljava/io/File;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/meishu/sdk/core/utils/f0$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/meishu/sdk/core/utils/f0$a;->b:Lcom/meishu/sdk/core/utils/f0$b;

    iput-object p3, p0, Lcom/meishu/sdk/core/utils/f0$a;->c:Ljava/io/File;

    iput-object p4, p0, Lcom/meishu/sdk/core/utils/f0$a;->d:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailure(Ljava/io/IOException;)V
    .locals 1

    .line 1
    :try_start_0
    sget-object p1, Lcom/meishu/sdk/core/utils/f0;->b:Ljava/util/List;

    .line 2
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/f0$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :catch_0
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/f0$a;->b:Lcom/meishu/sdk/core/utils/f0$b;

    if-eqz p1, :cond_0

    .line 4
    check-cast p1, Lcom/meishu/sdk/core/utils/s0$a;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/meishu/sdk/core/utils/s0$a;->a(Z)V

    :cond_0
    return-void
.end method

.method public onResponse(Lcom/meishu/sdk/core/domain/HttpResponse;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/meishu/sdk/core/domain/HttpResponse<",
            "[B>;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->isSuccessful()Z

    move-result v2

    if-eqz v2, :cond_1

    .line 2
    invoke-virtual {p1}, Lcom/meishu/sdk/core/domain/HttpResponse;->getResponseBody()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    .line 3
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lcom/meishu/sdk/core/utils/f0$a;->c:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 4
    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 5
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 6
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/f0$a;->c:Ljava/io/File;

    iget-object v0, p0, Lcom/meishu/sdk/core/utils/f0$a;->d:Ljava/io/File;

    invoke-virtual {p1, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p1

    if-nez p1, :cond_0

    const-string p1, "ImageUtil"

    const-string v0, "rename error"

    .line 7
    invoke-static {p1, v0}, Lcom/meishu/sdk/core/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    move v1, p1

    :goto_0
    move-object v0, v2

    goto :goto_1

    :catchall_0
    move-exception p1

    move-object v0, v2

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 8
    :try_start_2
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 9
    :catch_0
    :cond_2
    :try_start_3
    sget-object p1, Lcom/meishu/sdk/core/utils/f0;->b:Ljava/util/List;

    .line 10
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/f0$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 11
    :catch_1
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/f0$a;->b:Lcom/meishu/sdk/core/utils/f0$b;

    if-eqz p1, :cond_4

    goto :goto_3

    :catchall_1
    move-exception p1

    .line 12
    :goto_2
    :try_start_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_3

    .line 13
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 14
    :catch_2
    :cond_3
    :try_start_6
    sget-object p1, Lcom/meishu/sdk/core/utils/f0;->b:Ljava/util/List;

    .line 15
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/f0$a;->a:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 16
    :catch_3
    iget-object p1, p0, Lcom/meishu/sdk/core/utils/f0$a;->b:Lcom/meishu/sdk/core/utils/f0$b;

    if-eqz p1, :cond_4

    .line 17
    :goto_3
    check-cast p1, Lcom/meishu/sdk/core/utils/s0$a;

    invoke-virtual {p1, v1}, Lcom/meishu/sdk/core/utils/s0$a;->a(Z)V

    :cond_4
    return-void

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_5

    .line 18
    :try_start_7
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 19
    :catch_4
    :cond_5
    :try_start_8
    sget-object v0, Lcom/meishu/sdk/core/utils/f0;->b:Ljava/util/List;

    .line 20
    iget-object v2, p0, Lcom/meishu/sdk/core/utils/f0$a;->a:Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    .line 21
    :catch_5
    iget-object v0, p0, Lcom/meishu/sdk/core/utils/f0$a;->b:Lcom/meishu/sdk/core/utils/f0$b;

    if-eqz v0, :cond_6

    .line 22
    check-cast v0, Lcom/meishu/sdk/core/utils/s0$a;

    invoke-virtual {v0, v1}, Lcom/meishu/sdk/core/utils/s0$a;->a(Z)V

    .line 23
    :cond_6
    throw p1
.end method
