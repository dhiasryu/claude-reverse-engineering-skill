.class public Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;
.super Ljava/lang/Object;
.source "GifScrollLinearLayout.java"

# interfaces
.implements Lnet/huanci/paintlib/anim/model/AnimController$OooOOO0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;->setAnimDataChangeListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO00o;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public OooO0O0(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;->OooO00o:Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout;

    new-instance v1, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO0O0;

    invoke-direct {v1, p0, p1}, Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O$OooO0O0;-><init>(Lnet/huanci/hsj/paint/anim2/GifScrollLinearLayout$o0OO00O;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
