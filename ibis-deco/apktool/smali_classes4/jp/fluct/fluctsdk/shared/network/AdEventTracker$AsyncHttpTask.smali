.class Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/network/AdEventTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AsyncHttpTask"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/internal/obfuscated/m1;",
        ">;"
    }
.end annotation


# instance fields
.field private httpTimeOutMillis:I

.field private mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

.field private final request:Ljp/fluct/fluctsdk/shared/Request;

.field private systemError:Ljava/lang/Exception;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/Request;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->HTTP:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 4
    .line 5
    .line 6
    const/16 v0, 0x1388

    .line 7
    .line 8
    iput v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    .line 9
    .line 10
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 23
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    move-result-object p0

    return-object p0
.end method

.method public varargs doInBackground([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;
    .locals 1

    .line 1
    :try_start_0
    new-instance p1, Ljp/fluct/fluctsdk/internal/obfuscated/w0;

    .line 2
    .line 3
    invoke-direct {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a(I)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    move-exception p1

    .line 19
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 127
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->onPostExecute(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V

    return-void
.end method

.method public onPostExecute(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    const-string v1, "[tracking FAILED:System Error] url:"

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", err: !!! "

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v1, " !!!"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {v0}, Ljp/fluct/fluctsdk/shared/RetryPolicy;->isSuccessful(I)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_1

    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    const-string v1, "[tracking FAILED:HTTP Error] url:"

    .line 67
    .line 68
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->request:Ljp/fluct/fluctsdk/shared/Request;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {v1}, Ljava/net/URL;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v1, ", statusCode:"

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1, v0}, Ljp/fluct/fluctsdk/FluctInternalLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker;->access$200()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v1, "[tracking SUCCESS]"

    .line 113
    .line 114
    invoke-static {v0, v1}, Ljp/fluct/fluctsdk/FluctInternalLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

    .line 118
    .line 119
    if-eqz v0, :cond_2

    .line 120
    .line 121
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->systemError:Ljava/lang/Exception;

    .line 122
    .line 123
    invoke-interface {v0, p1, p0}, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;->onFinish(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;)V

    .line 124
    .line 125
    .line 126
    :cond_2
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method

.method public setHttpTimeoutMillis(I)V
    .locals 0

    .line 1
    iput p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->httpTimeOutMillis:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnFinishListener(Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask;->mOnRequestFinishListener:Ljp/fluct/fluctsdk/shared/network/AdEventTracker$AsyncHttpTask$OnRequestFinishListener;

    .line 2
    .line 3
    return-void
.end method
