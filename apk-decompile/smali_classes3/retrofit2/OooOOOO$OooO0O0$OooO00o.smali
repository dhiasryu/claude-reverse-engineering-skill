.class public Lretrofit2/OooOOOO$OooO0O0$OooO00o;
.super Lokio/ForwardingSource;
.source "OkHttpCall.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lretrofit2/OooOOOO$OooO0O0;-><init>(Lokhttp3/ResponseBody;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lretrofit2/OooOOOO$OooO0O0;


# direct methods
.method public constructor <init>(Lretrofit2/OooOOOO$OooO0O0;Lokio/Source;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lretrofit2/OooOOOO$OooO0O0$OooO00o;->OooO0o:Lretrofit2/OooOOOO$OooO0O0;

    invoke-direct {p0, p2}, Lokio/ForwardingSource;-><init>(Lokio/Source;)V

    return-void
.end method


# virtual methods
.method public read(Lokio/Buffer;J)J
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lokio/ForwardingSource;->read(Lokio/Buffer;J)J

    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-wide p1

    :catch_0
    move-exception p1

    .line 2
    iget-object p2, p0, Lretrofit2/OooOOOO$OooO0O0$OooO00o;->OooO0o:Lretrofit2/OooOOOO$OooO0O0;

    iput-object p1, p2, Lretrofit2/OooOOOO$OooO0O0;->OooO0oo:Ljava/io/IOException;

    .line 3
    throw p1
.end method
