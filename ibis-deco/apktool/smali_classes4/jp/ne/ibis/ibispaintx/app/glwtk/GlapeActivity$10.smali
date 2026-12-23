.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->openFileShareDialog(ILjava/lang/String;Ljava/lang/String;[BIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:[B

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    .line 11
    .line 12
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->d:[B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-lez v2, :cond_2

    .line 12
    .line 13
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-gtz v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->d:[B

    .line 31
    .line 32
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    .line 33
    .line 34
    invoke-virtual {v1, v5, v0, v4, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k(ILjava/lang/String;[BLjava/lang/StringBuilder;)Landroid/net/Uri;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    :try_start_0
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 42
    .line 43
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    .line 44
    .line 45
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 58
    .line 59
    .line 60
    :goto_0
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    new-instance v3, Landroid/content/Intent;

    .line 65
    .line 66
    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v6, "android.intent.action.SEND"

    .line 70
    .line 71
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    const-string v6, "android.intent.category.DEFAULT"

    .line 75
    .line 76
    invoke-virtual {v3, v6}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    const/16 v6, 0x81

    .line 80
    .line 81
    invoke-virtual {v3, v6}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 82
    .line 83
    .line 84
    const-string v6, "android.intent.extra.STREAM"

    .line 85
    .line 86
    invoke-virtual {v3, v6, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1, v3, v5, v0, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    new-instance v3, Ljava/util/ArrayList;

    .line 97
    .line 98
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 99
    .line 100
    .line 101
    new-instance v6, Landroid/content/Intent;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    const-class v8, Ljp/ne/ibis/ibispaintx/app/glwtk/SaveToDeviceActivity;

    .line 108
    .line 109
    invoke-direct {v6, v7, v8}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 110
    .line 111
    .line 112
    const-string v7, "filePath"

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v8

    .line 118
    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    const/4 v6, 0x0

    .line 125
    new-array v6, v6, [Landroid/os/Parcelable;

    .line 126
    .line 127
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    check-cast v3, [Landroid/os/Parcelable;

    .line 132
    .line 133
    const-string v6, "android.intent.extra.INITIAL_INTENTS"

    .line 134
    .line 135
    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    const/16 v3, 0x100

    .line 139
    .line 140
    :try_start_1
    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 141
    .line 142
    .line 143
    iput v5, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->l:I

    .line 144
    .line 145
    iput-object v0, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Landroid/net/Uri;
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 148
    .line 149
    return-void

    .line 150
    :catch_1
    move-exception v0

    .line 151
    :try_start_2
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 152
    .line 153
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    .line 154
    .line 155
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    .line 156
    .line 157
    const/4 p0, 0x0

    .line 158
    invoke-static {p0, v0}, Li60;->t(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-virtual/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :catch_2
    move-exception v0

    .line 167
    move-object p0, v0

    .line 168
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 169
    .line 170
    .line 171
    :goto_1
    invoke-virtual {v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c()V

    .line 172
    .line 173
    .line 174
    return-void

    .line 175
    :cond_2
    :goto_2
    :try_start_3
    iget-wide v2, v1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:J

    .line 176
    .line 177
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    .line 178
    .line 179
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string v0, "Glape_Error_General_Invalid_Parameter"

    .line 186
    .line 187
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    invoke-virtual/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_3} :catch_3

    .line 192
    .line 193
    .line 194
    return-void

    .line 195
    :catch_3
    move-exception v0

    .line 196
    move-object p0, v0

    .line 197
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 198
    .line 199
    .line 200
    return-void
.end method
