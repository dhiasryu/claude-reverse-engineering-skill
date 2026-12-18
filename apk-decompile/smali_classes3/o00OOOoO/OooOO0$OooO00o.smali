.class public Lo00OOOoO/OooOO0$OooO00o;
.super Lokio/ForwardingSource;
.source "ProgressResponseBody.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lo00OOOoO/OooOO0;->source(Lokio/Source;)Lokio/Source;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO0o:J

.field public final synthetic OooO0oO:Lo00OOOoO/OooOO0;


# direct methods
.method public constructor <init>(Lo00OOOoO/OooOO0;Lokio/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0oO:Lo00OOOoO/OooOO0;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    const-wide/16 p1, 0x0

    .line 2
    iput-wide p1, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0o:J

    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p1

    .line 2
    iget-wide v0, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0o:J

    const-wide/16 v2, -0x1

    cmp-long p3, p1, v2

    if-eqz p3, :cond_0

    move-wide v2, p1

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x0

    :goto_0
    add-long/2addr v0, v2

    iput-wide v0, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0o:J

    .line 3
    iget-object v0, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0oO:Lo00OOOoO/OooOO0;

    invoke-static {v0}, Lo00OOOoO/OooOO0;->OooO00o(Lo00OOOoO/OooOO0;)Lo00OOOoO/OooOO0$OooO0O0;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 4
    iget-object v0, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0oO:Lo00OOOoO/OooOO0;

    invoke-static {v0}, Lo00OOOoO/OooOO0;->OooO00o(Lo00OOOoO/OooOO0;)Lo00OOOoO/OooOO0$OooO0O0;

    move-result-object v1

    iget-wide v2, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0o:J

    iget-object v0, p0, Lo00OOOoO/OooOO0$OooO00o;->OooO0oO:Lo00OOOoO/OooOO0;

    invoke-static {v0}, Lo00OOOoO/OooOO0;->OooO0O0(Lo00OOOoO/OooOO0;)Lokhttp3/ResponseBody;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    move-result-wide v4

    if-nez p3, :cond_1

    const/4 p3, 0x1

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    move v6, p3

    invoke-interface/range {v1 .. v6}, Lo00OOOoO/OooOO0$OooO0O0;->OooO00o(JJZ)V

    :cond_2
    return-wide p1
.end method
