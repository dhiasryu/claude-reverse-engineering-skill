.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 13
    .line 14
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_0
    iget p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangedTextNative(ILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt p3, p4, :cond_6

    .line 7
    .line 8
    if-lez p3, :cond_4

    .line 9
    .line 10
    if-lez p4, :cond_4

    .line 11
    .line 12
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 13
    .line 14
    add-int v4, p2, p3

    .line 15
    .line 16
    invoke-virtual {v3, p2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move v6, v2

    .line 33
    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_0

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-ne v7, v8, :cond_0

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v7, v2

    .line 53
    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v7, v8, :cond_1

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-int/2addr v8, v7

    .line 64
    add-int/lit8 v8, v8, -0x1

    .line 65
    .line 66
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int/2addr v9, v7

    .line 75
    add-int/lit8 v9, v9, -0x1

    .line 76
    .line 77
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eq v8, v9, :cond_1

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ge p3, p4, :cond_2

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v6, v5, :cond_2

    .line 93
    .line 94
    add-int/2addr p2, p4

    .line 95
    invoke-interface {p1, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move p3, v2

    .line 104
    move p2, v4

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    if-lez v6, :cond_3

    .line 107
    .line 108
    if-lez v7, :cond_3

    .line 109
    .line 110
    add-int v4, v6, v7

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v4, v3, :cond_3

    .line 117
    .line 118
    add-int/2addr p2, v6

    .line 119
    add-int v3, p2, v7

    .line 120
    .line 121
    sub-int/2addr p4, p3

    .line 122
    add-int/2addr p4, v3

    .line 123
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move p3, v7

    .line 132
    goto :goto_2

    .line 133
    :cond_3
    add-int/2addr p4, p2

    .line 134
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_2

    .line 143
    :cond_4
    if-lez p4, :cond_5

    .line 144
    .line 145
    add-int/2addr p3, p2

    .line 146
    add-int/2addr p2, p4

    .line 147
    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move p2, p3

    .line 156
    move p3, v2

    .line 157
    goto :goto_2

    .line 158
    :cond_5
    return-void

    .line 159
    :cond_6
    const-string v3, ""

    .line 160
    .line 161
    if-lez p4, :cond_7

    .line 162
    .line 163
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 164
    .line 165
    add-int v5, p2, p4

    .line 166
    .line 167
    invoke-virtual {v4, p2, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {p1, p2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_8

    .line 188
    .line 189
    sub-int/2addr p3, p4

    .line 190
    move-object p1, v3

    .line 191
    move p2, v5

    .line 192
    goto :goto_2

    .line 193
    :cond_7
    move-object p1, v3

    .line 194
    :cond_8
    :goto_2
    :try_start_0
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2, p4}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 201
    .line 202
    add-int/2addr p2, p3

    .line 203
    invoke-static {p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-gt p4, p0, :cond_9

    .line 208
    .line 209
    sub-int v2, p0, p4

    .line 210
    .line 211
    :cond_9
    iget p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 212
    .line 213
    invoke-virtual {v1, p0, p4, v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangingTextNative(IIILjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_0
    move-exception p0

    .line 218
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method
