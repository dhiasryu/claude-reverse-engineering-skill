.class public Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CloudDeskDraftFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;->o0OOO0o()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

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
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment$OooOO0;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudDeskDraftFragment;

    iget p1, p1, Lnet/huanci/hsjpro/fragments/CloudBaseFragment;->OooOo0o:I

    return p1
.end method
