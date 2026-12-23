.class public Ljp/fluct/fluctsdk/internal/obfuscated/c;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/c$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/c$d;,
        Ljp/fluct/fluctsdk/internal/obfuscated/c$e;,
        Ljp/fluct/fluctsdk/internal/obfuscated/c$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        "Ljp/fluct/fluctsdk/internal/obfuscated/c$e;",
        ">;"
    }
.end annotation


# static fields
.field private static final g:Ljava/lang/String; = "c"

.field static final h:Ljava/lang/String;

.field static final i:Ljava/lang/String;


# instance fields
.field final a:Ljp/fluct/fluctsdk/shared/Request;

.field private final b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

.field private final c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field private final d:I

.field private final e:Ljp/fluct/fluctsdk/internal/obfuscated/c$c;

.field private f:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->IFA:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->h:Ljava/lang/String;

    .line 8
    .line 9
    sget-object v0, Ljp/fluct/fluctsdk/shared/QueryKey;->LMT:Ljp/fluct/fluctsdk/shared/QueryKey;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljp/fluct/fluctsdk/shared/QueryKey;->getKey()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->i:Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)V
    .locals 6

    .line 22
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v5, Ljp/fluct/fluctsdk/internal/obfuscated/c$a;

    invoke-direct {v5, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$a;-><init>(Landroid/content/Context;)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Ljp/fluct/fluctsdk/internal/obfuscated/c;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;ILjp/fluct/fluctsdk/internal/obfuscated/c$c;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;ILjp/fluct/fluctsdk/internal/obfuscated/c$c;)V
    .locals 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->AD_SERVER_REQUEST:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->c:Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->a:Ljp/fluct/fluctsdk/shared/Request;

    .line 14
    .line 15
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 16
    .line 17
    iput p4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->d:I

    .line 18
    .line 19
    iput-object p5, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->e:Ljp/fluct/fluctsdk/internal/obfuscated/c$c;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/obfuscated/c$e;
    .locals 6

    .line 1
    const-string p1, "curl -A \'"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->c:Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Landroid/content/Context;

    .line 11
    .line 12
    iget v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->d:I

    .line 13
    .line 14
    const/16 v3, 0x11

    .line 15
    .line 16
    if-le v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->e:Ljp/fluct/fluctsdk/internal/obfuscated/c$c;

    .line 19
    .line 20
    invoke-interface {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/c$c;->b()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    goto/16 :goto_2

    .line 26
    .line 27
    :cond_0
    :goto_0
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->e:Ljp/fluct/fluctsdk/internal/obfuscated/c$c;

    .line 28
    .line 29
    invoke-interface {v2}, Ljp/fluct/fluctsdk/internal/obfuscated/c$c;->a()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 34
    .line 35
    iget-object v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->a:Ljp/fluct/fluctsdk/shared/Request;

    .line 36
    .line 37
    invoke-direct {v3, v4}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljp/fluct/fluctsdk/shared/Request;)V

    .line 38
    .line 39
    .line 40
    const-string v4, "User-Agent"

    .line 41
    .line 42
    invoke-virtual {v3, v4, v2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 43
    .line 44
    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 48
    .line 49
    instance-of v4, v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 50
    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    check-cast v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;

    .line 54
    .line 55
    sget-object v4, Ljp/fluct/fluctsdk/internal/obfuscated/c;->h:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v5, v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->adId:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v3, v4, v5}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Ljp/fluct/fluctsdk/internal/obfuscated/c;->i:Ljava/lang/String;

    .line 64
    .line 65
    iget-boolean v1, v1, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Succeed;->isLmt:Z

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    const-string v1, "1"

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    const-string v1, "0"

    .line 73
    .line 74
    :goto_1
    invoke-virtual {v4, v5, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    .line 75
    .line 76
    .line 77
    :cond_2
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/w0;

    .line 78
    .line 79
    invoke-direct {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->b()Z

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    if-eqz v4, :cond_3

    .line 91
    .line 92
    sget-object v4, Ljp/fluct/fluctsdk/internal/obfuscated/c;->g:Ljava/lang/String;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    const-string p1, "\' \'"

    .line 103
    .line 104
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/Request;->getUrl()Ljava/net/URL;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    const-string p1, "\'"

    .line 115
    .line 116
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {v4, p1}, Ljp/fluct/fluctsdk/FluctInternalLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_3
    invoke-virtual {v1, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    sget-object v1, Ljp/fluct/fluctsdk/internal/obfuscated/c;->g:Ljava/lang/String;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->a()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v1, v2}, Ljp/fluct/fluctsdk/FluctInternalLog;->dLarge(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 137
    .line 138
    .line 139
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;

    .line 140
    .line 141
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;

    .line 142
    .line 143
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 144
    .line 145
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;->toAdvertisingInfo(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;-><init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 150
    .line 151
    .line 152
    invoke-direct {v1, p1, v0, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :goto_2
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;

    .line 157
    .line 158
    new-instance v2, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;

    .line 159
    .line 160
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->b:Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;

    .line 161
    .line 162
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;->toAdvertisingInfo(Ljp/fluct/fluctsdk/shared/adid/AdIdClient$Result;)Ljp/fluct/fluctsdk/shared/AdvertisingInfo;

    .line 163
    .line 164
    .line 165
    move-result-object p0

    .line 166
    invoke-direct {v2, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/c$b;-><init>(Ljp/fluct/fluctsdk/shared/AdvertisingInfo;)V

    .line 167
    .line 168
    .line 169
    invoke-direct {v1, v0, p1, v2}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V

    .line 170
    .line 171
    .line 172
    return-object v1
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/c$d;)V
    .locals 0

    .line 173
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->f:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;

    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/c$e;)V
    .locals 2

    .line 174
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->f:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;

    if-nez v0, :cond_0

    return-void

    .line 175
    :cond_0
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;->a(Ljp/fluct/fluctsdk/internal/obfuscated/c$e;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;->a(Ljp/fluct/fluctsdk/internal/obfuscated/c$e;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    move-result-object v0

    invoke-virtual {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    move-result v0

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1

    .line 176
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->f:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;->c()Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;->b()Ljp/fluct/fluctsdk/internal/obfuscated/c$b;

    move-result-object p1

    invoke-interface {p0, v0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$d;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V

    return-void

    .line 177
    :cond_1
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/c;->f:Ljp/fluct/fluctsdk/internal/obfuscated/c$d;

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;->c()Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    move-result-object v0

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;->a()Ljava/lang/Exception;

    move-result-object v1

    invoke-virtual {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;->b()Ljp/fluct/fluctsdk/internal/obfuscated/c$b;

    move-result-object p1

    invoke-interface {p0, v0, v1, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c$d;->a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;Ljava/lang/Exception;Ljp/fluct/fluctsdk/internal/obfuscated/c$b;)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c;->a([Ljava/lang/Void;)Ljp/fluct/fluctsdk/internal/obfuscated/c$e;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCancelled()V
    .locals 0

    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljp/fluct/fluctsdk/internal/obfuscated/c$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/c;->a(Ljp/fluct/fluctsdk/internal/obfuscated/c$e;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .locals 0

    return-void
.end method
