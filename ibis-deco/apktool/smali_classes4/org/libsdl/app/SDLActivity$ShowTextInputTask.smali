.class Lorg/libsdl/app/SDLActivity$ShowTextInputTask;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/libsdl/app/SDLActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShowTextInputTask"
.end annotation


# static fields
.field static final HEIGHT_PADDING:I = 0xf


# instance fields
.field public h:I

.field public input_type:I

.field public w:I

.field public x:I

.field public y:I


# direct methods
.method public constructor <init>(IIIII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->input_type:I

    .line 5
    .line 6
    iput p2, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->x:I

    .line 7
    .line 8
    iput p3, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->y:I

    .line 9
    .line 10
    iput p4, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->w:I

    .line 11
    .line 12
    iput p5, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->h:I

    .line 13
    .line 14
    if-gtz p4, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    iput p1, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->w:I

    .line 18
    .line 19
    :cond_0
    add-int/lit8 p5, p5, 0xf

    .line 20
    .line 21
    if-gtz p5, :cond_1

    .line 22
    .line 23
    const/16 p1, -0xe

    .line 24
    .line 25
    iput p1, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->h:I

    .line 26
    .line 27
    :cond_1
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 2
    .line 3
    iget v1, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->w:I

    .line 4
    .line 5
    iget v2, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->h:I

    .line 6
    .line 7
    add-int/lit8 v2, v2, 0xf

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->x:I

    .line 13
    .line 14
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 15
    .line 16
    iget v1, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->y:I

    .line 17
    .line 18
    iput v1, v0, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 19
    .line 20
    sget-object v1, Lorg/libsdl/app/SDLActivity;->mTextEdit:Lorg/libsdl/app/SDLDummyEdit;

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lorg/libsdl/app/SDLDummyEdit;

    .line 25
    .line 26
    invoke-static {}, Lorg/libsdl/app/SDL;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-direct {v1, v2}, Lorg/libsdl/app/SDLDummyEdit;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lorg/libsdl/app/SDLActivity;->mTextEdit:Lorg/libsdl/app/SDLDummyEdit;

    .line 34
    .line 35
    sget-object v1, Lorg/libsdl/app/SDLActivity;->mLayout:Landroid/view/ViewGroup;

    .line 36
    .line 37
    sget-object v2, Lorg/libsdl/app/SDLActivity;->mTextEdit:Lorg/libsdl/app/SDLDummyEdit;

    .line 38
    .line 39
    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lorg/libsdl/app/SDLActivity;->mTextEdit:Lorg/libsdl/app/SDLDummyEdit;

    .line 47
    .line 48
    iget p0, p0, Lorg/libsdl/app/SDLActivity$ShowTextInputTask;->input_type:I

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lorg/libsdl/app/SDLDummyEdit;->setInputType(I)V

    .line 51
    .line 52
    .line 53
    sget-object p0, Lorg/libsdl/app/SDLActivity;->mTextEdit:Lorg/libsdl/app/SDLDummyEdit;

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lorg/libsdl/app/SDLActivity;->mTextEdit:Lorg/libsdl/app/SDLDummyEdit;

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lorg/libsdl/app/SDL;->getContext()Landroid/content/Context;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string v1, "input_method"

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    .line 75
    .line 76
    sget-object v1, Lorg/libsdl/app/SDLActivity;->mTextEdit:Lorg/libsdl/app/SDLDummyEdit;

    .line 77
    .line 78
    invoke-virtual {p0, v1, v0}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x1

    .line 82
    sput-boolean p0, Lorg/libsdl/app/SDLActivity;->mScreenKeyboardShown:Z

    .line 83
    .line 84
    return-void
.end method
