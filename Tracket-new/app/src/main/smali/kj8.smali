.class public final Lkj8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Landroid/view/inputmethod/InputConnection;


# instance fields
.field public final a:Lhm8;

.field public final b:Z

.field public final c:Lrt5;

.field public final d:Lo3b;

.field public final e:Lncc;

.field public f:I

.field public g:Lu3b;

.field public h:I

.field public i:Z

.field public final j:Ljava/util/ArrayList;

.field public k:Z


# direct methods
.method public constructor <init>(Lu3b;Lhm8;ZLrt5;Lo3b;Lncc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lkj8;->a:Lhm8;

    .line 5
    .line 6
    iput-boolean p3, p0, Lkj8;->b:Z

    .line 7
    .line 8
    iput-object p4, p0, Lkj8;->c:Lrt5;

    .line 9
    .line 10
    iput-object p5, p0, Lkj8;->d:Lo3b;

    .line 11
    .line 12
    iput-object p6, p0, Lkj8;->e:Lncc;

    .line 13
    .line 14
    iput-object p1, p0, Lkj8;->g:Lu3b;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lkj8;->j:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lkj8;->k:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a(Ln03;)V
    .locals 1

    .line 1
    iget v0, p0, Lkj8;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lkj8;->f:I

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lkj8;->j:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lkj8;->b()Z

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    invoke-virtual {p0}, Lkj8;->b()Z

    .line 18
    .line 19
    .line 20
    throw p1
.end method

.method public final b()Z
    .locals 3

    .line 1
    iget v0, p0, Lkj8;->f:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lkj8;->f:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lkj8;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lkj8;->a:Lhm8;

    .line 23
    .line 24
    iget-object v2, v2, Lhm8;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lst5;

    .line 27
    .line 28
    iget-object v2, v2, Lst5;->c:Lmb4;

    .line 29
    .line 30
    invoke-interface {v2, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 34
    .line 35
    .line 36
    :cond_0
    iget p0, p0, Lkj8;->f:I

    .line 37
    .line 38
    if-lez p0, :cond_1

    .line 39
    .line 40
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 p0, 0x0

    .line 43
    return p0
.end method

.method public final beginBatchEdit()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lkj8;->f:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lkj8;->f:I

    .line 10
    .line 11
    return v1

    .line 12
    :cond_0
    return v0
.end method

.method public final c(I)V
    .locals 2

    .line 1
    new-instance v0, Landroid/view/KeyEvent;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lkj8;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/view/KeyEvent;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, v1, p1}, Landroid/view/KeyEvent;-><init>(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lkj8;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final clearMetaKeyStates(I)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final closeConnection()V
    .locals 4

    .line 1
    iget-object v0, p0, Lkj8;->j:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lkj8;->f:I

    .line 8
    .line 9
    iput-boolean v0, p0, Lkj8;->k:Z

    .line 10
    .line 11
    iget-object v1, p0, Lkj8;->a:Lhm8;

    .line 12
    .line 13
    iget-object v1, v1, Lhm8;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lst5;

    .line 16
    .line 17
    iget-object v1, v1, Lst5;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    :goto_0
    if-ge v0, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p0}, Lge5;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    return-void
.end method

.method public final commitCompletion(Landroid/view/inputmethod/CompletionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitContent(Landroid/view/inputmethod/InputContentInfo;ILandroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    :cond_0
    return p0
.end method

.method public final commitCorrection(Landroid/view/inputmethod/CorrectionInfo;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p0, Lkj8;->b:Z

    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    return p1
.end method

.method public final commitText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lll1;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lll1;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lkj8;->a(Ln03;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final deleteSurroundingText(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lij2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lij2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkj8;->a(Ln03;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final deleteSurroundingTextInCodePoints(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljj2;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Ljj2;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkj8;->a(Ln03;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final endBatchEdit()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkj8;->b()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public final finishComposingText()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lew3;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkj8;->a(Ln03;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method

.method public final getCursorCapsMode(I)I
    .locals 3

    .line 1
    iget-object p0, p0, Lkj8;->g:Lu3b;

    .line 2
    .line 3
    iget-object v0, p0, Lu3b;->a:Lqt;

    .line 4
    .line 5
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 6
    .line 7
    iget-wide v1, p0, Lu3b;->b:J

    .line 8
    .line 9
    invoke-static {v1, v2}, Lr5b;->f(J)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {v0, p0, p1}, Landroid/text/TextUtils;->getCapsMode(Ljava/lang/CharSequence;II)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method

.method public final getExtractedText(Landroid/view/inputmethod/ExtractedTextRequest;I)Landroid/view/inputmethod/ExtractedText;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    and-int/2addr p2, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :cond_0
    iput-boolean v0, p0, Lkj8;->i:Z

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget v1, p1, Landroid/view/inputmethod/ExtractedTextRequest;->token:I

    .line 14
    .line 15
    :cond_1
    iput v1, p0, Lkj8;->h:I

    .line 16
    .line 17
    :cond_2
    iget-object p0, p0, Lkj8;->g:Lu3b;

    .line 18
    .line 19
    invoke-static {p0}, Lsoh;->c(Lu3b;)Landroid/view/inputmethod/ExtractedText;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public final getHandler()Landroid/os/Handler;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final getSelectedText(I)Ljava/lang/CharSequence;
    .locals 2

    .line 1
    iget-object p1, p0, Lkj8;->g:Lu3b;

    .line 2
    .line 3
    iget-wide v0, p1, Lu3b;->b:J

    .line 4
    .line 5
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    iget-object p0, p0, Lkj8;->g:Lu3b;

    .line 14
    .line 15
    invoke-static {p0}, Lzzg;->b(Lu3b;)Lqt;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 20
    .line 21
    return-object p0
.end method

.method public final getTextAfterCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj8;->g:Lu3b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzzg;->c(Lu3b;I)Lqt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final getTextBeforeCursor(II)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    iget-object p0, p0, Lkj8;->g:Lu3b;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lzzg;->d(Lu3b;I)Lqt;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lqt;->B:Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final performContextMenuAction(I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    return v0

    .line 10
    :pswitch_0
    const/16 p1, 0x117

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lkj8;->c(I)V

    .line 13
    .line 14
    .line 15
    return v0

    .line 16
    :pswitch_1
    const/16 p1, 0x116

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkj8;->c(I)V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :pswitch_2
    const/16 p1, 0x115

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lkj8;->c(I)V

    .line 25
    .line 26
    .line 27
    return v0

    .line 28
    :pswitch_3
    new-instance p1, Lrj9;

    .line 29
    .line 30
    iget-object v1, p0, Lkj8;->g:Lu3b;

    .line 31
    .line 32
    iget-object v1, v1, Lu3b;->a:Lqt;

    .line 33
    .line 34
    iget-object v1, v1, Lqt;->B:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-direct {p1, v0, v1}, Lrj9;-><init>(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lkj8;->a(Ln03;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return v0

    .line 47
    :pswitch_data_0
    .packed-switch 0x102001f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performEditorAction(I)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    packed-switch p1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "IME sends unsupported Editor Action: "

    .line 14
    .line 15
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string v1, "RecordingIC"

    .line 26
    .line 27
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    move p1, v0

    .line 31
    goto :goto_0

    .line 32
    :pswitch_0
    const/4 p1, 0x5

    .line 33
    goto :goto_0

    .line 34
    :pswitch_1
    const/4 p1, 0x7

    .line 35
    goto :goto_0

    .line 36
    :pswitch_2
    const/4 p1, 0x6

    .line 37
    goto :goto_0

    .line 38
    :pswitch_3
    const/4 p1, 0x4

    .line 39
    goto :goto_0

    .line 40
    :pswitch_4
    const/4 p1, 0x3

    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 p1, 0x2

    .line 43
    :goto_0
    iget-object p0, p0, Lkj8;->a:Lhm8;

    .line 44
    .line 45
    iget-object p0, p0, Lhm8;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lst5;

    .line 48
    .line 49
    iget-object p0, p0, Lst5;->d:Lmb4;

    .line 50
    .line 51
    new-instance v1, Lt55;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lt55;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p0, v1}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    :cond_1
    return v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final performHandwritingGesture(Landroid/view/inputmethod/HandwritingGesture;Ljava/util/concurrent/Executor;Ljava/util/function/IntConsumer;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v4, 0x22

    .line 10
    .line 11
    if-lt v3, v4, :cond_29

    .line 12
    .line 13
    new-instance v3, Lz66;

    .line 14
    .line 15
    const/16 v4, 0x1d

    .line 16
    .line 17
    invoke-direct {v3, v0, v4}, Lz66;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    iget-object v5, v0, Lkj8;->c:Lrt5;

    .line 22
    .line 23
    const/4 v6, 0x3

    .line 24
    if-eqz v5, :cond_27

    .line 25
    .line 26
    iget-object v7, v5, Lrt5;->j:Lqt;

    .line 27
    .line 28
    if-eqz v7, :cond_27

    .line 29
    .line 30
    invoke-virtual {v5}, Lrt5;->d()Lm4b;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/4 v9, 0x0

    .line 35
    if-eqz v8, :cond_0

    .line 36
    .line 37
    iget-object v8, v8, Lm4b;->a:Ll4b;

    .line 38
    .line 39
    iget-object v8, v8, Ll4b;->a:Lk4b;

    .line 40
    .line 41
    iget-object v8, v8, Lk4b;->a:Lqt;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object v8, v9

    .line 45
    :goto_0
    invoke-virtual {v7, v8}, Lqt;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    if-eqz v8, :cond_27

    .line 50
    .line 51
    invoke-static/range {p1 .. p1}, Ld6;->s(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    const-wide v10, 0xffffffffL

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    const/16 v8, 0x20

    .line 61
    .line 62
    const/4 v12, 0x1

    .line 63
    iget-object v13, v0, Lkj8;->d:Lo3b;

    .line 64
    .line 65
    if-eqz v6, :cond_3

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lpp4;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lpp4;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v6}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    invoke-static {v0}, Lpp4;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    if-eq v7, v12, :cond_1

    .line 84
    .line 85
    move v7, v4

    .line 86
    goto :goto_1

    .line 87
    :cond_1
    move v7, v12

    .line 88
    :goto_1
    invoke-static {v5, v6, v7}, Lifd;->c(Lrt5;Loj8;I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v5

    .line 92
    invoke-static {v5, v6}, Lr5b;->c(J)Z

    .line 93
    .line 94
    .line 95
    move-result v7

    .line 96
    if-eqz v7, :cond_2

    .line 97
    .line 98
    invoke-static {v0}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_2
    new-instance v0, Lrj9;

    .line 109
    .line 110
    shr-long v7, v5, v8

    .line 111
    .line 112
    long-to-int v7, v7

    .line 113
    and-long/2addr v5, v10

    .line 114
    long-to-int v5, v5

    .line 115
    invoke-direct {v0, v7, v5}, Lrj9;-><init>(II)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3, v0}, Lz66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    if-eqz v13, :cond_7

    .line 122
    .line 123
    invoke-virtual {v13, v12}, Lo3b;->e(Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_3
    invoke-static/range {p1 .. p1}, Lpp4;->C(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v6

    .line 131
    if-eqz v6, :cond_8

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lpp4;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lpp4;->t(Landroid/view/inputmethod/DeleteGesture;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    if-eq v6, v12, :cond_4

    .line 142
    .line 143
    move v6, v4

    .line 144
    goto :goto_2

    .line 145
    :cond_4
    move v6, v12

    .line 146
    :goto_2
    invoke-static {v0}, Lpp4;->w(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    invoke-static {v8}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-static {v5, v8, v6}, Lifd;->c(Lrt5;Loj8;I)J

    .line 155
    .line 156
    .line 157
    move-result-wide v8

    .line 158
    invoke-static {v8, v9}, Lr5b;->c(J)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-static {v0}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 169
    .line 170
    .line 171
    move-result v6

    .line 172
    goto/16 :goto_e

    .line 173
    .line 174
    :cond_5
    if-ne v6, v12, :cond_6

    .line 175
    .line 176
    move v0, v12

    .line 177
    goto :goto_3

    .line 178
    :cond_6
    move v0, v4

    .line 179
    :goto_3
    invoke-static {v8, v9, v7, v0, v3}, Lled;->q(JLqt;ZLz66;)V

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_4
    move v6, v12

    .line 183
    goto/16 :goto_e

    .line 184
    .line 185
    :cond_8
    invoke-static/range {p1 .. p1}, Lpp4;->D(Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    if-eqz v6, :cond_b

    .line 190
    .line 191
    invoke-static/range {p1 .. p1}, Lpp4;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-static {v0}, Lqp4;->l(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-static {v6}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v0}, Lqp4;->z(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    invoke-static {v7}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 208
    .line 209
    .line 210
    move-result-object v7

    .line 211
    invoke-static {v0}, Ld6;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    if-eq v9, v12, :cond_9

    .line 216
    .line 217
    move v9, v4

    .line 218
    goto :goto_5

    .line 219
    :cond_9
    move v9, v12

    .line 220
    :goto_5
    invoke-static {v5, v6, v7, v9}, Lifd;->d(Lrt5;Loj8;Loj8;I)J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    invoke-static {v5, v6}, Lr5b;->c(J)Z

    .line 225
    .line 226
    .line 227
    move-result v7

    .line 228
    if-eqz v7, :cond_a

    .line 229
    .line 230
    invoke-static {v0}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    goto/16 :goto_e

    .line 239
    .line 240
    :cond_a
    new-instance v0, Lrj9;

    .line 241
    .line 242
    shr-long v7, v5, v8

    .line 243
    .line 244
    long-to-int v7, v7

    .line 245
    and-long/2addr v5, v10

    .line 246
    long-to-int v5, v5

    .line 247
    invoke-direct {v0, v7, v5}, Lrj9;-><init>(II)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v3, v0}, Lz66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    if-eqz v13, :cond_7

    .line 254
    .line 255
    invoke-virtual {v13, v12}, Lo3b;->e(Z)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_b
    invoke-static/range {p1 .. p1}, Lqp4;->w(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v6

    .line 263
    if-eqz v6, :cond_f

    .line 264
    .line 265
    invoke-static/range {p1 .. p1}, Lqp4;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-static {v0}, Lpp4;->u(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 270
    .line 271
    .line 272
    move-result v6

    .line 273
    if-eq v6, v12, :cond_c

    .line 274
    .line 275
    move v6, v4

    .line 276
    goto :goto_6

    .line 277
    :cond_c
    move v6, v12

    .line 278
    :goto_6
    invoke-static {v0}, Lpp4;->A(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v8}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    invoke-static {v0}, Lpp4;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    invoke-static {v9}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 291
    .line 292
    .line 293
    move-result-object v9

    .line 294
    invoke-static {v5, v8, v9, v6}, Lifd;->d(Lrt5;Loj8;Loj8;I)J

    .line 295
    .line 296
    .line 297
    move-result-wide v8

    .line 298
    invoke-static {v8, v9}, Lr5b;->c(J)Z

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    if-eqz v5, :cond_d

    .line 303
    .line 304
    invoke-static {v0}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    goto/16 :goto_e

    .line 313
    .line 314
    :cond_d
    if-ne v6, v12, :cond_e

    .line 315
    .line 316
    move v0, v12

    .line 317
    goto :goto_7

    .line 318
    :cond_e
    move v0, v4

    .line 319
    :goto_7
    invoke-static {v8, v9, v7, v0, v3}, Lled;->q(JLqt;ZLz66;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_f
    invoke-static/range {p1 .. p1}, Lpp4;->B(Ljava/lang/Object;)Z

    .line 325
    .line 326
    .line 327
    move-result v6

    .line 328
    const/4 v10, 0x2

    .line 329
    const/4 v11, -0x1

    .line 330
    iget-object v0, v0, Lkj8;->e:Lncc;

    .line 331
    .line 332
    if-eqz v6, :cond_16

    .line 333
    .line 334
    invoke-static/range {p1 .. p1}, Lpp4;->m(Ljava/lang/Object;)Landroid/view/inputmethod/JoinOrSplitGesture;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    if-nez v0, :cond_10

    .line 339
    .line 340
    invoke-static {v6}, Lpp4;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    goto/16 :goto_e

    .line 349
    .line 350
    :cond_10
    invoke-static {v6}, Lpp4;->e(Landroid/view/inputmethod/JoinOrSplitGesture;)Landroid/graphics/PointF;

    .line 351
    .line 352
    .line 353
    move-result-object v9

    .line 354
    invoke-static {v9}, Lifd;->j(Landroid/graphics/PointF;)J

    .line 355
    .line 356
    .line 357
    move-result-wide v13

    .line 358
    invoke-static {v5, v13, v14, v0}, Lifd;->b(Lrt5;JLncc;)I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-eq v0, v11, :cond_15

    .line 363
    .line 364
    invoke-virtual {v5}, Lrt5;->d()Lm4b;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    if-eqz v5, :cond_11

    .line 369
    .line 370
    iget-object v5, v5, Lm4b;->a:Ll4b;

    .line 371
    .line 372
    invoke-static {v5, v0}, Lifd;->e(Ll4b;I)Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-eq v5, v12, :cond_15

    .line 377
    .line 378
    :cond_11
    move v5, v0

    .line 379
    :goto_8
    if-lez v5, :cond_12

    .line 380
    .line 381
    invoke-static {v7, v5}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-static {v6}, Lifd;->g(I)Z

    .line 386
    .line 387
    .line 388
    move-result v9

    .line 389
    if-eqz v9, :cond_12

    .line 390
    .line 391
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 392
    .line 393
    .line 394
    move-result v6

    .line 395
    sub-int/2addr v5, v6

    .line 396
    goto :goto_8

    .line 397
    :cond_12
    :goto_9
    iget-object v6, v7, Lqt;->B:Ljava/lang/String;

    .line 398
    .line 399
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    if-ge v0, v6, :cond_13

    .line 404
    .line 405
    invoke-static {v7, v0}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    .line 406
    .line 407
    .line 408
    move-result v6

    .line 409
    invoke-static {v6}, Lifd;->g(I)Z

    .line 410
    .line 411
    .line 412
    move-result v9

    .line 413
    if-eqz v9, :cond_13

    .line 414
    .line 415
    invoke-static {v6}, Ljava/lang/Character;->charCount(I)I

    .line 416
    .line 417
    .line 418
    move-result v6

    .line 419
    add-int/2addr v0, v6

    .line 420
    goto :goto_9

    .line 421
    :cond_13
    invoke-static {v5, v0}, Ls1h;->a(II)J

    .line 422
    .line 423
    .line 424
    move-result-wide v5

    .line 425
    invoke-static {v5, v6}, Lr5b;->c(J)Z

    .line 426
    .line 427
    .line 428
    move-result v0

    .line 429
    if-eqz v0, :cond_14

    .line 430
    .line 431
    shr-long/2addr v5, v8

    .line 432
    long-to-int v0, v5

    .line 433
    new-instance v5, Lrj9;

    .line 434
    .line 435
    invoke-direct {v5, v0, v0}, Lrj9;-><init>(II)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Lll1;

    .line 439
    .line 440
    const-string v6, " "

    .line 441
    .line 442
    invoke-direct {v0, v6, v12}, Lll1;-><init>(Ljava/lang/String;I)V

    .line 443
    .line 444
    .line 445
    new-array v6, v10, [Ln03;

    .line 446
    .line 447
    aput-object v5, v6, v4

    .line 448
    .line 449
    aput-object v0, v6, v12

    .line 450
    .line 451
    new-instance v0, Lrp4;

    .line 452
    .line 453
    invoke-direct {v0, v6}, Lrp4;-><init>([Ln03;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v3, v0}, Lz66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    goto/16 :goto_4

    .line 460
    .line 461
    :cond_14
    invoke-static {v5, v6, v7, v4, v3}, Lled;->q(JLqt;ZLz66;)V

    .line 462
    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :cond_15
    invoke-static {v6}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    goto/16 :goto_e

    .line 475
    .line 476
    :cond_16
    invoke-static/range {p1 .. p1}, Lpp4;->s(Ljava/lang/Object;)Z

    .line 477
    .line 478
    .line 479
    move-result v6

    .line 480
    if-eqz v6, :cond_1a

    .line 481
    .line 482
    invoke-static/range {p1 .. p1}, Lpp4;->l(Ljava/lang/Object;)Landroid/view/inputmethod/InsertGesture;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    if-nez v0, :cond_17

    .line 487
    .line 488
    invoke-static {v6}, Lpp4;->y(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 489
    .line 490
    .line 491
    move-result-object v0

    .line 492
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 493
    .line 494
    .line 495
    move-result v6

    .line 496
    goto/16 :goto_e

    .line 497
    .line 498
    :cond_17
    invoke-static {v6}, Lpp4;->d(Landroid/view/inputmethod/InsertGesture;)Landroid/graphics/PointF;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v7}, Lifd;->j(Landroid/graphics/PointF;)J

    .line 503
    .line 504
    .line 505
    move-result-wide v7

    .line 506
    invoke-static {v5, v7, v8, v0}, Lifd;->b(Lrt5;JLncc;)I

    .line 507
    .line 508
    .line 509
    move-result v0

    .line 510
    if-eq v0, v11, :cond_19

    .line 511
    .line 512
    invoke-virtual {v5}, Lrt5;->d()Lm4b;

    .line 513
    .line 514
    .line 515
    move-result-object v5

    .line 516
    if-eqz v5, :cond_18

    .line 517
    .line 518
    iget-object v5, v5, Lm4b;->a:Ll4b;

    .line 519
    .line 520
    invoke-static {v5, v0}, Lifd;->e(Ll4b;I)Z

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    if-eq v5, v12, :cond_19

    .line 525
    .line 526
    :cond_18
    invoke-static {v6}, Lpp4;->r(Landroid/view/inputmethod/InsertGesture;)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    new-instance v6, Lrj9;

    .line 531
    .line 532
    invoke-direct {v6, v0, v0}, Lrj9;-><init>(II)V

    .line 533
    .line 534
    .line 535
    new-instance v0, Lll1;

    .line 536
    .line 537
    invoke-direct {v0, v5, v12}, Lll1;-><init>(Ljava/lang/String;I)V

    .line 538
    .line 539
    .line 540
    new-array v5, v10, [Ln03;

    .line 541
    .line 542
    aput-object v6, v5, v4

    .line 543
    .line 544
    aput-object v0, v5, v12

    .line 545
    .line 546
    new-instance v0, Lrp4;

    .line 547
    .line 548
    invoke-direct {v0, v5}, Lrp4;-><init>([Ln03;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v3, v0}, Lz66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    goto/16 :goto_4

    .line 555
    .line 556
    :cond_19
    invoke-static {v6}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 561
    .line 562
    .line 563
    move-result v6

    .line 564
    goto/16 :goto_e

    .line 565
    .line 566
    :cond_1a
    invoke-static/range {p1 .. p1}, Lpp4;->z(Ljava/lang/Object;)Z

    .line 567
    .line 568
    .line 569
    move-result v6

    .line 570
    if-eqz v6, :cond_26

    .line 571
    .line 572
    invoke-static/range {p1 .. p1}, Lpp4;->n(Ljava/lang/Object;)Landroid/view/inputmethod/RemoveSpaceGesture;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    invoke-virtual {v5}, Lrt5;->d()Lm4b;

    .line 577
    .line 578
    .line 579
    move-result-object v13

    .line 580
    if-eqz v13, :cond_1b

    .line 581
    .line 582
    iget-object v9, v13, Lm4b;->a:Ll4b;

    .line 583
    .line 584
    :cond_1b
    invoke-static {v6}, Lpp4;->f(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    invoke-static {v13}, Lifd;->j(Landroid/graphics/PointF;)J

    .line 589
    .line 590
    .line 591
    move-result-wide v13

    .line 592
    invoke-static {v6}, Lpp4;->v(Landroid/view/inputmethod/RemoveSpaceGesture;)Landroid/graphics/PointF;

    .line 593
    .line 594
    .line 595
    move-result-object v15

    .line 596
    move-object/from16 v17, v5

    .line 597
    .line 598
    invoke-static {v15}, Lifd;->j(Landroid/graphics/PointF;)J

    .line 599
    .line 600
    .line 601
    move-result-wide v4

    .line 602
    invoke-virtual/range {v17 .. v17}, Lrt5;->c()Ldn5;

    .line 603
    .line 604
    .line 605
    move-result-object v15

    .line 606
    if-eqz v9, :cond_1f

    .line 607
    .line 608
    iget-object v9, v9, Ll4b;->b:Ljn6;

    .line 609
    .line 610
    if-eqz v15, :cond_1f

    .line 611
    .line 612
    invoke-interface {v15, v13, v14}, Ldn5;->B(J)J

    .line 613
    .line 614
    .line 615
    move-result-wide v13

    .line 616
    invoke-interface {v15, v4, v5}, Ldn5;->B(J)J

    .line 617
    .line 618
    .line 619
    move-result-wide v4

    .line 620
    invoke-static {v9, v13, v14, v0}, Lifd;->a(Ljn6;JLncc;)I

    .line 621
    .line 622
    .line 623
    move-result v15

    .line 624
    invoke-static {v9, v4, v5, v0}, Lifd;->a(Ljn6;JLncc;)I

    .line 625
    .line 626
    .line 627
    move-result v0

    .line 628
    if-ne v15, v11, :cond_1c

    .line 629
    .line 630
    if-ne v0, v11, :cond_1e

    .line 631
    .line 632
    sget-wide v4, Lr5b;->b:J

    .line 633
    .line 634
    move/from16 v17, v8

    .line 635
    .line 636
    goto :goto_a

    .line 637
    :cond_1c
    if-eq v0, v11, :cond_1d

    .line 638
    .line 639
    invoke-static {v15, v0}, Ljava/lang/Math;->min(II)I

    .line 640
    .line 641
    .line 642
    move-result v15

    .line 643
    :cond_1d
    move v0, v15

    .line 644
    :cond_1e
    invoke-virtual {v9, v0}, Ljn6;->f(I)F

    .line 645
    .line 646
    .line 647
    move-result v15

    .line 648
    invoke-virtual {v9, v0}, Ljn6;->b(I)F

    .line 649
    .line 650
    .line 651
    move-result v0

    .line 652
    add-float/2addr v0, v15

    .line 653
    const/high16 v15, 0x40000000    # 2.0f

    .line 654
    .line 655
    div-float/2addr v0, v15

    .line 656
    new-instance v15, Loj8;

    .line 657
    .line 658
    shr-long/2addr v13, v8

    .line 659
    long-to-int v13, v13

    .line 660
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 661
    .line 662
    .line 663
    move-result v14

    .line 664
    shr-long/2addr v4, v8

    .line 665
    long-to-int v4, v4

    .line 666
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    invoke-static {v14, v5}, Ljava/lang/Math;->min(FF)F

    .line 671
    .line 672
    .line 673
    move-result v5

    .line 674
    const v14, 0x3dcccccd    # 0.1f

    .line 675
    .line 676
    .line 677
    move/from16 v17, v8

    .line 678
    .line 679
    sub-float v8, v0, v14

    .line 680
    .line 681
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 682
    .line 683
    .line 684
    move-result v13

    .line 685
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    .line 690
    .line 691
    .line 692
    move-result v4

    .line 693
    add-float/2addr v0, v14

    .line 694
    invoke-direct {v15, v5, v8, v4, v0}, Loj8;-><init>(FFFF)V

    .line 695
    .line 696
    .line 697
    sget-object v0, Lxb1;->Q:Lar8;

    .line 698
    .line 699
    const/4 v4, 0x0

    .line 700
    invoke-virtual {v9, v15, v4, v0}, Ljn6;->h(Loj8;ILar8;)J

    .line 701
    .line 702
    .line 703
    move-result-wide v8

    .line 704
    move-wide v4, v8

    .line 705
    goto :goto_a

    .line 706
    :cond_1f
    move/from16 v17, v8

    .line 707
    .line 708
    sget-wide v4, Lr5b;->b:J

    .line 709
    .line 710
    :goto_a
    invoke-static {v4, v5}, Lr5b;->c(J)Z

    .line 711
    .line 712
    .line 713
    move-result v0

    .line 714
    if-eqz v0, :cond_20

    .line 715
    .line 716
    invoke-static {v6}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 721
    .line 722
    .line 723
    move-result v6

    .line 724
    goto/16 :goto_e

    .line 725
    .line 726
    :cond_20
    invoke-static {v4, v5}, Lr5b;->f(J)I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-static {v4, v5}, Lr5b;->e(J)I

    .line 731
    .line 732
    .line 733
    move-result v8

    .line 734
    invoke-virtual {v7, v0, v8}, Lqt;->c(II)Lqt;

    .line 735
    .line 736
    .line 737
    move-result-object v0

    .line 738
    iget-object v0, v0, Lqt;->B:Ljava/lang/String;

    .line 739
    .line 740
    const-string v7, "\\s+"

    .line 741
    .line 742
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 750
    .line 751
    .line 752
    invoke-virtual {v7, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 753
    .line 754
    .line 755
    move-result-object v7

    .line 756
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 757
    .line 758
    .line 759
    const/4 v8, 0x0

    .line 760
    invoke-static {v7, v8, v0}, La50;->f(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lr86;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    if-nez v7, :cond_21

    .line 765
    .line 766
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v0

    .line 770
    move v13, v11

    .line 771
    move v14, v13

    .line 772
    goto :goto_d

    .line 773
    :cond_21
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    new-instance v9, Ljava/lang/StringBuilder;

    .line 778
    .line 779
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 780
    .line 781
    .line 782
    move v14, v11

    .line 783
    const/4 v13, 0x0

    .line 784
    :goto_b
    invoke-virtual {v7}, Lr86;->b()Lwa5;

    .line 785
    .line 786
    .line 787
    move-result-object v15

    .line 788
    iget v15, v15, Lua5;->A:I

    .line 789
    .line 790
    invoke-virtual {v9, v0, v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 791
    .line 792
    .line 793
    if-ne v14, v11, :cond_22

    .line 794
    .line 795
    invoke-virtual {v7}, Lr86;->b()Lwa5;

    .line 796
    .line 797
    .line 798
    move-result-object v13

    .line 799
    iget v14, v13, Lua5;->A:I

    .line 800
    .line 801
    :cond_22
    invoke-virtual {v7}, Lr86;->b()Lwa5;

    .line 802
    .line 803
    .line 804
    move-result-object v13

    .line 805
    iget v13, v13, Lua5;->B:I

    .line 806
    .line 807
    add-int/2addr v13, v12

    .line 808
    const-string v15, ""

    .line 809
    .line 810
    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7}, Lr86;->b()Lwa5;

    .line 814
    .line 815
    .line 816
    move-result-object v15

    .line 817
    iget v15, v15, Lua5;->B:I

    .line 818
    .line 819
    add-int/2addr v15, v12

    .line 820
    invoke-virtual {v7}, Lr86;->c()Lr86;

    .line 821
    .line 822
    .line 823
    move-result-object v7

    .line 824
    if-ge v15, v8, :cond_24

    .line 825
    .line 826
    if-nez v7, :cond_23

    .line 827
    .line 828
    invoke-virtual {v9, v0, v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 829
    .line 830
    .line 831
    goto :goto_c

    .line 832
    :cond_23
    move v13, v15

    .line 833
    goto :goto_b

    .line 834
    :cond_24
    :goto_c
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 835
    .line 836
    .line 837
    move-result-object v0

    .line 838
    :goto_d
    if-eq v14, v11, :cond_25

    .line 839
    .line 840
    if-eq v13, v11, :cond_25

    .line 841
    .line 842
    shr-long v6, v4, v17

    .line 843
    .line 844
    long-to-int v6, v6

    .line 845
    add-int v7, v6, v14

    .line 846
    .line 847
    add-int/2addr v6, v13

    .line 848
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 849
    .line 850
    .line 851
    move-result v8

    .line 852
    invoke-static {v4, v5}, Lr5b;->d(J)I

    .line 853
    .line 854
    .line 855
    move-result v4

    .line 856
    sub-int/2addr v4, v13

    .line 857
    sub-int/2addr v8, v4

    .line 858
    invoke-virtual {v0, v14, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    new-instance v4, Lrj9;

    .line 863
    .line 864
    invoke-direct {v4, v7, v6}, Lrj9;-><init>(II)V

    .line 865
    .line 866
    .line 867
    new-instance v5, Lll1;

    .line 868
    .line 869
    invoke-direct {v5, v0, v12}, Lll1;-><init>(Ljava/lang/String;I)V

    .line 870
    .line 871
    .line 872
    new-array v0, v10, [Ln03;

    .line 873
    .line 874
    const/16 v16, 0x0

    .line 875
    .line 876
    aput-object v4, v0, v16

    .line 877
    .line 878
    aput-object v5, v0, v12

    .line 879
    .line 880
    new-instance v4, Lrp4;

    .line 881
    .line 882
    invoke-direct {v4, v0}, Lrp4;-><init>([Ln03;)V

    .line 883
    .line 884
    .line 885
    invoke-virtual {v3, v4}, Lz66;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    goto/16 :goto_4

    .line 889
    .line 890
    :cond_25
    invoke-static {v6}, Lpp4;->k(Ljava/lang/Object;)Landroid/view/inputmethod/HandwritingGesture;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-static {v0, v3}, Lled;->n(Landroid/view/inputmethod/HandwritingGesture;Lz66;)I

    .line 895
    .line 896
    .line 897
    move-result v6

    .line 898
    goto :goto_e

    .line 899
    :cond_26
    move v6, v10

    .line 900
    :cond_27
    :goto_e
    if-eqz v2, :cond_29

    .line 901
    .line 902
    if-eqz v1, :cond_28

    .line 903
    .line 904
    new-instance v0, Liu;

    .line 905
    .line 906
    const/4 v4, 0x0

    .line 907
    invoke-direct {v0, v2, v6, v4}, Liu;-><init>(Ljava/lang/Object;IB)V

    .line 908
    .line 909
    .line 910
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 911
    .line 912
    .line 913
    return-void

    .line 914
    :cond_28
    invoke-interface {v2, v6}, Ljava/util/function/IntConsumer;->accept(I)V

    .line 915
    .line 916
    .line 917
    :cond_29
    return-void
.end method

.method public final performPrivateCommand(Ljava/lang/String;Landroid/os/Bundle;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    :cond_0
    return p0
.end method

.method public final previewHandwritingGesture(Landroid/view/inputmethod/PreviewableHandwritingGesture;Landroid/os/CancellationSignal;)Z
    .locals 7

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-lt v0, v1, :cond_12

    .line 7
    .line 8
    iget-object v0, p0, Lkj8;->c:Lrt5;

    .line 9
    .line 10
    if-eqz v0, :cond_12

    .line 11
    .line 12
    iget-object v1, v0, Lrt5;->j:Lqt;

    .line 13
    .line 14
    if-eqz v1, :cond_12

    .line 15
    .line 16
    invoke-virtual {v0}, Lrt5;->d()Lm4b;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v3, Lm4b;->a:Ll4b;

    .line 23
    .line 24
    iget-object v3, v3, Ll4b;->a:Lk4b;

    .line 25
    .line 26
    iget-object v3, v3, Lk4b;->a:Lqt;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    invoke-virtual {v1, v3}, Lqt;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_12

    .line 35
    .line 36
    invoke-static {p1}, Ld6;->s(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v3, 0x1

    .line 41
    sget-object v4, Landroidx/compose/foundation/text/HandleState;->A:Landroidx/compose/foundation/text/HandleState;

    .line 42
    .line 43
    iget-object p0, p0, Lkj8;->d:Lo3b;

    .line 44
    .line 45
    if-eqz v1, :cond_4

    .line 46
    .line 47
    invoke-static {p1}, Lpp4;->o(Ljava/lang/Object;)Landroid/view/inputmethod/SelectGesture;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p0, :cond_10

    .line 52
    .line 53
    invoke-static {p1}, Lpp4;->i(Landroid/view/inputmethod/SelectGesture;)Landroid/graphics/RectF;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p1}, Lpp4;->c(Landroid/view/inputmethod/SelectGesture;)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eq p1, v3, :cond_1

    .line 66
    .line 67
    move p1, v2

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move p1, v3

    .line 70
    :goto_1
    invoke-static {v0, v1, p1}, Lifd;->c(Lrt5;Loj8;I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 75
    .line 76
    if-eqz p1, :cond_2

    .line 77
    .line 78
    invoke-virtual {p1, v0, v1}, Lrt5;->f(J)V

    .line 79
    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 82
    .line 83
    if-eqz p1, :cond_3

    .line 84
    .line 85
    sget-wide v5, Lr5b;->b:J

    .line 86
    .line 87
    invoke-virtual {p1, v5, v6}, Lrt5;->e(J)V

    .line 88
    .line 89
    .line 90
    :cond_3
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_10

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Lo3b;->u(Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v4}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_5

    .line 103
    .line 104
    :cond_4
    invoke-static {p1}, Lpp4;->C(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_8

    .line 109
    .line 110
    invoke-static {p1}, Lpp4;->j(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteGesture;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-eqz p0, :cond_10

    .line 115
    .line 116
    invoke-static {p1}, Lpp4;->g(Landroid/view/inputmethod/DeleteGesture;)Landroid/graphics/RectF;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-static {v1}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-static {p1}, Lpp4;->a(Landroid/view/inputmethod/DeleteGesture;)I

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eq p1, v3, :cond_5

    .line 129
    .line 130
    move p1, v2

    .line 131
    goto :goto_2

    .line 132
    :cond_5
    move p1, v3

    .line 133
    :goto_2
    invoke-static {v0, v1, p1}, Lifd;->c(Lrt5;Loj8;I)J

    .line 134
    .line 135
    .line 136
    move-result-wide v0

    .line 137
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 138
    .line 139
    if-eqz p1, :cond_6

    .line 140
    .line 141
    invoke-virtual {p1, v0, v1}, Lrt5;->e(J)V

    .line 142
    .line 143
    .line 144
    :cond_6
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 145
    .line 146
    if-eqz p1, :cond_7

    .line 147
    .line 148
    sget-wide v5, Lr5b;->b:J

    .line 149
    .line 150
    invoke-virtual {p1, v5, v6}, Lrt5;->f(J)V

    .line 151
    .line 152
    .line 153
    :cond_7
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    if-nez p1, :cond_10

    .line 158
    .line 159
    invoke-virtual {p0, v2}, Lo3b;->u(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v4}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_5

    .line 166
    .line 167
    :cond_8
    invoke-static {p1}, Lpp4;->D(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_c

    .line 172
    .line 173
    invoke-static {p1}, Lpp4;->p(Ljava/lang/Object;)Landroid/view/inputmethod/SelectRangeGesture;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    if-eqz p0, :cond_10

    .line 178
    .line 179
    invoke-static {p1}, Lqp4;->l(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-static {v1}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {p1}, Lqp4;->z(Landroid/view/inputmethod/SelectRangeGesture;)Landroid/graphics/RectF;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-static {p1}, Ld6;->d(Landroid/view/inputmethod/SelectRangeGesture;)I

    .line 196
    .line 197
    .line 198
    move-result p1

    .line 199
    if-eq p1, v3, :cond_9

    .line 200
    .line 201
    move p1, v2

    .line 202
    goto :goto_3

    .line 203
    :cond_9
    move p1, v3

    .line 204
    :goto_3
    invoke-static {v0, v1, v5, p1}, Lifd;->d(Lrt5;Loj8;Loj8;I)J

    .line 205
    .line 206
    .line 207
    move-result-wide v0

    .line 208
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 209
    .line 210
    if-eqz p1, :cond_a

    .line 211
    .line 212
    invoke-virtual {p1, v0, v1}, Lrt5;->f(J)V

    .line 213
    .line 214
    .line 215
    :cond_a
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 216
    .line 217
    if-eqz p1, :cond_b

    .line 218
    .line 219
    sget-wide v5, Lr5b;->b:J

    .line 220
    .line 221
    invoke-virtual {p1, v5, v6}, Lrt5;->e(J)V

    .line 222
    .line 223
    .line 224
    :cond_b
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    if-nez p1, :cond_10

    .line 229
    .line 230
    invoke-virtual {p0, v2}, Lo3b;->u(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v4}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_c
    invoke-static {p1}, Lqp4;->w(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_12

    .line 242
    .line 243
    invoke-static {p1}, Lqp4;->m(Ljava/lang/Object;)Landroid/view/inputmethod/DeleteRangeGesture;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    if-eqz p0, :cond_10

    .line 248
    .line 249
    invoke-static {p1}, Lpp4;->h(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-static {v1}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {p1}, Lpp4;->x(Landroid/view/inputmethod/DeleteRangeGesture;)Landroid/graphics/RectF;

    .line 258
    .line 259
    .line 260
    move-result-object v5

    .line 261
    invoke-static {v5}, Lzoh;->m(Landroid/graphics/RectF;)Loj8;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    invoke-static {p1}, Lpp4;->b(Landroid/view/inputmethod/DeleteRangeGesture;)I

    .line 266
    .line 267
    .line 268
    move-result p1

    .line 269
    if-eq p1, v3, :cond_d

    .line 270
    .line 271
    move p1, v2

    .line 272
    goto :goto_4

    .line 273
    :cond_d
    move p1, v3

    .line 274
    :goto_4
    invoke-static {v0, v1, v5, p1}, Lifd;->d(Lrt5;Loj8;Loj8;I)J

    .line 275
    .line 276
    .line 277
    move-result-wide v0

    .line 278
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 279
    .line 280
    if-eqz p1, :cond_e

    .line 281
    .line 282
    invoke-virtual {p1, v0, v1}, Lrt5;->e(J)V

    .line 283
    .line 284
    .line 285
    :cond_e
    iget-object p1, p0, Lo3b;->d:Lrt5;

    .line 286
    .line 287
    if-eqz p1, :cond_f

    .line 288
    .line 289
    sget-wide v5, Lr5b;->b:J

    .line 290
    .line 291
    invoke-virtual {p1, v5, v6}, Lrt5;->f(J)V

    .line 292
    .line 293
    .line 294
    :cond_f
    invoke-static {v0, v1}, Lr5b;->c(J)Z

    .line 295
    .line 296
    .line 297
    move-result p1

    .line 298
    if-nez p1, :cond_10

    .line 299
    .line 300
    invoke-virtual {p0, v2}, Lo3b;->u(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v4}, Lo3b;->r(Landroidx/compose/foundation/text/HandleState;)V

    .line 304
    .line 305
    .line 306
    :cond_10
    :goto_5
    if-eqz p2, :cond_11

    .line 307
    .line 308
    new-instance p1, Lpo1;

    .line 309
    .line 310
    invoke-direct {p1, p0, v3}, Lpo1;-><init>(Ljava/lang/Object;B)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p2, p1}, Landroid/os/CancellationSignal;->setOnCancelListener(Landroid/os/CancellationSignal$OnCancelListener;)V

    .line 314
    .line 315
    .line 316
    :cond_11
    return v3

    .line 317
    :cond_12
    return v2
.end method

.method public final reportFullscreenMode(Z)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final requestCursorUpdates(I)Z
    .locals 9

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    and-int/lit8 v0, p1, 0x1

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    and-int/lit8 v3, p1, 0x2

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 22
    .line 23
    const/16 v5, 0x21

    .line 24
    .line 25
    if-lt v4, v5, :cond_8

    .line 26
    .line 27
    and-int/lit8 v5, p1, 0x10

    .line 28
    .line 29
    if-eqz v5, :cond_2

    .line 30
    .line 31
    move v5, v2

    .line 32
    goto :goto_2

    .line 33
    :cond_2
    move v5, v1

    .line 34
    :goto_2
    and-int/lit8 v6, p1, 0x8

    .line 35
    .line 36
    if-eqz v6, :cond_3

    .line 37
    .line 38
    move v6, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_3
    move v6, v1

    .line 41
    :goto_3
    and-int/lit8 v7, p1, 0x4

    .line 42
    .line 43
    if-eqz v7, :cond_4

    .line 44
    .line 45
    move v7, v2

    .line 46
    goto :goto_4

    .line 47
    :cond_4
    move v7, v1

    .line 48
    :goto_4
    const/16 v8, 0x22

    .line 49
    .line 50
    if-lt v4, v8, :cond_5

    .line 51
    .line 52
    and-int/lit8 p1, p1, 0x20

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    move v1, v2

    .line 57
    :cond_5
    if-nez v5, :cond_7

    .line 58
    .line 59
    if-nez v6, :cond_7

    .line 60
    .line 61
    if-nez v7, :cond_7

    .line 62
    .line 63
    if-nez v1, :cond_7

    .line 64
    .line 65
    if-lt v4, v8, :cond_6

    .line 66
    .line 67
    move p1, v2

    .line 68
    move v1, p1

    .line 69
    :goto_5
    move v5, v1

    .line 70
    :goto_6
    move v6, v5

    .line 71
    goto :goto_7

    .line 72
    :cond_6
    move p1, v1

    .line 73
    move v1, v2

    .line 74
    goto :goto_5

    .line 75
    :cond_7
    move p1, v1

    .line 76
    move v1, v7

    .line 77
    goto :goto_7

    .line 78
    :cond_8
    move p1, v1

    .line 79
    move v5, v2

    .line 80
    goto :goto_6

    .line 81
    :goto_7
    iget-object p0, p0, Lkj8;->a:Lhm8;

    .line 82
    .line 83
    iget-object p0, p0, Lhm8;->B:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lst5;

    .line 86
    .line 87
    iget-object p0, p0, Lst5;->m:Lkt5;

    .line 88
    .line 89
    iget-object v4, p0, Lkt5;->c:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v4

    .line 92
    :try_start_0
    iput-boolean v5, p0, Lkt5;->f:Z

    .line 93
    .line 94
    iput-boolean v6, p0, Lkt5;->g:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lkt5;->h:Z

    .line 97
    .line 98
    iput-boolean p1, p0, Lkt5;->i:Z

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    iput-boolean v2, p0, Lkt5;->e:Z

    .line 103
    .line 104
    iget-object p1, p0, Lkt5;->j:Lu3b;

    .line 105
    .line 106
    if-eqz p1, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0}, Lkt5;->a()V

    .line 109
    .line 110
    .line 111
    :cond_9
    iput-boolean v3, p0, Lkt5;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v4

    .line 114
    return v2

    .line 115
    :catchall_0
    move-exception p0

    .line 116
    monitor-exit v4

    .line 117
    throw p0

    .line 118
    :cond_a
    return v0
.end method

.method public final sendKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lkj8;->a:Lhm8;

    .line 6
    .line 7
    iget-object p0, p0, Lhm8;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lst5;

    .line 10
    .line 11
    iget-object p0, p0, Lst5;->k:Lgo5;

    .line 12
    .line 13
    invoke-interface {p0}, Lgo5;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Landroid/view/inputmethod/BaseInputConnection;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Landroid/view/inputmethod/BaseInputConnection;->sendKeyEvent(Landroid/view/KeyEvent;)Z

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0

    .line 24
    :cond_0
    return v0
.end method

.method public final setComposingRegion(II)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpj9;

    .line 6
    .line 7
    invoke-direct {v1, p1, p2}, Lpj9;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lkj8;->a(Ln03;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return v0
.end method

.method public final setComposingText(Ljava/lang/CharSequence;I)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lqj9;

    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-direct {v1, p1, p2}, Lqj9;-><init>(Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lkj8;->a(Ln03;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return v0
.end method

.method public final setSelection(II)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lkj8;->k:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lrj9;

    .line 6
    .line 7
    invoke-direct {v0, p1, p2}, Lrj9;-><init>(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkj8;->a(Ln03;)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    return v0
.end method
