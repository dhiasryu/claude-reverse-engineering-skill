.class public Lnet/nend/android/NendAdFullBoard;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;
    }
.end annotation


# instance fields
.field private final a:Lnet/nend/android/NendAdNative;

.field private final b:Landroid/graphics/Bitmap;

.field private final c:Landroid/graphics/Bitmap;

.field private d:Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

.field private e:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;


# direct methods
.method constructor <init>(Lnet/nend/android/NendAdNative;Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lnet/nend/android/NendAdFullBoard$1;

    invoke-direct {v0, p0}, Lnet/nend/android/NendAdFullBoard$1;-><init>(Lnet/nend/android/NendAdFullBoard;)V

    iput-object v0, p0, Lnet/nend/android/NendAdFullBoard;->e:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;

    .line 3
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoard;->a:Lnet/nend/android/NendAdNative;

    .line 4
    iput-object p2, p0, Lnet/nend/android/NendAdFullBoard;->b:Landroid/graphics/Bitmap;

    .line 5
    iput-object p3, p0, Lnet/nend/android/NendAdFullBoard;->c:Landroid/graphics/Bitmap;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdFullBoard;)Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdFullBoard;->d:Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    return-object p0
.end method


# virtual methods
.method a()Lnet/nend/android/NendAdNative;
    .locals 1

    .line 2
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard;->a:Lnet/nend/android/NendAdNative;

    return-object v0
.end method

.method b()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard;->b:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method c()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard;->c:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public setAdListener(Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdFullBoard;->d:Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendAdFullBoard;->b:Landroid/graphics/Bitmap;

    invoke-static {v0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->a(Landroid/graphics/Bitmap;)I

    move-result v0

    .line 2
    iget-object v1, p0, Lnet/nend/android/NendAdFullBoard;->c:Landroid/graphics/Bitmap;

    invoke-static {v1}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->a(Landroid/graphics/Bitmap;)I

    move-result v1

    .line 3
    iget-object v2, p0, Lnet/nend/android/NendAdFullBoard;->d:Lnet/nend/android/NendAdFullBoard$FullBoardAdListener;

    if-eqz v2, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    .line 5
    iget-object v3, p0, Lnet/nend/android/NendAdFullBoard;->e:Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;

    invoke-static {v2, v3}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a(ILnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;)V

    goto :goto_0

    :cond_0
    const/4 v2, -0x1

    .line 6
    :goto_0
    iget-object v3, p0, Lnet/nend/android/NendAdFullBoard;->a:Lnet/nend/android/NendAdNative;

    invoke-static {v3, v0, v1, v2}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;->newBundle(Lnet/nend/android/NendAdNative;III)Landroid/os/Bundle;

    move-result-object v0

    .line 7
    new-instance v1, Landroid/content/Intent;

    const-class v2, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;

    invoke-direct {v1, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v0

    .line 8
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
