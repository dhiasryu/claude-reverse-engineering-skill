.class public Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CloudDraftV2Fragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;->o0OOO0o()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDraftV2Fragment;

    iget p1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    return p1

    :cond_0
    return v0
.end method
