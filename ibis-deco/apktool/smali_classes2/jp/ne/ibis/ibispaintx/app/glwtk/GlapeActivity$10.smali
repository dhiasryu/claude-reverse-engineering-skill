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
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:I

.field final synthetic d:[B

.field final synthetic e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljava/lang/String;Ljava/lang/String;I[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->b:Ljava/lang/String;

    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->d:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    const-string v1, "openFileShareDialog: A native exception occurred."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->b:Ljava/lang/String;

    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto/16 :goto_3

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->b:Ljava/lang/String;

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->d:[B

    move-object v7, v0

    invoke-virtual/range {v2 .. v7}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/StringBuilder;)Landroid/net/Uri;

    move-result-object v2

    if-nez v2, :cond_1

    .line 5
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string v3, "openFileShareDialog: Could not create a uri of shared file."

    invoke-static {v2, v3}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    :try_start_0
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-wide v5, v4, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    iget v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 7
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 8
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    :goto_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d()V

    return-void

    .line 10
    :cond_1
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v3, "android.intent.action.SEND"

    .line 11
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "android.intent.category.DEFAULT"

    .line 12
    invoke-virtual {v0, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v3, 0x1

    .line 13
    invoke-virtual {v0, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v3, "android.intent.extra.STREAM"

    .line 14
    invoke-virtual {v0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 15
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->b:Ljava/lang/String;

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->b:Ljava/lang/String;

    invoke-virtual {v3, v0, v4, v5, v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    .line 17
    :try_start_1
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    const/16 v4, 0x100

    invoke-virtual {v3, v0, v4}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 18
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    iput v3, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    .line 19
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    iput-object v3, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    .line 20
    iput-object v2, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->o:Landroid/net/Uri;
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    .line 21
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    :try_start_2
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-wide v4, v3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    const/4 v2, 0x0

    .line 23
    invoke-static {v2, v0}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v8

    .line 24
    invoke-virtual/range {v3 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_1

    :catch_2
    move-exception v0

    .line 25
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 26
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 27
    :goto_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d()V

    :goto_2
    return-void

    .line 28
    :cond_2
    :goto_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    const-string v2, "openFileShareDialog: Parameter(s) is/are invalid."

    invoke-static {v0, v2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    :try_start_3
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-wide v4, v3, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->c:I

    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->a:Ljava/lang/String;

    .line 30
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v2, "Glape_Error_General_Invalid_Parameter"

    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 31
    invoke-virtual/range {v3 .. v8}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    move-exception v0

    .line 32
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->a:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 33
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$10;->e:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_4
    return-void
.end method
