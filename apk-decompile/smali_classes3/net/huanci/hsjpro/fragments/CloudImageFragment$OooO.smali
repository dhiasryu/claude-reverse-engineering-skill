.class public Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "CloudImageFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/CloudImageFragment;->OooOoo0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/fragments/CloudImageFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {v0}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;

    move-result-object v0

    invoke-virtual {v0, p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment$CloudItemAdapter;->getItemViewType(I)I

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
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/CloudImageFragment$OooO;->OooO00o:Lnet/huanci/hsjpro/fragments/CloudImageFragment;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/CloudImageFragment;->Oooo(Lnet/huanci/hsjpro/fragments/CloudImageFragment;)I

    move-result p1

    return p1
.end method
