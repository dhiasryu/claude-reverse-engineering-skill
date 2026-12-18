.class public Lnet/huanci/paintlib/views/GLTextureView2$Oooo0;
.super Lnet/huanci/paintlib/views/GLTextureView2$OooO0OO;
.source "GLTextureView2.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/views/GLTextureView2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "Oooo0"
.end annotation


# instance fields
.field public final synthetic OooOO0O:Lnet/huanci/paintlib/views/GLTextureView2;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/views/GLTextureView2;Z)V
    .locals 8

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/views/GLTextureView2$Oooo0;->OooOO0O:Lnet/huanci/paintlib/views/GLTextureView2;

    if-eqz p2, :cond_0

    const/16 p2, 0x10

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    move v6, p2

    const/4 v7, 0x0

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    .line 2
    invoke-direct/range {v0 .. v7}, Lnet/huanci/paintlib/views/GLTextureView2$OooO0OO;-><init>(Lnet/huanci/paintlib/views/GLTextureView2;IIIIII)V

    return-void
.end method
