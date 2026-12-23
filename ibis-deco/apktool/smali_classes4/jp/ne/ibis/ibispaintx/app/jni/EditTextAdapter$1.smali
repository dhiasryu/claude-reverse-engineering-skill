.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->createEditText(IIIIZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIZIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->c:Z

    .line 11
    .line 12
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->d:I

    .line 13
    .line 14
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->e:I

    .line 15
    .line 16
    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->f:I

    .line 17
    .line 18
    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->g:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_0
    if-nez v1, :cond_1

    .line 14
    .line 15
    goto/16 :goto_0

    .line 16
    .line 17
    :cond_1
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    .line 23
    .line 24
    iput v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 25
    .line 26
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 32
    .line 33
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 61
    .line 62
    .line 63
    iput v5, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    .line 64
    .line 65
    iget-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->c:Z

    .line 66
    .line 67
    iput-boolean v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v2, v5}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setVisibility(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 74
    .line 75
    const/16 v7, 0x33

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 81
    .line 82
    sget v8, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 83
    .line 84
    const/high16 v8, 0x10000000

    .line 85
    .line 86
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 90
    .line 91
    xor-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 97
    .line 98
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const v8, 0x106000d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v6, v8, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 146
    .line 147
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;

    .line 148
    .line 149
    invoke-direct {v4, p0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->setListener(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->d:I

    .line 173
    .line 174
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->e:I

    .line 175
    .line 176
    invoke-virtual {v2, v1, v4}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setSize(II)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 182
    .line 183
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->f:I

    .line 184
    .line 185
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->g:I

    .line 186
    .line 187
    invoke-virtual {v1, v4, p0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->updateCache()V

    .line 191
    .line 192
    .line 193
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    if-eqz p0, :cond_2

    .line 205
    .line 206
    iget-object v0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 207
    .line 208
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    :cond_2
    :goto_0
    return-void
.end method
