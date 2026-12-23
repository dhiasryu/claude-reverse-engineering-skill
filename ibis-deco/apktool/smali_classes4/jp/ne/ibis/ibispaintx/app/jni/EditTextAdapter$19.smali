.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setKeyboardType(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x20000

    .line 23
    .line 24
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->b:I

    .line 25
    .line 26
    if-eqz p0, :cond_9

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq p0, v1, :cond_8

    .line 30
    .line 31
    if-eq p0, v4, :cond_7

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq p0, v4, :cond_5

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    if-eq p0, v5, :cond_3

    .line 38
    .line 39
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    if-eq p0, v6, :cond_2

    .line 43
    .line 44
    iget-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 45
    .line 46
    if-eqz p0, :cond_1

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_1
    or-int/lit8 p0, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_2
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 60
    .line 61
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_4
    or-int/lit8 v0, v2, 0x11

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_5
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 73
    .line 74
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 75
    .line 76
    if-eqz v0, :cond_6

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_6
    or-int/lit8 v0, v2, 0x21

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_7
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 86
    .line 87
    const/16 v0, 0x2002

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_8
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_9
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 100
    .line 101
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 102
    .line 103
    if-eqz v0, :cond_a

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_a
    or-int/lit8 v0, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method
