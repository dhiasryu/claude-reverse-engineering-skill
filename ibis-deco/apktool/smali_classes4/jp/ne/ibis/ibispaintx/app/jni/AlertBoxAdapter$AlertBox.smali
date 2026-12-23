.class Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AlertBox"
.end annotation


# instance fields
.field public final a:I

.field public b:Landroid/app/AlertDialog;

.field public c:Le8;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/ArrayList;

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:Ljava/util/List;

.field public final k:Z

.field public l:Landroid/util/SparseIntArray;

.field public m:Z

.field public final synthetic n:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;III[Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->n:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->e:Ljava/lang/String;

    .line 11
    .line 12
    if-eqz p5, :cond_0

    .line 13
    .line 14
    array-length p1, p5

    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    new-instance p1, Ljava/util/ArrayList;

    .line 18
    .line 19
    array-length p2, p5

    .line 20
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->f:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1, p5}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:I

    .line 29
    .line 30
    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->h:I

    .line 31
    .line 32
    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->i:I

    .line 33
    .line 34
    if-eqz p9, :cond_1

    .line 35
    .line 36
    array-length p1, p9

    .line 37
    if-lez p1, :cond_1

    .line 38
    .line 39
    new-instance p1, Ljava/util/ArrayList;

    .line 40
    .line 41
    array-length p2, p9

    .line 42
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 43
    .line 44
    .line 45
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->j:Ljava/util/List;

    .line 50
    .line 51
    invoke-static {p1, p9}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    :cond_1
    iput-boolean p10, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->k:Z

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 58
    .line 59
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->j:Ljava/util/List;

    .line 3
    .line 4
    if-eqz v1, :cond_2

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-gtz v2, :cond_0

    .line 11
    .line 12
    goto/16 :goto_0

    .line 13
    .line 14
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->n:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 15
    .line 16
    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->a:Landroid/content/Context;

    .line 17
    .line 18
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x1

    .line 28
    const/4 v6, 0x0

    .line 29
    const v7, 0x7f0a0152

    .line 30
    .line 31
    .line 32
    if-ne v3, v4, :cond_1

    .line 33
    .line 34
    const v3, 0x7f0d0023

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 46
    .line 47
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$1;

    .line 57
    .line 58
    invoke-direct {v4, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 62
    .line 63
    .line 64
    const v4, 0x7f0a0153

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    check-cast v4, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 72
    .line 73
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;

    .line 83
    .line 84
    invoke-direct {v5, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v2, p0, v3}, Landroid/widget/EditText;->setSelection(II)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    invoke-virtual {v4, p0, v1}, Landroid/widget/EditText;->setSelection(II)V

    .line 110
    .line 111
    .line 112
    return-object v0

    .line 113
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-ne v3, v5, :cond_2

    .line 118
    .line 119
    const v3, 0x7f0d0022

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 131
    .line 132
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 139
    .line 140
    .line 141
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$3;

    .line 142
    .line 143
    invoke-direct {v3, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    invoke-virtual {v2, p0, v1}, Landroid/widget/EditText;->setSelection(II)V

    .line 158
    .line 159
    .line 160
    :cond_2
    :goto_0
    return-object v0
.end method

.method public final b()[Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    const v2, 0x7f0a0152

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 15
    .line 16
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 17
    .line 18
    const v2, 0x7f0a0153

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v2}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    filled-new-array {v0, p0}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    if-eqz v0, :cond_2

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    filled-new-array {p0}, [Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    return-object v1
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->close(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public close()V
    .locals 1

    .line 26
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 28
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    if-eqz p0, :cond_1

    .line 29
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    :goto_0
    return-void
.end method

.method public close(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->n:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 2
    .line 3
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->close()V

    .line 9
    .line 10
    .line 11
    :try_start_0
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 12
    .line 13
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b()[Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {v0, v1, p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :catch_0
    move-exception p0

    .line 22
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getAlertBoxId()I
    .locals 0

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->n:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 6
    .line 7
    if-eq v2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 17
    .line 18
    :try_start_0
    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;I)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :catch_0
    move-exception p0

    .line 23
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 24
    .line 25
    .line 26
    :goto_1
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->n:Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;

    .line 4
    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 6
    .line 7
    if-eq v2, p1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 17
    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 19
    .line 20
    const/high16 v2, -0x80000000

    .line 21
    .line 22
    invoke-virtual {p1, p2, v2}, Landroid/util/SparseIntArray;->get(II)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-ne p1, v2, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, v0, p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;II[Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catch_0
    move-exception p0

    .line 38
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 39
    .line 40
    .line 41
    :goto_1
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter;->b:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Landroid/util/SparseArray;->remove(I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public show(Landroid/content/Context;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-boolean v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->m:Z

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    goto/16 :goto_c

    .line 10
    .line 11
    :cond_0
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->e:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->d:Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x3

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x2

    .line 18
    iget v7, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->h:I

    .line 19
    .line 20
    iget v8, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->i:I

    .line 21
    .line 22
    const/4 v9, 0x0

    .line 23
    iget v10, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->g:I

    .line 24
    .line 25
    iget-object v11, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    if-eqz v11, :cond_1

    .line 28
    .line 29
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v12

    .line 33
    if-gt v12, v4, :cond_2

    .line 34
    .line 35
    :cond_1
    iget-boolean v12, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->k:Z

    .line 36
    .line 37
    if-eqz v12, :cond_e

    .line 38
    .line 39
    :cond_2
    new-instance v4, Le8;

    .line 40
    .line 41
    invoke-direct {v4}, Le8;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 45
    .line 46
    iput-boolean v5, v4, Le8;->a:Z

    .line 47
    .line 48
    iput-object v3, v4, Le8;->c:Ljava/lang/Object;

    .line 49
    .line 50
    iput-object v2, v4, Le8;->d:Ljava/lang/Object;

    .line 51
    .line 52
    if-eqz v11, :cond_d

    .line 53
    .line 54
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-gtz v2, :cond_3

    .line 59
    .line 60
    goto/16 :goto_4

    .line 61
    .line 62
    :cond_3
    if-ltz v8, :cond_5

    .line 63
    .line 64
    if-eq v8, v10, :cond_5

    .line 65
    .line 66
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-ge v8, v2, :cond_5

    .line 71
    .line 72
    new-instance v2, Ld8;

    .line 73
    .line 74
    invoke-direct {v2}, Ld8;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Ljava/lang/String;

    .line 82
    .line 83
    iput-object v3, v2, Ld8;->b:Ljava/lang/String;

    .line 84
    .line 85
    if-ne v8, v7, :cond_4

    .line 86
    .line 87
    move v3, v6

    .line 88
    goto :goto_0

    .line 89
    :cond_4
    move v3, v5

    .line 90
    :goto_0
    iput v3, v2, Ld8;->a:I

    .line 91
    .line 92
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$4;

    .line 93
    .line 94
    invoke-direct {v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V

    .line 95
    .line 96
    .line 97
    iput-object v3, v2, Ld8;->c:Ljava/lang/Runnable;

    .line 98
    .line 99
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 100
    .line 101
    invoke-virtual {v3, v2}, Le8;->a(Ld8;)V

    .line 102
    .line 103
    .line 104
    :cond_5
    move v2, v9

    .line 105
    :goto_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-ge v2, v3, :cond_9

    .line 110
    .line 111
    if-eq v2, v8, :cond_8

    .line 112
    .line 113
    if-ne v2, v10, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    new-instance v3, Ld8;

    .line 117
    .line 118
    invoke-direct {v3}, Ld8;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    check-cast v4, Ljava/lang/String;

    .line 126
    .line 127
    iput-object v4, v3, Ld8;->b:Ljava/lang/String;

    .line 128
    .line 129
    if-ne v2, v7, :cond_7

    .line 130
    .line 131
    move v4, v6

    .line 132
    goto :goto_2

    .line 133
    :cond_7
    move v4, v5

    .line 134
    :goto_2
    iput v4, v3, Ld8;->a:I

    .line 135
    .line 136
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$5;

    .line 137
    .line 138
    invoke-direct {v4, v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;I)V

    .line 139
    .line 140
    .line 141
    iput-object v4, v3, Ld8;->c:Ljava/lang/Runnable;

    .line 142
    .line 143
    iget-object v4, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 144
    .line 145
    invoke-virtual {v4, v3}, Le8;->a(Ld8;)V

    .line 146
    .line 147
    .line 148
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_9
    if-ltz v10, :cond_b

    .line 152
    .line 153
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    if-ge v10, v2, :cond_b

    .line 158
    .line 159
    new-instance v2, Ld8;

    .line 160
    .line 161
    invoke-direct {v2}, Ld8;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    check-cast v3, Ljava/lang/String;

    .line 169
    .line 170
    iput-object v3, v2, Ld8;->b:Ljava/lang/String;

    .line 171
    .line 172
    if-ne v10, v7, :cond_a

    .line 173
    .line 174
    move v5, v6

    .line 175
    :cond_a
    iput v5, v2, Ld8;->a:I

    .line 176
    .line 177
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$6;

    .line 178
    .line 179
    invoke-direct {v3, v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;)V

    .line 180
    .line 181
    .line 182
    iput-object v3, v2, Ld8;->c:Ljava/lang/Runnable;

    .line 183
    .line 184
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 185
    .line 186
    invoke-virtual {v3, v2}, Le8;->a(Ld8;)V

    .line 187
    .line 188
    .line 189
    :cond_b
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 190
    .line 191
    iput-object v0, v2, Le8;->g:Ljava/lang/Object;

    .line 192
    .line 193
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    if-eqz v2, :cond_c

    .line 198
    .line 199
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 200
    .line 201
    iget-object v3, v3, Le8;->f:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 209
    .line 210
    const/4 v3, 0x0

    .line 211
    iput-object v3, v2, Le8;->d:Ljava/lang/Object;

    .line 212
    .line 213
    :cond_c
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Le8;->b(Landroid/content/Context;)Landroid/app/AlertDialog;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 220
    .line 221
    goto/16 :goto_a

    .line 222
    .line 223
    :cond_d
    :goto_4
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 224
    .line 225
    invoke-virtual {v2, v1}, Le8;->b(Landroid/content/Context;)Landroid/app/AlertDialog;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 230
    .line 231
    return-void

    .line 232
    :cond_e
    new-instance v12, Landroid/app/AlertDialog$Builder;

    .line 233
    .line 234
    invoke-direct {v12, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v12, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12, v2}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 241
    .line 242
    .line 243
    new-instance v1, Landroid/util/SparseIntArray;

    .line 244
    .line 245
    invoke-direct {v1}, Landroid/util/SparseIntArray;-><init>()V

    .line 246
    .line 247
    .line 248
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 249
    .line 250
    if-eqz v11, :cond_1c

    .line 251
    .line 252
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-gtz v1, :cond_f

    .line 257
    .line 258
    goto/16 :goto_d

    .line 259
    .line 260
    :cond_f
    const/4 v1, -0x1

    .line 261
    if-ltz v8, :cond_10

    .line 262
    .line 263
    if-eq v8, v10, :cond_10

    .line 264
    .line 265
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-ge v8, v2, :cond_10

    .line 270
    .line 271
    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    check-cast v2, Ljava/lang/CharSequence;

    .line 276
    .line 277
    invoke-virtual {v12, v2, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 278
    .line 279
    .line 280
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 281
    .line 282
    invoke-virtual {v2, v1, v8}, Landroid/util/SparseIntArray;->put(II)V

    .line 283
    .line 284
    .line 285
    move v2, v5

    .line 286
    :goto_5
    move v3, v2

    .line 287
    goto :goto_6

    .line 288
    :cond_10
    move v2, v9

    .line 289
    goto :goto_5

    .line 290
    :goto_6
    const/4 v13, -0x2

    .line 291
    if-ltz v10, :cond_11

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    if-ge v10, v14, :cond_11

    .line 298
    .line 299
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v14

    .line 303
    check-cast v14, Ljava/lang/CharSequence;

    .line 304
    .line 305
    invoke-virtual {v12, v14, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 306
    .line 307
    .line 308
    iget-object v14, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 309
    .line 310
    invoke-virtual {v14, v13, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 311
    .line 312
    .line 313
    add-int/lit8 v2, v2, 0x1

    .line 314
    .line 315
    move v14, v5

    .line 316
    goto :goto_7

    .line 317
    :cond_11
    move v14, v9

    .line 318
    :goto_7
    move v15, v9

    .line 319
    move/from16 v16, v15

    .line 320
    .line 321
    :goto_8
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-ge v15, v5, :cond_17

    .line 326
    .line 327
    if-ge v2, v4, :cond_17

    .line 328
    .line 329
    if-eq v15, v8, :cond_16

    .line 330
    .line 331
    if-ne v15, v10, :cond_12

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_12
    if-nez v14, :cond_13

    .line 335
    .line 336
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    check-cast v5, Ljava/lang/CharSequence;

    .line 341
    .line 342
    invoke-virtual {v12, v5, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 343
    .line 344
    .line 345
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 346
    .line 347
    invoke-virtual {v5, v13, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 348
    .line 349
    .line 350
    add-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    const/4 v14, 0x1

    .line 353
    goto :goto_9

    .line 354
    :cond_13
    if-nez v16, :cond_14

    .line 355
    .line 356
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    if-le v5, v6, :cond_14

    .line 361
    .line 362
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    check-cast v5, Ljava/lang/CharSequence;

    .line 367
    .line 368
    invoke-virtual {v12, v5, v0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 369
    .line 370
    .line 371
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 372
    .line 373
    const/4 v4, -0x3

    .line 374
    invoke-virtual {v5, v4, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 375
    .line 376
    .line 377
    add-int/lit8 v2, v2, 0x1

    .line 378
    .line 379
    const/16 v16, 0x1

    .line 380
    .line 381
    goto :goto_9

    .line 382
    :cond_14
    if-nez v3, :cond_15

    .line 383
    .line 384
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    check-cast v3, Ljava/lang/CharSequence;

    .line 389
    .line 390
    invoke-virtual {v12, v3, v0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 391
    .line 392
    .line 393
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 394
    .line 395
    invoke-virtual {v3, v1, v15}, Landroid/util/SparseIntArray;->put(II)V

    .line 396
    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    const/4 v3, 0x1

    .line 401
    goto :goto_9

    .line 402
    :cond_15
    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    check-cast v4, Ljava/lang/String;

    .line 407
    .line 408
    :cond_16
    :goto_9
    add-int/lit8 v15, v15, 0x1

    .line 409
    .line 410
    const/4 v4, 0x3

    .line 411
    goto :goto_8

    .line 412
    :cond_17
    invoke-virtual {v12, v0}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 413
    .line 414
    .line 415
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->j:Ljava/util/List;

    .line 416
    .line 417
    if-eqz v1, :cond_18

    .line 418
    .line 419
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-lez v1, :cond_18

    .line 424
    .line 425
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->a()Landroid/view/View;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    if-eqz v1, :cond_18

    .line 430
    .line 431
    invoke-virtual {v12, v1}, Landroid/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroid/app/AlertDialog$Builder;

    .line 432
    .line 433
    .line 434
    :cond_18
    invoke-virtual {v12}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 439
    .line 440
    :goto_a
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 441
    .line 442
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    if-eqz v1, :cond_19

    .line 447
    .line 448
    const/4 v2, 0x5

    .line 449
    invoke-virtual {v1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 450
    .line 451
    .line 452
    :cond_19
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 453
    .line 454
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 455
    .line 456
    .line 457
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 458
    .line 459
    invoke-virtual {v1, v9}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 460
    .line 461
    .line 462
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 463
    .line 464
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 465
    .line 466
    .line 467
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->c:Le8;

    .line 468
    .line 469
    if-nez v1, :cond_1b

    .line 470
    .line 471
    if-ltz v7, :cond_1b

    .line 472
    .line 473
    :goto_b
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 474
    .line 475
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-ge v9, v1, :cond_1b

    .line 480
    .line 481
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 482
    .line 483
    invoke-virtual {v1, v9}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 484
    .line 485
    .line 486
    move-result v1

    .line 487
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->l:Landroid/util/SparseIntArray;

    .line 488
    .line 489
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-ne v2, v7, :cond_1a

    .line 494
    .line 495
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 496
    .line 497
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const/high16 v1, -0x10000

    .line 502
    .line 503
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 504
    .line 505
    .line 506
    return-void

    .line 507
    :cond_1a
    add-int/lit8 v9, v9, 0x1

    .line 508
    .line 509
    goto :goto_b

    .line 510
    :cond_1b
    :goto_c
    return-void

    .line 511
    :cond_1c
    :goto_d
    invoke-virtual {v12}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iput-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/AlertBoxAdapter$AlertBox;->b:Landroid/app/AlertDialog;

    .line 516
    .line 517
    return-void
.end method
