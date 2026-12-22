.class Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

.field final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->a:Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->a:Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method
