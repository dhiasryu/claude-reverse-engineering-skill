.class public final Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0006\u0008\u0001\u0018\u0000 \n2\u00020\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u0008\u001a0\u0012,\u0012*\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0014\u0012\u000e\u0008\u0001\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00050\u00050\u0004H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "",
        "Lcz;",
        "",
        "kotlin.jvm.PlatformType",
        "getComponents",
        "()Ljava/util/List;",
        "Companion",
        "ms0",
        "com.google.firebase-firebase-sessions"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final Companion:Lms0;

.field public static final LIBRARY_NAME:Ljava/lang/String; = "fire-sessions"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private static final appContext:Lz82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz82;"
        }
    .end annotation
.end field

.field private static final backgroundDispatcher:Lz82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz82;"
        }
    .end annotation
.end field

.field private static final blockingDispatcher:Lz82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz82;"
        }
    .end annotation
.end field

.field private static final firebaseApp:Lz82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz82;"
        }
    .end annotation
.end field

.field private static final firebaseInstallationsApi:Lz82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz82;"
        }
    .end annotation
.end field

.field private static final firebaseSessionsComponent:Lz82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz82;"
        }
    .end annotation
.end field

.field private static final transportFactory:Lz82;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz82;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lms0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->Companion:Lms0;

    .line 7
    .line 8
    const-class v0, Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz82;

    .line 15
    .line 16
    const-class v0, Lqr0;

    .line 17
    .line 18
    invoke-static {v0}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz82;

    .line 23
    .line 24
    const-class v0, Lvr0;

    .line 25
    .line 26
    invoke-static {v0}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz82;

    .line 31
    .line 32
    new-instance v0, Lz82;

    .line 33
    .line 34
    const-class v1, Lil;

    .line 35
    .line 36
    const-class v2, Lt30;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, Lz82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz82;

    .line 42
    .line 43
    new-instance v0, Lz82;

    .line 44
    .line 45
    const-class v1, Lyn;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lz82;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz82;

    .line 51
    .line 52
    const-class v0, Lx23;

    .line 53
    .line 54
    invoke-static {v0}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz82;

    .line 59
    .line 60
    const-class v0, Lgs0;

    .line 61
    .line 62
    invoke-static {v0}, Lz82;->a(Ljava/lang/Class;)Lz82;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz82;

    .line 67
    .line 68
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

.method public static synthetic a(Lya;)Lgs0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$1(Ltz;)Lgs0;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppContext$cp()Lz82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBackgroundDispatcher$cp()Lz82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getBlockingDispatcher$cp()Lz82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseApp$cp()Lz82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseInstallationsApi$cp()Lz82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getFirebaseSessionsComponent$cp()Lz82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTransportFactory$cp()Lz82;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz82;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic b(Lya;)Lds0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->getComponents$lambda$0(Ltz;)Lds0;

    move-result-object p0

    return-object p0
.end method

.method private static final getComponents$lambda$0(Ltz;)Lds0;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz82;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Ltz;->k(Lz82;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lgs0;

    .line 8
    .line 9
    check-cast p0, Ll60;

    .line 10
    .line 11
    iget-object p0, p0, Ll60;->p:Ll72;

    .line 12
    .line 13
    invoke-interface {p0}, Lm72;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lds0;

    .line 18
    .line 19
    return-object p0
.end method

.method private static final getComponents$lambda$1(Ltz;)Lgs0;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz82;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Ltz;->k(Lz82;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Landroid/content/Context;

    .line 13
    .line 14
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz82;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ltz;->k(Lz82;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    check-cast v2, Lq30;

    .line 24
    .line 25
    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz82;

    .line 26
    .line 27
    invoke-interface {v0, v3}, Ltz;->k(Lz82;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    check-cast v3, Lq30;

    .line 35
    .line 36
    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz82;

    .line 37
    .line 38
    invoke-interface {v0, v4}, Ltz;->k(Lz82;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    check-cast v4, Lqr0;

    .line 46
    .line 47
    sget-object v5, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz82;

    .line 48
    .line 49
    invoke-interface {v0, v5}, Ltz;->k(Lz82;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    check-cast v5, Lvr0;

    .line 57
    .line 58
    sget-object v6, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz82;

    .line 59
    .line 60
    invoke-interface {v0, v6}, Ltz;->j(Lz82;)Lk72;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    new-instance v6, Ll60;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-static {v4}, Lta1;->a(Ljava/lang/Object;)Lta1;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    iput-object v4, v6, Ll60;->a:Lta1;

    .line 77
    .line 78
    invoke-static {v1}, Lta1;->a(Ljava/lang/Object;)Lta1;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, v6, Ll60;->b:Lta1;

    .line 83
    .line 84
    new-instance v4, Lqc3;

    .line 85
    .line 86
    const/16 v7, 0x17

    .line 87
    .line 88
    invoke-direct {v4, v1, v7}, Lqc3;-><init>(Ljava/lang/Object;I)V

    .line 89
    .line 90
    .line 91
    invoke-static {v4}, Ltg0;->a(Lop0;)Ll72;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iput-object v1, v6, Ll60;->c:Ll72;

    .line 96
    .line 97
    sget-object v1, Ls60;->g:Lb20;

    .line 98
    .line 99
    invoke-static {v1}, Ltg0;->a(Lop0;)Ll72;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    iput-object v1, v6, Ll60;->d:Ll72;

    .line 104
    .line 105
    invoke-static {v5}, Lta1;->a(Ljava/lang/Object;)Lta1;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iput-object v1, v6, Ll60;->e:Lta1;

    .line 110
    .line 111
    iget-object v1, v6, Ll60;->a:Lta1;

    .line 112
    .line 113
    new-instance v4, Lr61;

    .line 114
    .line 115
    const/16 v5, 0x13

    .line 116
    .line 117
    invoke-direct {v4, v1, v5}, Lr61;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, Ltg0;->a(Lop0;)Ll72;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iput-object v1, v6, Ll60;->f:Ll72;

    .line 125
    .line 126
    invoke-static {v3}, Lta1;->a(Ljava/lang/Object;)Lta1;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    iput-object v1, v6, Ll60;->g:Lta1;

    .line 131
    .line 132
    iget-object v3, v6, Ll60;->f:Ll72;

    .line 133
    .line 134
    new-instance v4, Lhs0;

    .line 135
    .line 136
    invoke-direct {v4, v3, v1}, Lhs0;-><init>(Ll72;Lta1;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v4}, Ltg0;->a(Lop0;)Ll72;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, v6, Ll60;->h:Ll72;

    .line 144
    .line 145
    invoke-static {v2}, Lta1;->a(Ljava/lang/Object;)Lta1;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iput-object v1, v6, Ll60;->i:Lta1;

    .line 150
    .line 151
    iget-object v1, v6, Ll60;->b:Lta1;

    .line 152
    .line 153
    iget-object v2, v6, Ll60;->g:Lta1;

    .line 154
    .line 155
    new-instance v3, Lhs0;

    .line 156
    .line 157
    const/4 v4, 0x0

    .line 158
    invoke-direct {v3, v1, v2, v4}, Lhs0;-><init>(Lta1;Ll72;I)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ltg0;->a(Lop0;)Ll72;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    iget-object v2, v6, Ll60;->i:Lta1;

    .line 166
    .line 167
    iget-object v3, v6, Ll60;->d:Ll72;

    .line 168
    .line 169
    new-instance v7, Lu12;

    .line 170
    .line 171
    const/4 v8, 0x6

    .line 172
    invoke-direct {v7, v8, v2, v3, v1}, Lu12;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v7}, Ltg0;->a(Lop0;)Ll72;

    .line 176
    .line 177
    .line 178
    move-result-object v14

    .line 179
    iget-object v10, v6, Ll60;->d:Ll72;

    .line 180
    .line 181
    iget-object v11, v6, Ll60;->e:Lta1;

    .line 182
    .line 183
    iget-object v12, v6, Ll60;->f:Ll72;

    .line 184
    .line 185
    iget-object v13, v6, Ll60;->h:Ll72;

    .line 186
    .line 187
    new-instance v9, Lyc;

    .line 188
    .line 189
    const/4 v15, 0x4

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    invoke-direct/range {v9 .. v16}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 193
    .line 194
    .line 195
    invoke-static {v9}, Ltg0;->a(Lop0;)Ll72;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    iget-object v2, v6, Ll60;->c:Ll72;

    .line 200
    .line 201
    new-instance v3, Luk2;

    .line 202
    .line 203
    const/4 v7, 0x1

    .line 204
    invoke-direct {v3, v2, v1, v7}, Luk2;-><init>(Ll72;Ll72;I)V

    .line 205
    .line 206
    .line 207
    invoke-static {v3}, Ltg0;->a(Lop0;)Ll72;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iput-object v1, v6, Ll60;->j:Ll72;

    .line 212
    .line 213
    sget-object v1, Ls80;->g:Lc20;

    .line 214
    .line 215
    invoke-static {v1}, Ltg0;->a(Lop0;)Ll72;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v6, Ll60;->k:Ll72;

    .line 220
    .line 221
    iget-object v2, v6, Ll60;->d:Ll72;

    .line 222
    .line 223
    new-instance v3, Luk2;

    .line 224
    .line 225
    invoke-direct {v3, v2, v1, v4}, Luk2;-><init>(Ll72;Ll72;I)V

    .line 226
    .line 227
    .line 228
    invoke-static {v3}, Ltg0;->a(Lop0;)Ll72;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    iput-object v1, v6, Ll60;->l:Ll72;

    .line 233
    .line 234
    invoke-static {v0}, Lta1;->a(Ljava/lang/Object;)Lta1;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    new-instance v1, Lh01;

    .line 239
    .line 240
    invoke-direct {v1, v0, v5}, Lh01;-><init>(Ljava/lang/Object;I)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1}, Ltg0;->a(Lop0;)Ll72;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    iget-object v9, v6, Ll60;->a:Lta1;

    .line 248
    .line 249
    iget-object v10, v6, Ll60;->e:Lta1;

    .line 250
    .line 251
    iget-object v11, v6, Ll60;->j:Ll72;

    .line 252
    .line 253
    iget-object v13, v6, Ll60;->i:Lta1;

    .line 254
    .line 255
    new-instance v8, Lyc;

    .line 256
    .line 257
    const/4 v14, 0x7

    .line 258
    const/4 v15, 0x0

    .line 259
    invoke-direct/range {v8 .. v15}, Lyc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 260
    .line 261
    .line 262
    invoke-static {v8}, Ltg0;->a(Lop0;)Ll72;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    iput-object v0, v6, Ll60;->m:Ll72;

    .line 267
    .line 268
    iget-object v0, v6, Ll60;->l:Ll72;

    .line 269
    .line 270
    new-instance v1, Ltw1;

    .line 271
    .line 272
    invoke-direct {v1, v0}, Ltw1;-><init>(Ljava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v1}, Ltg0;->a(Lop0;)Ll72;

    .line 276
    .line 277
    .line 278
    move-result-object v11

    .line 279
    iget-object v9, v6, Ll60;->b:Lta1;

    .line 280
    .line 281
    iget-object v10, v6, Ll60;->g:Lta1;

    .line 282
    .line 283
    new-instance v8, Lsc;

    .line 284
    .line 285
    const/16 v13, 0x15

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-direct/range {v8 .. v13}, Lsc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 289
    .line 290
    .line 291
    invoke-static {v8}, Ltg0;->a(Lop0;)Ll72;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    iput-object v0, v6, Ll60;->n:Ll72;

    .line 296
    .line 297
    iget-object v0, v6, Ll60;->b:Lta1;

    .line 298
    .line 299
    iget-object v1, v6, Ll60;->k:Ll72;

    .line 300
    .line 301
    new-instance v2, Lhs0;

    .line 302
    .line 303
    invoke-direct {v2, v0, v1, v7}, Lhs0;-><init>(Lta1;Ll72;I)V

    .line 304
    .line 305
    .line 306
    invoke-static {v2}, Ltg0;->a(Lop0;)Ll72;

    .line 307
    .line 308
    .line 309
    move-result-object v14

    .line 310
    iget-object v9, v6, Ll60;->j:Ll72;

    .line 311
    .line 312
    iget-object v10, v6, Ll60;->l:Ll72;

    .line 313
    .line 314
    iget-object v11, v6, Ll60;->m:Ll72;

    .line 315
    .line 316
    iget-object v12, v6, Ll60;->d:Ll72;

    .line 317
    .line 318
    iget-object v13, v6, Ll60;->n:Ll72;

    .line 319
    .line 320
    iget-object v15, v6, Ll60;->i:Lta1;

    .line 321
    .line 322
    new-instance v8, Lzz;

    .line 323
    .line 324
    invoke-direct/range {v8 .. v15}, Lzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-static {v8}, Ltg0;->a(Lop0;)Ll72;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iput-object v0, v6, Ll60;->o:Ll72;

    .line 332
    .line 333
    new-instance v1, Ll12;

    .line 334
    .line 335
    invoke-direct {v1, v0}, Ll12;-><init>(Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1}, Ltg0;->a(Lop0;)Ll72;

    .line 339
    .line 340
    .line 341
    move-result-object v11

    .line 342
    iget-object v8, v6, Ll60;->a:Lta1;

    .line 343
    .line 344
    iget-object v9, v6, Ll60;->j:Ll72;

    .line 345
    .line 346
    iget-object v10, v6, Ll60;->i:Lta1;

    .line 347
    .line 348
    new-instance v7, Lx13;

    .line 349
    .line 350
    const/4 v12, 0x5

    .line 351
    invoke-direct/range {v7 .. v12}, Lx13;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 352
    .line 353
    .line 354
    invoke-static {v7}, Ltg0;->a(Lop0;)Ll72;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    iput-object v0, v6, Ll60;->p:Ll72;

    .line 359
    .line 360
    return-object v6
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcz;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p0, Lds0;

    .line 2
    .line 3
    invoke-static {p0}, Lcz;->b(Ljava/lang/Class;)Lbz;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "fire-sessions"

    .line 8
    .line 9
    iput-object v0, p0, Lbz;->a:Ljava/lang/String;

    .line 10
    .line 11
    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseSessionsComponent:Lz82;

    .line 12
    .line 13
    invoke-static {v1}, Lcf0;->a(Lz82;)Lcf0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0, v1}, Lbz;->a(Lcf0;)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lrr0;

    .line 21
    .line 22
    const/4 v2, 0x6

    .line 23
    invoke-direct {v1, v2}, Lrr0;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lbz;->f:Lwz;

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    invoke-virtual {p0, v1}, Lbz;->c(I)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbz;->b()Lcz;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-class v1, Lgs0;

    .line 37
    .line 38
    invoke-static {v1}, Lcz;->b(Ljava/lang/Class;)Lbz;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "fire-sessions-component"

    .line 43
    .line 44
    iput-object v2, v1, Lbz;->a:Ljava/lang/String;

    .line 45
    .line 46
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->appContext:Lz82;

    .line 47
    .line 48
    invoke-static {v2}, Lcf0;->a(Lz82;)Lcf0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v1, v2}, Lbz;->a(Lcf0;)V

    .line 53
    .line 54
    .line 55
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->backgroundDispatcher:Lz82;

    .line 56
    .line 57
    invoke-static {v2}, Lcf0;->a(Lz82;)Lcf0;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-virtual {v1, v2}, Lbz;->a(Lcf0;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->blockingDispatcher:Lz82;

    .line 65
    .line 66
    invoke-static {v2}, Lcf0;->a(Lz82;)Lcf0;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v1, v2}, Lbz;->a(Lcf0;)V

    .line 71
    .line 72
    .line 73
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseApp:Lz82;

    .line 74
    .line 75
    invoke-static {v2}, Lcf0;->a(Lz82;)Lcf0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lbz;->a(Lcf0;)V

    .line 80
    .line 81
    .line 82
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->firebaseInstallationsApi:Lz82;

    .line 83
    .line 84
    invoke-static {v2}, Lcf0;->a(Lz82;)Lcf0;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v1, v2}, Lbz;->a(Lcf0;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->transportFactory:Lz82;

    .line 92
    .line 93
    new-instance v3, Lcf0;

    .line 94
    .line 95
    const/4 v4, 0x1

    .line 96
    invoke-direct {v3, v2, v4, v4}, Lcf0;-><init>(Lz82;II)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v3}, Lbz;->a(Lcf0;)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lrr0;

    .line 103
    .line 104
    const/4 v3, 0x7

    .line 105
    invoke-direct {v2, v3}, Lrr0;-><init>(I)V

    .line 106
    .line 107
    .line 108
    iput-object v2, v1, Lbz;->f:Lwz;

    .line 109
    .line 110
    invoke-virtual {v1}, Lbz;->b()Lcz;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    const-string v2, "4.0.1"

    .line 115
    .line 116
    invoke-static {v0, v2}, Lqp4;->h(Ljava/lang/String;Ljava/lang/String;)Lcz;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    filled-new-array {p0, v1, v0}, [Lcz;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Lnx;->J([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method
