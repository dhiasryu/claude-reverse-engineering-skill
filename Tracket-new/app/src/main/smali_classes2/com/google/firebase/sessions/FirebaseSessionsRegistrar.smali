.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final Companion:Lly3;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lxf8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf8;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lxf8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf8;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lxf8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf8;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lxf8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf8;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lxf8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf8;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lxf8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf8;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lxf8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxf8;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lly3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lly3;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lxf8;->a(Ljava/lang/Class;)Lxf8;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lxf8;

    .line 15
    .line 16
    const-class v0, Lcx3;

    .line 17
    .line 18
    invoke-static {v0}, Lxf8;->a(Ljava/lang/Class;)Lxf8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lxf8;

    .line 23
    .line 24
    const-class v0, Lhx3;

    .line 25
    .line 26
    invoke-static {v0}, Lxf8;->a(Ljava/lang/Class;)Lxf8;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lxf8;

    .line 31
    .line 32
    new-instance v0, Lxf8;

    .line 33
    .line 34
    const-class v1, Ljj0;

    .line 35
    .line 36
    const-class v2, Lsz1;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lxf8;

    .line 42
    .line 43
    new-instance v0, Lxf8;

    .line 44
    .line 45
    const-class v1, Lqp0;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lxf8;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lxf8;

    .line 51
    .line 52
    const-class v0, Lhyb;

    .line 53
    .line 54
    invoke-static {v0}, Lxf8;->a(Ljava/lang/Class;)Lxf8;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lxf8;

    .line 59
    .line 60
    const-class v0, Lhy3;

    .line 61
    .line 62
    invoke-static {v0}, Lxf8;->a(Ljava/lang/Class;)Lxf8;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lxf8;

    .line 67
    .line 68
    :try_start_0
    sget-object v0, Landroidx/datastore/core/MultiProcessDataStoreFactory;->INSTANCE:Landroidx/datastore/core/MultiProcessDataStoreFactory;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :catch_0
    const-string v0, "FirebaseSessions"

    .line 75
    .line 76
    const-string v1, "Your app is experiencing a known issue in the Android Gradle plugin, see https://issuetracker.google.com/328687152\n\nIt affects Java-only apps using AGP version 8.3.2 and under. To avoid the issue, either:\n\n1. Upgrade Android Gradle plugin to 8.4.0+\n   Follow the guide at https://developer.android.com/build/agp-upgrade-assistant\n\n2. Or, add the Kotlin plugin to your app\n   Follow the guide at https://developer.android.com/kotlin/add-kotlin\n\n3. Or, do the technical workaround described in https://issuetracker.google.com/issues/328687152#comment3"

    .line 77
    .line 78
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Ltid;)Lhy3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Lwm1;)Lhy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lxf8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lxf8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lxf8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lxf8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lxf8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lxf8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lxf8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lxf8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lxf8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lxf8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lxf8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lxf8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lxf8;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lxf8;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Ltid;)Lgy3;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Lwm1;)Lgy3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final getComponents$lambda$0(Lwm1;)Lgy3;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lxf8;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lhy3;

    .line 8
    .line 9
    check-cast p0, Lt82;

    .line 10
    .line 11
    iget-object p0, p0, Lt82;->p:Lvd8;

    .line 12
    .line 13
    invoke-interface {p0}, Lwd8;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lgy3;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Lwm1;)Lhy3;
    .locals 15

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lxf8;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    check-cast v0, Landroid/content/Context;

    .line 11
    .line 12
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lxf8;

    .line 13
    .line 14
    invoke-interface {p0, v1}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast v1, Lqz1;

    .line 22
    .line 23
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lxf8;

    .line 24
    .line 25
    invoke-interface {p0, v2}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    check-cast v2, Lqz1;

    .line 33
    .line 34
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lxf8;

    .line 35
    .line 36
    invoke-interface {p0, v3}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    check-cast v3, Lcx3;

    .line 44
    .line 45
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lxf8;

    .line 46
    .line 47
    invoke-interface {p0, v4}, Lwm1;->h(Lxf8;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    check-cast v4, Lhx3;

    .line 55
    .line 56
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lxf8;

    .line 57
    .line 58
    invoke-interface {p0, v5}, Lwm1;->g(Lxf8;)Ltd8;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v5, Lt82;

    .line 66
    .line 67
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-static {v3}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    iput-object v3, v5, Lt82;->a:Ls95;

    .line 75
    .line 76
    invoke-static {v0}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iput-object v0, v5, Lt82;->b:Ls95;

    .line 81
    .line 82
    new-instance v3, Lind;

    .line 83
    .line 84
    const/16 v6, 0x9

    .line 85
    .line 86
    invoke-direct {v3, v0, v6}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v3}, Lfs2;->a(Lvd8;)Lvd8;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, v5, Lt82;->c:Lvd8;

    .line 94
    .line 95
    sget-object v0, Lkre;->a:Lo05;

    .line 96
    .line 97
    invoke-static {v0}, Lfs2;->a(Lvd8;)Lvd8;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, v5, Lt82;->d:Lvd8;

    .line 102
    .line 103
    invoke-static {v4}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, v5, Lt82;->e:Ls95;

    .line 108
    .line 109
    iget-object v0, v5, Lt82;->a:Ls95;

    .line 110
    .line 111
    new-instance v3, Lo35;

    .line 112
    .line 113
    const/16 v4, 0x8

    .line 114
    .line 115
    invoke-direct {v3, v0, v4}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 116
    .line 117
    .line 118
    invoke-static {v3}, Lfs2;->a(Lvd8;)Lvd8;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    iput-object v0, v5, Lt82;->f:Lvd8;

    .line 123
    .line 124
    invoke-static {v2}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    iput-object v0, v5, Lt82;->g:Ls95;

    .line 129
    .line 130
    iget-object v2, v5, Lt82;->f:Lvd8;

    .line 131
    .line 132
    new-instance v3, Llm8;

    .line 133
    .line 134
    const/4 v4, 0x0

    .line 135
    invoke-direct {v3, v2, v0, v4}, Llm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v3}, Lfs2;->a(Lvd8;)Lvd8;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    iput-object v0, v5, Lt82;->h:Lvd8;

    .line 143
    .line 144
    invoke-static {v1}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, v5, Lt82;->i:Ls95;

    .line 149
    .line 150
    iget-object v0, v5, Lt82;->b:Ls95;

    .line 151
    .line 152
    iget-object v1, v5, Lt82;->g:Ls95;

    .line 153
    .line 154
    new-instance v2, Ly85;

    .line 155
    .line 156
    const/16 v3, 0xf

    .line 157
    .line 158
    invoke-direct {v2, v0, v1, v3}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 159
    .line 160
    .line 161
    invoke-static {v2}, Lfs2;->a(Lvd8;)Lvd8;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    iget-object v1, v5, Lt82;->i:Ls95;

    .line 166
    .line 167
    iget-object v2, v5, Lt82;->d:Lvd8;

    .line 168
    .line 169
    new-instance v7, Ll9e;

    .line 170
    .line 171
    invoke-direct {v7, v1, v2, v0, v3}, Ll9e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    invoke-static {v7}, Lfs2;->a(Lvd8;)Lvd8;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    iget-object v9, v5, Lt82;->d:Lvd8;

    .line 179
    .line 180
    iget-object v10, v5, Lt82;->e:Ls95;

    .line 181
    .line 182
    iget-object v11, v5, Lt82;->f:Lvd8;

    .line 183
    .line 184
    iget-object v12, v5, Lt82;->h:Lvd8;

    .line 185
    .line 186
    new-instance v8, Lpp;

    .line 187
    .line 188
    const/16 v14, 0x10

    .line 189
    .line 190
    invoke-direct/range {v8 .. v14}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {v8}, Lfs2;->a(Lvd8;)Lvd8;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    iget-object v1, v5, Lt82;->c:Lvd8;

    .line 198
    .line 199
    new-instance v2, Lnj9;

    .line 200
    .line 201
    invoke-direct {v2, v1, v0, v4}, Lnj9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 202
    .line 203
    .line 204
    invoke-static {v2}, Lfs2;->a(Lvd8;)Lvd8;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iput-object v0, v5, Lt82;->j:Lvd8;

    .line 209
    .line 210
    sget-object v0, Lsre;->a:Lb16;

    .line 211
    .line 212
    invoke-static {v0}, Lfs2;->a(Lvd8;)Lvd8;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, v5, Lt82;->k:Lvd8;

    .line 217
    .line 218
    iget-object v1, v5, Lt82;->d:Lvd8;

    .line 219
    .line 220
    new-instance v2, Lfse;

    .line 221
    .line 222
    const/16 v4, 0x1d

    .line 223
    .line 224
    invoke-direct {v2, v1, v0, v4}, Lfse;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lfs2;->a(Lvd8;)Lvd8;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    iput-object v0, v5, Lt82;->l:Lvd8;

    .line 232
    .line 233
    invoke-static {p0}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    new-instance v0, Lhm8;

    .line 238
    .line 239
    const/16 v1, 0xa

    .line 240
    .line 241
    invoke-direct {v0, p0, v1}, Lhm8;-><init>(Ljava/lang/Object;B)V

    .line 242
    .line 243
    .line 244
    invoke-static {v0}, Lfs2;->a(Lvd8;)Lvd8;

    .line 245
    .line 246
    .line 247
    move-result-object v11

    .line 248
    iget-object v8, v5, Lt82;->a:Ls95;

    .line 249
    .line 250
    iget-object v9, v5, Lt82;->e:Ls95;

    .line 251
    .line 252
    iget-object v10, v5, Lt82;->j:Lvd8;

    .line 253
    .line 254
    iget-object v12, v5, Lt82;->i:Ls95;

    .line 255
    .line 256
    new-instance v7, Lpp;

    .line 257
    .line 258
    const/16 v13, 0x15

    .line 259
    .line 260
    invoke-direct/range {v7 .. v13}, Lpp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 261
    .line 262
    .line 263
    invoke-static {v7}, Lfs2;->a(Lvd8;)Lvd8;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    iput-object p0, v5, Lt82;->m:Lvd8;

    .line 268
    .line 269
    iget-object p0, v5, Lt82;->l:Lvd8;

    .line 270
    .line 271
    new-instance v0, Lo35;

    .line 272
    .line 273
    const/16 v1, 0xe

    .line 274
    .line 275
    invoke-direct {v0, p0, v1}, Lo35;-><init>(Ljava/lang/Object;B)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Lfs2;->a(Lvd8;)Lvd8;

    .line 279
    .line 280
    .line 281
    move-result-object p0

    .line 282
    iget-object v0, v5, Lt82;->b:Ls95;

    .line 283
    .line 284
    iget-object v1, v5, Lt82;->g:Ls95;

    .line 285
    .line 286
    new-instance v2, Ldff;

    .line 287
    .line 288
    invoke-direct {v2, v0, v1, p0, v6}, Ldff;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 289
    .line 290
    .line 291
    invoke-static {v2}, Lfs2;->a(Lvd8;)Lvd8;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    iput-object p0, v5, Lt82;->n:Lvd8;

    .line 296
    .line 297
    iget-object p0, v5, Lt82;->b:Ls95;

    .line 298
    .line 299
    iget-object v0, v5, Lt82;->k:Lvd8;

    .line 300
    .line 301
    new-instance v1, Ly85;

    .line 302
    .line 303
    const/16 v2, 0x1b

    .line 304
    .line 305
    invoke-direct {v1, p0, v0, v2}, Ly85;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1}, Lfs2;->a(Lvd8;)Lvd8;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    iget-object v7, v5, Lt82;->j:Lvd8;

    .line 313
    .line 314
    iget-object v8, v5, Lt82;->l:Lvd8;

    .line 315
    .line 316
    iget-object v9, v5, Lt82;->m:Lvd8;

    .line 317
    .line 318
    iget-object v10, v5, Lt82;->d:Lvd8;

    .line 319
    .line 320
    iget-object v11, v5, Lt82;->n:Lvd8;

    .line 321
    .line 322
    iget-object v13, v5, Lt82;->i:Ls95;

    .line 323
    .line 324
    new-instance v6, Lov3;

    .line 325
    .line 326
    const/4 v14, 0x3

    .line 327
    invoke-direct/range {v6 .. v14}, Lov3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 328
    .line 329
    .line 330
    invoke-static {v6}, Lfs2;->a(Lvd8;)Lvd8;

    .line 331
    .line 332
    .line 333
    move-result-object p0

    .line 334
    iput-object p0, v5, Lt82;->o:Lvd8;

    .line 335
    .line 336
    new-instance v0, Lemc;

    .line 337
    .line 338
    invoke-direct {v0, p0, v3}, Lemc;-><init>(Ljava/lang/Object;B)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0}, Lfs2;->a(Lvd8;)Lvd8;

    .line 342
    .line 343
    .line 344
    move-result-object v10

    .line 345
    iget-object v7, v5, Lt82;->a:Ls95;

    .line 346
    .line 347
    iget-object v8, v5, Lt82;->j:Lvd8;

    .line 348
    .line 349
    iget-object v9, v5, Lt82;->i:Ls95;

    .line 350
    .line 351
    new-instance v6, Lzy4;

    .line 352
    .line 353
    const/16 v11, 0xa

    .line 354
    .line 355
    invoke-direct/range {v6 .. v11}, Lzy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 356
    .line 357
    .line 358
    invoke-static {v6}, Lfs2;->a(Lvd8;)Lvd8;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    iput-object p0, v5, Lt82;->p:Lvd8;

    .line 363
    .line 364
    return-object v5
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljm1;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lgy3;

    .line 2
    .line 3
    invoke-static {p0}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lim1;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lxf8;

    .line 12
    .line 13
    invoke-static {v1}, Luj2;->a(Lxf8;)Luj2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lim1;->a(Luj2;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lwx3;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v1, v2}, Lwx3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lim1;->f:Lbn1;

    .line 27
    .line 28
    invoke-virtual {p0}, Lim1;->c()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lim1;->b()Ljm1;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-class v1, Lhy3;

    .line 36
    .line 37
    invoke-static {v1}, Ljm1;->b(Ljava/lang/Class;)Lim1;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "fire-sessions-component"

    .line 42
    .line 43
    iput-object v2, v1, Lim1;->a:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lxf8;

    .line 46
    .line 47
    invoke-static {v2}, Luj2;->a(Lxf8;)Luj2;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 52
    .line 53
    .line 54
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lxf8;

    .line 55
    .line 56
    invoke-static {v2}, Luj2;->a(Lxf8;)Luj2;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lxf8;

    .line 64
    .line 65
    invoke-static {v2}, Luj2;->a(Lxf8;)Luj2;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 70
    .line 71
    .line 72
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lxf8;

    .line 73
    .line 74
    invoke-static {v2}, Luj2;->a(Lxf8;)Luj2;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 79
    .line 80
    .line 81
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lxf8;

    .line 82
    .line 83
    invoke-static {v2}, Luj2;->a(Lxf8;)Luj2;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v1, v2}, Lim1;->a(Luj2;)V

    .line 88
    .line 89
    .line 90
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lxf8;

    .line 91
    .line 92
    new-instance v3, Luj2;

    .line 93
    .line 94
    const/4 v4, 0x1

    .line 95
    invoke-direct {v3, v2, v4, v4}, Luj2;-><init>(Lxf8;II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v1, v3}, Lim1;->a(Luj2;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lwx3;

    .line 102
    .line 103
    const/4 v3, 0x6

    .line 104
    invoke-direct {v2, v3}, Lwx3;-><init>(B)V

    .line 105
    .line 106
    .line 107
    iput-object v2, v1, Lim1;->f:Lbn1;

    .line 108
    .line 109
    invoke-virtual {v1}, Lim1;->b()Ljm1;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    const-string v2, "4.0.2"

    .line 114
    .line 115
    invoke-static {v0, v2}, Lctg;->d(Ljava/lang/String;Ljava/lang/String;)Ljm1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    filled-new-array {p0, v1, v0}, [Ljm1;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    invoke-static {p0}, Lpc1;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    return-object p0
.end method
