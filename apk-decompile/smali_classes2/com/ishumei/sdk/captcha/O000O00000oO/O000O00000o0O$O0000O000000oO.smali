.class Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O0000O000000oO;
.super Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O;
.source ""


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "O0000O000000oO"
.end annotation


# instance fields
.field private final O000O00000OoO:Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;

.field private final O000O00000o0O:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O0000O000000oO;->O000O00000OoO:Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;

    iput-object p3, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O0000O000000oO;->O000O00000o0O:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public O0000O000000oO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O0000O000000oO;->O000O00000OoO:Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {v0}, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000OoO;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public O0000O000000oO(Ljava/lang/String;)V
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/ishumei/sdk/captcha/O000O00000oO/O000O00000o0O$O0000O000000oO;->O000O00000o0O:Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileWriter;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Ljava/io/FileWriter;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2, p1}, Ljava/io/FileWriter;->write(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/FileWriter;->flush()V

    const-string p1, "ReportTask"

    const-string v0, "save error log."

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileWriter;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :catchall_0
    move-exception p1

    move-object v1, v2

    goto :goto_0

    :catch_0
    move-object v1, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_0
    if-eqz v1, :cond_0

    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_0
    throw p1

    :catch_2
    :goto_1
    if-eqz v1, :cond_1

    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileWriter;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_1
    :goto_2
    return-void
.end method
