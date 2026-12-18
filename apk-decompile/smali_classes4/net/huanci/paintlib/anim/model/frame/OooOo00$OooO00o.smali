.class public final Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;
.super Ljava/lang/Object;
.source "VideoFrameContentList.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/anim/model/frame/OooOo00;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    invoke-direct {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;-><init>()V

    return-void
.end method


# virtual methods
.method public final OooO00o()Landroid/media/MediaMetadataRetriever;
    .locals 1

    .line 1
    invoke-static {}, Lnet/huanci/paintlib/anim/model/frame/OooOo00;->Oooo0()Landroid/media/MediaMetadataRetriever;

    move-result-object v0

    return-object v0
.end method

.method public final declared-synchronized OooO0O0(Ljava/lang/String;I)[Ljava/lang/Integer;
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "HhoOFR0/AAIEOBIeGA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;->OooO00o()Landroid/media/MediaMetadataRetriever;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;->OooO00o()Landroid/media/MediaMetadataRetriever;

    move-result-object p1

    const/16 v0, 0x12

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    .line 3
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;->OooO00o()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    const/16 v2, 0x13

    invoke-virtual {v1, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    goto :goto_1

    :cond_1
    move v1, v0

    .line 4
    :goto_1
    invoke-virtual {p0}, Lnet/huanci/paintlib/anim/model/frame/OooOo00$OooO00o;->OooO00o()Landroid/media/MediaMetadataRetriever;

    move-result-object v2

    const/16 v3, 0x9

    invoke-virtual {v2, v3}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    :goto_2
    int-to-long v4, p2

    mul-long/2addr v2, v4

    const/16 p2, 0x3e8

    int-to-long v4, p2

    .line 5
    div-long/2addr v2, v4

    long-to-int p2, v2

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/Integer;

    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    const/4 p1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, v2, p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
