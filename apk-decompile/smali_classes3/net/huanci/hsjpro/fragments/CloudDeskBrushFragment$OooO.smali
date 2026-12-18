.class public Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CloudDeskBrushFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget-object v0, v0, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOoo:Lnet/huanci/hsjpro/adapter/CloudItemAdapter;

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/adapter/CloudItemAdapter;->getItemViewType(I)I

    move-result p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    const/4 v1, 0x3

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    .line 2
    :cond_1
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskBrushFragment;

    iget p1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    return p1
.end method
