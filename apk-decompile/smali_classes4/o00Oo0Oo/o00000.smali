.class public Lo00Oo0Oo/o00000;
.super Ljava/lang/Object;
.source "BaiduNetDiskUtils.java"


# static fields
.field public static final OooOOo:Ljava/lang/String;

.field public static final OooOOoo:Ljava/lang/String;

.field public static OooOo0:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile OooOo00:Lo00Oo0Oo/o00000;

.field public static OooOo0O:J


# instance fields
.field public OooO:Lo00OO0oo/o0ooOOo;

.field public final OooO00o:Ljava/lang/String;

.field public final OooO0O0:Ljava/lang/String;

.field public final OooO0OO:Ljava/lang/String;

.field public final OooO0Oo:Ljava/lang/String;

.field public OooO0o:Ljava/lang/String;

.field public final OooO0o0:Ljava/lang/String;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Ljava/lang/String;

.field public OooOO0:Landroid/os/Handler;

.field public OooOO0O:J

.field public final OooOO0o:I

.field public OooOOO:J

.field public OooOOO0:J

.field public OooOOOO:J

.field public OooOOOo:J

.field public OooOOo0:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ChIDFAdC"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0Oo/o00000;->OooOOo:Ljava/lang/String;

    const-string v0, "HBwBFRwwDB8UDR8="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo0Oo/o00000;->OooOOoo:Ljava/lang/String;

    .line 1
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lo00Oo0Oo/o00000;->OooOo0:Ljava/util/HashMap;

    const-wide/16 v0, 0x0

    .line 2
    sput-wide v0, Lo00Oo0Oo/o00000;->OooOo0O:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "XEFZSURaUkU="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO00o:Ljava/lang/String;

    const-string v0, "DUEfPCMqAgQ3GBwSGwg3DAEVGQInPTknByYxPAAQBQA="

    .line 3
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO0O0:Ljava/lang/String;

    const-string v0, "DkUtPQoMLyokBzQYIgIJIEcHXEQNKhUOIkIzKRg4PRo="

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO0OO:Ljava/lang/String;

    const-string v0, "AAceAAFVTl8fGBYEEQIGTxIRARcfXhEADF8fCQYeGF1dT0BfBBwNGRwwEgUTCxYZAw=="

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO0Oo:Ljava/lang/String;

    const-string v0, "RxIaAAFAhuTLjMv8l+fjMQIf"

    .line 6
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO0o0:Ljava/lang/String;

    const-string v0, ""

    .line 7
    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    .line 8
    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO0oO:Ljava/lang/String;

    const-string v0, "DBYc"

    .line 9
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooO0oo:Ljava/lang/String;

    .line 10
    new-instance v0, Landroid/os/Handler;

    new-instance v1, Lo00Oo0Oo/o00000$OooO;

    invoke-direct {v1, p0}, Lo00Oo0Oo/o00000$OooO;-><init>(Lo00Oo0Oo/o00000;)V

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object v0, p0, Lo00Oo0Oo/o00000;->OooOO0:Landroid/os/Handler;

    const-wide/16 v0, 0x0

    .line 11
    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOO0O:J

    const/16 v2, 0x3e8

    .line 12
    iput v2, p0, Lo00Oo0Oo/o00000;->OooOO0o:I

    .line 13
    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO0:J

    .line 14
    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO:J

    .line 15
    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOOO:J

    .line 16
    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOOo:J

    .line 17
    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOo0:J

    return-void
.end method

.method public static synthetic OooO(Lo00Oo0Oo/o00000;I)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo0Oo/o00000;->OooOOoo(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic OooO00o(Lo00Oo0Oo/o00000;)Lo00OO0oo/o0ooOOo;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0Oo/o00000;->OooO:Lo00OO0oo/o0ooOOo;

    return-object p0
.end method

.method public static synthetic OooO0O0(Lo00Oo0Oo/o00000;Landroid/app/Activity;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00Oo0Oo/o00000;->OooOOo(Landroid/app/Activity;)Z

    move-result p0

    return p0
.end method

.method public static synthetic OooO0OO(Lo00Oo0Oo/o00000;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOOo:J

    return-wide v0
.end method

.method public static synthetic OooO0Oo(Lo00Oo0Oo/o00000;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lo00Oo0Oo/o00000;->OooOOOo:J

    return-wide p1
.end method

.method public static synthetic OooO0o(Lo00Oo0Oo/o00000;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lo00Oo0Oo/o00000;->OooOO0O:J

    return-wide p1
.end method

.method public static synthetic OooO0o0(Lo00Oo0Oo/o00000;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOO0O:J

    return-wide v0
.end method

.method public static synthetic OooO0oO(Lo00Oo0Oo/o00000;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic OooO0oo(Lo00Oo0Oo/o00000;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lo00Oo0Oo/o00000;->OooOO0:Landroid/os/Handler;

    return-object p0
.end method

.method public static synthetic OooOO0(Lo00Oo0Oo/o00000;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO0:J

    return-wide v0
.end method

.method public static synthetic OooOO0O(Lo00Oo0Oo/o00000;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO0:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO0:J

    return-wide v0
.end method

.method public static synthetic OooOO0o(Lo00Oo0Oo/o00000;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO:J

    return-wide v0
.end method

.method public static synthetic OooOOO(Lo00Oo0Oo/o00000;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOOO:J

    return-wide v0
.end method

.method public static synthetic OooOOO0(Lo00Oo0Oo/o00000;J)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOO:J

    return-wide v0
.end method

.method public static synthetic OooOOOO(Lo00Oo0Oo/o00000;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lo00Oo0Oo/o00000;->OooOOOO:J

    return-wide p1
.end method

.method public static synthetic OooOOOo(Lo00Oo0Oo/o00000;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lo00Oo0Oo/o00000;->OooOOo0:J

    return-wide v0
.end method

.method public static synthetic OooOOo0(Lo00Oo0Oo/o00000;J)J
    .locals 0

    .line 1
    iput-wide p1, p0, Lo00Oo0Oo/o00000;->OooOOo0:J

    return-wide p1
.end method

.method public static OooOoOO()Lo00Oo0Oo/o00000;
    .locals 2

    .line 1
    sget-object v0, Lo00Oo0Oo/o00000;->OooOo00:Lo00Oo0Oo/o00000;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00Oo0Oo/o00000;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00Oo0Oo/o00000;->OooOo00:Lo00Oo0Oo/o00000;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00Oo0Oo/o00000;

    invoke-direct {v1}, Lo00Oo0Oo/o00000;-><init>()V

    sput-object v1, Lo00Oo0Oo/o00000;->OooOo00:Lo00Oo0Oo/o00000;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lo00Oo0Oo/o00000;->OooOo00:Lo00Oo0Oo/o00000;

    return-object v0
.end method


# virtual methods
.method public final OooOOo(Landroid/app/Activity;)Z
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final OooOOoo(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/16 v0, 0x792f

    if-ne p1, v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0x6f

    if-ne p1, v0, :cond_1

    const-string p1, "HBwBFRyKxcGW/fuFzP6HzseZ6POP98iI+M6V0tWNzeOI+uif1P+D9/+J98CX8ciPzec="

    .line 1
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_1
    const/4 v0, -0x6

    if-ne p1, v0, :cond_2

    const-string p1, "gMnBlMnSiNr8gNzrldbeicTVh8/mmN3YiPDwjfTQl+vRhMrWj877l+n3jsz8gfTnluTfhunLjc7/"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    const/4 v0, 0x6

    if-ne p1, v0, :cond_3

    const-string p1, "jv3PlffKhuTYjvvdluffh/3ejdfbmMbKjsz8gNzdmfLvhPfKj+rUlcjJhs3hj+jyn87jiPf9juXal+vUhM3l"

    .line 3
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_3
    const/16 v0, 0x793a

    if-ne p1, v0, :cond_4

    const-string p1, "jv3Plf3Mid/HjsLomM3ohcr+gdH7l8vujsz8gNzdl9rihOD+gfTnmN36jszx"

    .line 4
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const/4 v0, -0x3

    if-eq p1, v0, :cond_7

    const/16 v0, -0x795a

    if-ne p1, v0, :cond_5

    goto :goto_0

    :cond_5
    const/4 v0, -0x1

    if-ne p1, v0, :cond_6

    const-string p1, "ju7pl+nlhMfCgMztlu7wjszx"

    .line 5
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    const/4 p1, 0x0

    goto :goto_2

    :cond_7
    :goto_0
    const-string p1, "juXtlMnZhcj9jd7yle7Hjszx"

    .line 6
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_8
    :goto_1
    const-string p1, "jfzoluffiOTpgNzFn87jid/HgfPqlfXViPf9gNz/n87u"

    .line 7
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_2
    return-object p1
.end method

.method public OooOo(Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;Lo00OO0oo/o00oO0o;ZZ)Lokhttp3/Call;
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_8

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getDlink()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_1

    .line 2
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getDlink()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "ThIJExccEi8EBxgPHk8="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "PQAPAl8uBhUeHA=="

    .line 4
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "GBIEXhAOCBQFRhAFHQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    new-instance v3, Lokhttp3/Request$Builder;

    invoke-direct {v3}, Lokhttp3/Request$Builder;-><init>()V

    .line 6
    invoke-virtual {v3, v1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 7
    invoke-virtual {p0, v2}, Lo00Oo0Oo/o00000;->OooOoo0(Ljava/util/HashMap;)Lokhttp3/Headers;

    move-result-object v2

    invoke-virtual {v1, v2}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    .line 9
    invoke-static {}, Lo00Oo00/o000O00O;->OooOO0o()Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-static {v2}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v4, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getServer_filename()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getFs_id()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getServer_filename()Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 12
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-wide/16 v5, 0x0

    .line 13
    iput-wide v5, p0, Lo00Oo0Oo/o00000;->OooOOO0:J

    const/4 v3, 0x1

    .line 14
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    cmp-long v5, v7, v5

    if-lez v5, :cond_4

    const/4 v3, 0x0

    .line 15
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getSize()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-nez v5, :cond_3

    .line 16
    sget-wide p3, Lo00Oo0Oo/o00000;->OooOo0O:J

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getSize()J

    move-result-wide v1

    add-long/2addr p3, v1

    sput-wide p3, Lo00Oo0Oo/o00000;->OooOo0O:J

    if-eqz p2, :cond_2

    .line 17
    invoke-interface {p2, p3, p4}, Lo00OO0oo/o00oO0o;->OooO0OO(J)V

    .line 18
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lo00OO0oo/o00oO0o;->onSuccess(Ljava/lang/String;)V

    :cond_2
    return-object v0

    .line 19
    :cond_3
    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v5

    iput-wide v5, p0, Lo00Oo0Oo/o00000;->OooOOO0:J

    .line 20
    invoke-virtual {v1}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    move-result-object p1

    const-string v0, "OhIEFxc="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "CgoeFQFS"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v5, p0, Lo00Oo0Oo/o00000;->OooOOO0:J

    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v5, "RQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 21
    invoke-virtual {p1, v0, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v1

    :cond_4
    if-eqz p4, :cond_7

    if-eqz v3, :cond_7

    if-nez p3, :cond_7

    .line 23
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 25
    invoke-static {v2}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 26
    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 27
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lo00Oo00/o000O00O;->OooO0O0(Ljava/lang/String;)V

    .line 28
    :cond_6
    invoke-static {v2}, Lo00Oo00/o000O00O;->o0000OoO(Ljava/lang/String;)V

    .line 29
    :cond_7
    new-instance p1, Lokhttp3/OkHttpClient;

    invoke-direct {p1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x3c

    .line 30
    invoke-virtual {p1, v2, v3, p3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 31
    invoke-virtual {p1, v2, v3, p3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    move-result-object p1

    .line 33
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    .line 34
    new-instance p3, Lo00Oo0Oo/o00000$OooO0OO;

    invoke-direct {p3, p0, p2, v4}, Lo00Oo0Oo/o00000$OooO0OO;-><init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o00oO0o;Ljava/io/File;)V

    invoke-interface {p1, p3}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-object p1

    :cond_8
    :goto_1
    if-eqz p2, :cond_9

    const-string p1, "jMvhmM/ShOzAje7qlMriifPNjMvQl9vVjszx"

    .line 35
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lo00OO0oo/o00oO0o;->onError(Ljava/lang/String;)V

    :cond_9
    return-object v0
.end method

.method public OooOo0(Landroid/app/Activity;Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;Lo00OO0oo/o0O0O00;)V
    .locals 2

    .line 1
    sget-object v0, Lo00Oo0Oo/o00000;->OooOOo:Ljava/lang/String;

    const-string v1, "AR0DBDQGDRUjDBhKAwYOEwRQGhYLHA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 2
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;->getAccess_token()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    invoke-virtual {p2}, Lnet/huanci/hsjpro/model/baidu/BaiduTokenModel;->getAccess_token()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, ""

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lo00OO0o0/o00O0O;->OooO0oO:Lnet/huanci/hsjpro/model/LoginUser;

    invoke-virtual {v0}, Lnet/huanci/hsjpro/model/result/user/BaseUser;->getId()I

    move-result v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lo00Oo0Oo/o00000;->OooO0oO:Ljava/lang/String;

    .line 5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "AAAAAAAA"

    .line 6
    invoke-static {p2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lo00Oo0Oo/o00000;->OooO0oO:Ljava/lang/String;

    .line 7
    :cond_1
    invoke-virtual {p0, p1}, Lo00Oo0Oo/o00000;->OooOOo(Landroid/app/Activity;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 8
    new-instance p2, Lo00Oo0Oo/o00000$OooOO0O;

    invoke-direct {p2, p0, p3}, Lo00Oo0Oo/o00000$OooOO0O;-><init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o0O0O00;)V

    invoke-virtual {p1, p2}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    .line 9
    invoke-interface {p3}, Lo00OO0oo/o0O0O00;->onSuccess()V

    :cond_3
    :goto_0
    return-void

    :cond_4
    :goto_1
    if-eqz p3, :cond_5

    .line 10
    invoke-interface {p3}, Lo00OO0oo/o0O0O00;->OooO00o()V

    :cond_5
    return-void
.end method

.method public OooOo00(Landroid/app/Activity;Ljava/lang/String;Lo00OO0oo/o0O0O00;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "AAceAAE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "BwMPHhMfCF4SCRoOBVwMDh0="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "BxIfBBo="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "Wl1a"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "HBwBFRw="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 5
    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "DwELHgYwFQkADQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "CQYeGB0dCAoRHBoFHi0MDhQV"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "CxwOFQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-virtual {v0, v1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v0, "Cx8DFRwbPhkU"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0Oo/o00000;->OooO0O0:Ljava/lang/String;

    .line 8
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v0, "Cx8DFRwbPgMVCwEPBA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0Oo/o00000;->OooO0OO:Ljava/lang/String;

    .line 9
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    const-string v0, "GhYOGQAKAgQvHQED"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lo00Oo0Oo/o00000;->OooO0Oo:Ljava/lang/String;

    .line 10
    invoke-virtual {p2, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    .line 11
    invoke-virtual {p2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 12
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "PQAPAl8uBhUeHA=="

    .line 13
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PQAPAl8uBhUeHFNHTlIuMRERO0hbXkJBUUs9IVhTSxMBBQIfARdHERwLEx8ZDEhbQUk="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 15
    invoke-virtual {v1, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 16
    invoke-virtual {p0, v0}, Lo00Oo0Oo/o00000;->OooOoo0(Ljava/util/HashMap;)Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {p2, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p2

    .line 17
    invoke-virtual {p2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p2

    .line 18
    new-instance v0, Lo00Oo0Oo/o00000$OooOO0;

    invoke-direct {v0, p0, p2, p1, p3}, Lo00Oo0Oo/o00000$OooOO0;-><init>(Lo00Oo0Oo/o00000;Lokhttp3/Request;Landroid/app/Activity;Lo00OO0oo/o0O0O00;)V

    .line 19
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 20
    sget-object p1, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p1, v0}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public OooOo0O(Ljava/lang/String;Lo00OO0oo/oo000o;)V
    .locals 1

    .line 1
    new-instance v0, Lo00Oo0Oo/o00000$OooO00o;

    invoke-direct {v0, p0, p1, p2}, Lo00Oo0Oo/o00000$OooO00o;-><init>(Lo00Oo0Oo/o00000;Ljava/lang/String;Lo00OO0oo/oo000o;)V

    .line 2
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    if-ne p1, p2, :cond_0

    .line 3
    sget-object p1, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p1, v0}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public OooOo0o(Ljava/util/ArrayList;Lo00OO0oo/o0ooOOo;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;",
            ">;",
            "Lo00OO0oo/o0ooOOo;",
            ")V"
        }
    .end annotation

    if-nez p1, :cond_0

    const p1, 0x7f1100ce

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 2
    :cond_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    const/4 v1, 0x0

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;

    invoke-virtual {v2}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_1
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "AAceAAE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "GBIEXhAOCBQFRhAFHQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "GhYZBA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 7
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "Wl1a"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "EAMLHg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "DhoGFQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "BRYeGB0L"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DhoGFR8ODxEXDQE="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "CRAJFQEcPgQfAxYE"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    .line 12
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "BwMPAhM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DBYGFQYK"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "CQATHhE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "WQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 16
    new-instance v2, Lokhttp3/FormBody$Builder;

    invoke-direct {v2}, Lokhttp3/FormBody$Builder;-><init>()V

    const-string v3, "DhoGFR4GEgQ="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 17
    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Lokhttp3/FormBody$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/FormBody$Builder;

    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lokhttp3/FormBody$Builder;->build()Lokhttp3/FormBody;

    move-result-object v0

    .line 19
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "PQAPAl8uBhUeHA=="

    .line 20
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 22
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->post(Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p0, v2}, Lo00Oo0Oo/o00000;->OooOoo0(Ljava/util/HashMap;)Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 25
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 26
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lo00Oo0Oo/o00000$OooOo;

    invoke-direct {v0, p0, p2}, Lo00Oo0Oo/o00000$OooOo;-><init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o0ooOOo;)V

    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public OooOoO(Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;IZLo00OO0oo/o00oO0o;)V
    .locals 5

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getFs_id()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    goto/16 :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 2
    iput-wide v2, p0, Lo00Oo0Oo/o00000;->OooOOO:J

    .line 3
    iput-wide v2, p0, Lo00Oo0Oo/o00000;->OooOOOo:J

    .line 4
    iput-wide v2, p0, Lo00Oo0Oo/o00000;->OooOOOO:J

    .line 5
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/baidu/SdkCloudFileInfo$FileItem;->getFs_id()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    new-instance p1, Landroid/net/Uri$Builder;

    invoke-direct {p1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "AAceAAE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v1, "GBIEXhAOCBQFRhAFHQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 8
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "GhYZBA=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 9
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "Wl1a"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 10
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "EAMLHg=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 11
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "BQYGBBsCBBQZCQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 12
    invoke-virtual {p1, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "BRYeGB0L"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "DhoGFR8KFRED"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "CRAJFQEcPgQfAxYE"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    .line 14
    invoke-virtual {p1, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v2, "DgADFAE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 15
    invoke-virtual {p1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    const-string v0, "DB8DHhk="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "WQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 16
    invoke-virtual {p1, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p1

    .line 17
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v2, "PQAPAl8uBhUeHA=="

    .line 19
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 21
    invoke-virtual {v1, p1}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 22
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object p1

    .line 23
    invoke-virtual {p0, v0}, Lo00Oo0Oo/o00000;->OooOoo0(Ljava/util/HashMap;)Lokhttp3/Headers;

    move-result-object v0

    invoke-virtual {p1, v0}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object p1

    .line 24
    invoke-virtual {p1}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object p1

    .line 25
    new-instance v0, Lokhttp3/OkHttpClient;

    invoke-direct {v0}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object p1

    new-instance v0, Lo00Oo0Oo/o00000$OooO0O0;

    invoke-direct {v0, p0, p4, p2, p3}, Lo00Oo0Oo/o00000$OooO0O0;-><init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o00oO0o;IZ)V

    .line 26
    invoke-interface {p1, v0}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public OooOoO0(Landroid/app/Activity;ILo00OO0oo/o0Oo0oo;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "HBwBFRyL2f2Y686OyMiIyMqf1PI="

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0o(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v0, 0x3e8

    .line 3
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    const-string v2, "AAceAAE="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "GBIEXhAOCBQFRhAFHQ=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 4
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "GhYZBA=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 5
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "Wl1a"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 6
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "EAMLHg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 7
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "DhoGFQ=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "BRYeGB0L"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "BBoZBA=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 9
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "DBoY"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lo00Oo0Oo/o00000;->OooO0o0:Ljava/lang/String;

    .line 10
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "BwEOFQA="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "HBoHFQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 11
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "DBYZEw=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "WQ=="

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 12
    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "GwcLAgY="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v3, "BBoHGQY="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "CRAJFQEcPgQfAxYE"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    .line 15
    invoke-virtual {v0, v1, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 17
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v3, "PQAPAl8uBhUeHA=="

    .line 18
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 20
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 22
    invoke-virtual {p0, v1}, Lo00Oo0Oo/o00000;->OooOoo0(Ljava/util/HashMap;)Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 24
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v7, Lo00Oo0Oo/o00000$OooOo00;

    const/16 v6, 0x3e8

    move-object v1, v7

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move v5, p2

    invoke-direct/range {v1 .. v6}, Lo00Oo0Oo/o00000$OooOo00;-><init>(Lo00Oo0Oo/o00000;Landroid/app/Activity;Lo00OO0oo/o0Oo0oo;II)V

    invoke-interface {v0, v7}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public OooOoo(Landroid/app/Activity;Lo00OO0oo/oo0o0Oo;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    const-string v1, "AAceAAE="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v1, "GBIEXhAOCBQFRhAFHQ=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "CQMD"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 3
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "GQYFBBM="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 4
    invoke-virtual {v0, v2}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    const-string v2, "CRAJFQEcPgQfAxYE"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    .line 5
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v3, "PQAPAl8uBhUeHA=="

    .line 8
    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    new-instance v1, Lokhttp3/Request$Builder;

    invoke-direct {v1}, Lokhttp3/Request$Builder;-><init>()V

    .line 10
    invoke-virtual {v1, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 11
    invoke-virtual {p0, v2}, Lo00Oo0Oo/o00000;->OooOoo0(Ljava/util/HashMap;)Lokhttp3/Headers;

    move-result-object v1

    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 13
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lo00Oo0Oo/o00000$OooOOO;

    invoke-direct {v1, p0, p1, p2}, Lo00Oo0Oo/o00000$OooOOO;-><init>(Lo00Oo0Oo/o00000;Landroid/app/Activity;Lo00OO0oo/oo0o0Oo;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method

.method public final OooOoo0(Ljava/util/HashMap;)Lokhttp3/Headers;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lokhttp3/Headers;"
        }
    .end annotation

    .line 1
    new-instance v0, Lokhttp3/Headers$Builder;

    invoke-direct {v0}, Lokhttp3/Headers$Builder;-><init>()V

    if-eqz p1, :cond_2

    .line 2
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    .line 5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 6
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 7
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 9
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-virtual {v0, v2, v3}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    goto :goto_0

    .line 11
    :cond_2
    invoke-virtual {v0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    move-result-object p1

    return-object p1
.end method

.method public OooOooO()V
    .locals 5

    .line 1
    sget-object v0, Lo00Oo0Oo/o00000;->OooOOo:Ljava/lang/String;

    const-string v1, "AR0DBCELClADHBIYBFIdBBEc"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ChIZGRFDDxUEDBoZGw=="

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3
    new-instance v1, LooOO/OooO;

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object v2

    iget-object v3, p0, Lo00Oo0Oo/o00000;->OooO0O0:Ljava/lang/String;

    iget-object v4, p0, Lo00Oo0Oo/o00000;->OooO0Oo:Ljava/lang/String;

    invoke-direct {v1, v2, v3, v4, v0}, LooOO/OooO;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v1}, LooOO/OooOO0;->OooO0Oo(LooOO/OooO;)V

    .line 5
    sget-boolean v0, Lo0000O0/OooO0O0;->OooO00o:Z

    invoke-virtual {v1, v0}, LooOO/OooO;->OooO0oO(Z)LooOO/OooO;

    return-void
.end method

.method public OooOooo()Lo00o0oO/o000O00O;
    .locals 2

    .line 1
    new-instance v0, Lo00o0oO/o000O00O;

    invoke-direct {v0}, Lo00o0oO/o000O00O;-><init>()V

    const/4 v1, 0x0

    .line 2
    invoke-virtual {v0, v1}, Lo00o0oO/o000O00O;->OooO0o(Z)V

    .line 3
    invoke-virtual {v0, v1}, Lo00o0oO/o000O00O;->OooO0oO(Z)V

    return-object v0
.end method

.method public Oooo0(Lnet/huanci/hsjpro/model/baidu/BaiduCloudUserInfo;Lo00OO0oo/o0OOO0o;Lo00o0oO/o000O00O;)V
    .locals 0

    if-nez p1, :cond_0

    const p1, 0x7f1100d4

    .line 1
    invoke-static {p1}, Lcn/painterclub/painttools/utils/ToastHelper;->OooO0Oo(I)V

    return-void

    .line 2
    :cond_0
    new-instance p1, Lo00Oo0Oo/o00000$OooO0o;

    invoke-direct {p1, p0, p2, p3}, Lo00Oo0Oo/o00000$OooO0o;-><init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o0OOO0o;Lo00o0oO/o000O00O;)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    if-ne p2, p3, :cond_1

    .line 4
    sget-object p2, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {p2, p1}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public Oooo000(Ljava/util/List;JZIILo00OO0oo/o0ooOOo;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;JZII",
            "Lo00OO0oo/o0ooOOo;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v8, p7

    .line 1
    iput-object v8, v9, Lo00Oo0Oo/o00000;->OooO:Lo00OO0oo/o0ooOOo;

    .line 2
    new-instance v10, Lo00Oo0Oo/o00000$OooOOOO;

    move-object v0, v10

    move-object v1, p0

    move-object v2, p1

    move v3, p4

    move/from16 v4, p5

    move-wide v5, p2

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, Lo00Oo0Oo/o00000$OooOOOO;-><init>(Lo00Oo0Oo/o00000;Ljava/util/List;ZIJILo00OO0oo/o0ooOOo;)V

    .line 3
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne v0, v1, :cond_0

    .line 4
    sget-object v0, Lo00Oo00/o00OOO0;->OooO0Oo:Lo00Oo00/o00OOO0;

    invoke-virtual {v0, v10}, Lo00Oo00/o00OOO0;->OooO0Oo(Ljava/lang/Runnable;)V

    goto :goto_0

    .line 5
    :cond_0
    invoke-interface {v10}, Ljava/lang/Runnable;->run()V

    :goto_0
    return-void
.end method

.method public Oooo00O(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    return-void
.end method

.method public Oooo00o(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lo00Oo0Oo/o00000;->OooOO0O:J

    return-void
.end method

.method public getUserInfo(Lo00OO0oo/o0OO00O;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AAceAAFVTl8ACR1EEhMGBQVeCxwHXwAKEgRfWl1aXwofAB5fBhIZTx8KFRgfDE4fGRwJDlYRCxAPAwEwFR8bDR1X"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lo00Oo0Oo/o00000;->OooO0o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2
    new-instance v1, Lokhttp3/OkHttpClient;

    invoke-direct {v1}, Lokhttp3/OkHttpClient;-><init>()V

    .line 3
    new-instance v2, Lokhttp3/Request$Builder;

    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 4
    invoke-virtual {v2, v0}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->get()Lokhttp3/Request$Builder;

    move-result-object v0

    .line 6
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    move-result-object v0

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    move-result-object v0

    new-instance v1, Lo00Oo0Oo/o00000$OooOOO0;

    invoke-direct {v1, p0, p1, v2}, Lo00Oo0Oo/o00000$OooOOO0;-><init>(Lo00Oo0Oo/o00000;Lo00OO0oo/o0OO00O;Ljava/lang/StringBuilder;)V

    invoke-interface {v0, v1}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    return-void
.end method
