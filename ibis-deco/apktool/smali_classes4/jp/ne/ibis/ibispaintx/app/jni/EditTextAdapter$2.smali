.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->registerEditText(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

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
    return-void

    .line 16
    :cond_1
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 22
    .line 23
    iput v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 24
    .line 25
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 26
    .line 27
    iput-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 28
    .line 29
    iput v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput-boolean v5, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 33
    .line 34
    const/16 v6, 0x33

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 40
    .line 41
    sget v7, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 42
    .line 43
    const/high16 v7, 0x10000000

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 55
    .line 56
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const v8, 0x106000d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v7, v8, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 99
    .line 100
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;

    .line 101
    .line 102
    invoke-direct {v4, p0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->setListener(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {p0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    iput v6, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->updateCache()V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void
.end method
