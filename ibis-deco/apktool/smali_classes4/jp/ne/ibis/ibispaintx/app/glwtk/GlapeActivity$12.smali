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
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->a:Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity$12;->a:Ljp/ne/ibis/ibispaintx/app/jni/NativeException;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
