.class public La1/u$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La1/u;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:La1/u$d;

.field public final synthetic b:Landroid/view/Surface;


# direct methods
.method public constructor <init>(La1/u;La1/u$d;Landroid/view/Surface;)V
    .locals 0

    iput-object p2, p0, La1/u$b;->a:La1/u$d;

    iput-object p3, p0, La1/u$b;->b:Landroid/view/Surface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, La1/u$b;->a:La1/u$d;

    iget-object v1, p0, La1/u$b;->b:Landroid/view/Surface;

    invoke-interface {v0, v1}, La1/u$d;->a(Landroid/view/Surface;)V

    return-void
.end method
