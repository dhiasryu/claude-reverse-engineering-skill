.class public Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;
.super Ljava/lang/Object;
.source "ParentPicReferenceView.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->onBeginGetColor(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:I

.field public final synthetic OooO0oo:I


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;III)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    iput p2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO0o:I

    iput p3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO0oO:I

    iput p4, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO0oo:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO:Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;

    iget v1, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO0o:I

    iget v2, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO0oO:I

    int-to-float v2, v2

    iget v3, p0, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView$OooOo00;->OooO0oo:I

    int-to-float v3, v3

    const/4 v4, 0x1

    invoke-static {v0, v1, v2, v3, v4}, Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;->access$1100(Lnet/huanci/hsjpro/paint/views/ParentPicReferenceView;IFFZ)V

    return-void
.end method
