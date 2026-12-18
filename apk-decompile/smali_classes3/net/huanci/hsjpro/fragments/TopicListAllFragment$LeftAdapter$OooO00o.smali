.class public Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;
.super Ljava/lang/Object;
.source "TopicListAllFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:I

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    iput p2, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;->OooO0o:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOOo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;->OooOOOo(Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter;)Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;

    move-result-object p1

    iget v0, p0, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$LeftAdapter$OooO00o;->OooO0o:I

    invoke-interface {p1, v0}, Lnet/huanci/hsjpro/fragments/TopicListAllFragment$OooO0o;->OooO00o(I)V

    :cond_0
    return-void
.end method
