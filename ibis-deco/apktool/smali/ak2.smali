.class public final Lak2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/facebook/GraphRequest$GraphJSONObjectCallback;


# instance fields
.field public final synthetic a:Lcom/facebook/AccessToken;

.field public final synthetic b:Lck2;


# direct methods
.method public constructor <init>(Lck2;Lcom/facebook/AccessToken;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lak2;->b:Lck2;

    .line 5
    .line 6
    iput-object p2, p0, Lak2;->a:Lcom/facebook/AccessToken;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCompleted(Lorg/json/JSONObject;Lcom/facebook/GraphResponse;)V
    .locals 7

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/facebook/GraphResponse;->getError()Lcom/facebook/FacebookRequestError;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    iget-object v1, p0, Lak2;->b:Lck2;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    if-nez p2, :cond_3

    .line 12
    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    :try_start_0
    const-string p2, "id"

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    const-string v0, "name"

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object p0, p0, Lak2;->a:Lcom/facebook/AccessToken;

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->getExpires()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-boolean v2, v1, Lck2;->d:Z

    .line 47
    .line 48
    iget-object v0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 49
    .line 50
    if-eqz v0, :cond_8

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->getToken()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-eqz p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 59
    .line 60
    .line 61
    move-result-wide p0

    .line 62
    :goto_0
    move-wide v5, p0

    .line 63
    move-object v2, p2

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    const-wide/16 p0, 0x0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :goto_1
    invoke-interface/range {v0 .. v6}, Lbk2;->onSuccessAuthenticateFacebookAccount(Lck2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_2
    :goto_2
    invoke-virtual {p0}, Lcom/facebook/AccessToken;->getUserId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iput-boolean v2, v1, Lck2;->d:Z

    .line 76
    .line 77
    iget-object p0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 78
    .line 79
    if-eqz p0, :cond_8

    .line 80
    .line 81
    const-string p1, "UserID was mismatch."

    .line 82
    .line 83
    invoke-interface {p0, v1, p1}, Lbk2;->onFailAuthenticateFacebookAccount(Lck2;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :catch_0
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    iput-boolean v2, v1, Lck2;->d:Z

    .line 90
    .line 91
    iget-object p1, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 92
    .line 93
    if-eqz p1, :cond_8

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    invoke-static {p2, p0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p1, v1, p0}, Lbk2;->onFailAuthenticateFacebookAccount(Lck2;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    if-eqz p2, :cond_7

    .line 106
    .line 107
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getCategory()Lcom/facebook/FacebookRequestError$Category;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getRequestStatusCode()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getSubErrorCode()I

    .line 121
    .line 122
    .line 123
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorType()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorRecoveryMessage()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorUserMessage()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorUserTitle()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    iput-boolean v2, v1, Lck2;->d:Z

    .line 139
    .line 140
    iget-object p0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 141
    .line 142
    if-eqz p0, :cond_8

    .line 143
    .line 144
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorUserMessage()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorUserTitle()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorMessage()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-eqz p1, :cond_4

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    if-lez v3, :cond_4

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_4
    if-eqz v2, :cond_5

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-lez p1, :cond_5

    .line 172
    .line 173
    move-object p1, v2

    .line 174
    goto :goto_3

    .line 175
    :cond_5
    if-eqz v0, :cond_6

    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-lez p1, :cond_6

    .line 182
    .line 183
    move-object p1, v0

    .line 184
    goto :goto_3

    .line 185
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 186
    .line 187
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getErrorCode()I

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const-string v0, ":"

    .line 198
    .line 199
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lcom/facebook/FacebookRequestError;->getSubErrorCode()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    :goto_3
    invoke-interface {p0, v1, p1}, Lbk2;->onFailAuthenticateFacebookAccount(Lck2;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :cond_7
    iput-boolean v2, v1, Lck2;->d:Z

    .line 218
    .line 219
    iget-object p0, v1, Lck2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 220
    .line 221
    if-eqz p0, :cond_8

    .line 222
    .line 223
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    const-string p2, "Account_AuthErrorUnknown"

    .line 228
    .line 229
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p0, v1, p1}, Lbk2;->onFailAuthenticateFacebookAccount(Lck2;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    :cond_8
    :goto_4
    return-void
.end method
