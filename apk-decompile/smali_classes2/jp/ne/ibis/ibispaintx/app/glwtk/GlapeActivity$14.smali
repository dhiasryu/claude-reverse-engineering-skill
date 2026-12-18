.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$14;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$14;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    const/4 v0, 0x0

    iput-object v0, p1, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->q:Landroid/app/AlertDialog;

    const/4 v0, 0x1

    .line 2
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->finishScreen(Z)V

    return-void
.end method
