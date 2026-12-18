.class public Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOOO;
.super Ljava/lang/Object;
.source "ParentPicReferenceView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->onClick()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$900(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$902(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;Z)Z

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOOOO;->OooO0o:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    invoke-static {v0}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$1000(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;)V

    return-void
.end method
