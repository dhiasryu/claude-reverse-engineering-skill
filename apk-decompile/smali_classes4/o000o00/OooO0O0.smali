.class public final synthetic Lo000o00/OooO0O0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO0o:Lcom/wangmai/common/view/CustomVideoView2;

.field public final synthetic OooO0oO:Landroid/graphics/SurfaceTexture;


# direct methods
.method public synthetic constructor <init>(Lcom/wangmai/common/view/CustomVideoView2;Landroid/graphics/SurfaceTexture;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo000o00/OooO0O0;->OooO0o:Lcom/wangmai/common/view/CustomVideoView2;

    iput-object p2, p0, Lo000o00/OooO0O0;->OooO0oO:Landroid/graphics/SurfaceTexture;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lo000o00/OooO0O0;->OooO0o:Lcom/wangmai/common/view/CustomVideoView2;

    iget-object v1, p0, Lo000o00/OooO0O0;->OooO0oO:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, v1}, Lcom/wangmai/common/view/CustomVideoView2;->OooO00o(Lcom/wangmai/common/view/CustomVideoView2;Landroid/graphics/SurfaceTexture;)V

    return-void
.end method
