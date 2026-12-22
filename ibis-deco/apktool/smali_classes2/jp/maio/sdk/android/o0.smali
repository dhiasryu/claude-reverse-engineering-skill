.class Ljp/maio/sdk/android/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/maio/sdk/android/p;


# instance fields
.field private a:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static b()Ljava/lang/String;
    .locals 2

    :try_start_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "utf-8"

    invoke-static {v0, v1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ljp/maio/sdk/android/o0;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ljp/maio/sdk/android/o0;->b()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljp/maio/sdk/android/o0;->a:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Ljp/maio/sdk/android/o0;->a:Ljava/lang/String;

    return-object v0
.end method
