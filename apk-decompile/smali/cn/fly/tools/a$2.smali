.class Lcn/fly/tools/a$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/utils/DH$DHResponder;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/fly/tools/a;->a(Lcn/fly/tools/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Ljava/io/File;

.field public final synthetic b:Lcn/fly/tools/a$a;

.field public final synthetic c:Lcn/fly/tools/a;


# direct methods
.method public constructor <init>(Lcn/fly/tools/a;[Ljava/io/File;Lcn/fly/tools/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/fly/tools/a$2;->c:Lcn/fly/tools/a;

    iput-object p2, p0, Lcn/fly/tools/a$2;->a:[Ljava/io/File;

    iput-object p3, p0, Lcn/fly/tools/a$2;->b:Lcn/fly/tools/a$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResponse(Lcn/fly/tools/utils/DH$DHResponse;)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcn/fly/tools/utils/DH$DHResponse;->getDetailNetworkTypeForStatic()Ljava/lang/String;

    move-result-object v0

    const-string v1, "004g@fmVgh"

    .line 2
    invoke-static {v1}, Lcn/fly/commons/m;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcn/fly/tools/a$2;->a:[Ljava/io/File;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_5

    aget-object v4, v0, v3

    .line 4
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    .line 5
    iget-object v6, p0, Lcn/fly/tools/a$2;->c:Lcn/fly/tools/a;

    invoke-static {v6, v5}, Lcn/fly/tools/a;->a(Lcn/fly/tools/a;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_5

    :cond_1
    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    .line 6
    :try_start_0
    new-instance v9, Ljava/io/FileReader;

    invoke-direct {v9, v4}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 7
    :try_start_1
    new-instance v10, Ljava/io/BufferedReader;

    invoke-direct {v10, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 8
    :cond_2
    :goto_1
    :try_start_2
    invoke-virtual {v10}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    .line 9
    new-instance v11, Ljava/lang/String;

    invoke-static {v6, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v6

    const-string v12, "utf-8"

    invoke-direct {v11, v6, v12}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    .line 10
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    .line 11
    iget-object v6, p0, Lcn/fly/tools/a$2;->b:Lcn/fly/tools/a$a;

    invoke-interface {v6, v11}, Lcn/fly/tools/a$a;->a(Ljava/lang/String;)V

    goto :goto_1

    .line 12
    :cond_3
    iget-object v6, p0, Lcn/fly/tools/a$2;->b:Lcn/fly/tools/a$a;

    invoke-interface {v6, p1}, Lcn/fly/tools/a$a;->a(Lcn/fly/tools/utils/DH$DHResponse;)Z

    move-result v6

    if-eqz v6, :cond_4

    .line 13
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v6

    const-string v11, "[LGSM] D l"

    new-array v12, v2, [Ljava/lang/Object;

    invoke-virtual {v6, v11, v12}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    new-array v4, v7, [Ljava/io/Closeable;

    aput-object v10, v4, v2

    aput-object v9, v4, v8

    .line 15
    invoke-static {v4}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    goto :goto_4

    :catchall_0
    move-exception v4

    goto :goto_2

    :catchall_1
    move-exception v4

    move-object v10, v6

    :goto_2
    move-object v6, v9

    goto :goto_3

    :catchall_2
    move-exception v4

    move-object v10, v6

    .line 16
    :goto_3
    :try_start_3
    invoke-static {}, Lcn/fly/tools/FlyLog;->getInstance()Lcn/fly/tools/log/NLog;

    move-result-object v9

    invoke-virtual {v9, v4}, Lcn/fly/tools/log/NLog;->d(Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    new-array v4, v7, [Ljava/io/Closeable;

    aput-object v10, v4, v2

    aput-object v6, v4, v8

    .line 17
    invoke-static {v4}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 18
    :goto_4
    iget-object v4, p0, Lcn/fly/tools/a$2;->c:Lcn/fly/tools/a;

    invoke-static {v4, v5}, Lcn/fly/tools/a;->b(Lcn/fly/tools/a;Ljava/lang/String;)V

    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :catchall_3
    move-exception p1

    new-array v0, v7, [Ljava/io/Closeable;

    aput-object v10, v0, v2

    aput-object v6, v0, v8

    .line 19
    invoke-static {v0}, Lcn/fly/commons/r;->a([Ljava/io/Closeable;)V

    .line 20
    iget-object v0, p0, Lcn/fly/tools/a$2;->c:Lcn/fly/tools/a;

    invoke-static {v0, v5}, Lcn/fly/tools/a;->b(Lcn/fly/tools/a;Ljava/lang/String;)V

    .line 21
    throw p1

    :cond_5
    return-void
.end method
