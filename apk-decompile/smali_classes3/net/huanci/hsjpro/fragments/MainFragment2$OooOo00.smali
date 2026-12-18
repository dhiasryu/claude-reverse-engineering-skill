.class public Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;
.super Ljava/lang/Object;
.source "MainFragment2.java"

# interfaces
.implements Lo000O/Oooo000;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/MainFragment2;->OooOoo(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public OooO00o:I

.field public OooO0O0:I

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/MainFragment2;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/MainFragment2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO0OO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO00o:I

    .line 3
    iput p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO00o(Landroid/view/View;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO0OO:Lnet/huanci/hsjpro/fragments/MainFragment2;

    invoke-static {p1}, Lnet/huanci/hsjpro/fragments/MainFragment2;->OoooOo0(Lnet/huanci/hsjpro/fragments/MainFragment2;)Lnet/huanci/hsjpro/views/emptyview/EmptyRecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    move-result p1

    .line 2
    iget v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO0O0:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne p1, v0, :cond_0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, LOooOOO/OooO;->OooO00o(F)I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 3
    iget v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO00o:I

    add-int/2addr v0, v1

    iput v0, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO00o:I

    goto :goto_0

    .line 4
    :cond_0
    iput v2, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO00o:I

    .line 5
    :goto_0
    iput p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO0O0:I

    .line 6
    iget p1, p0, Lnet/huanci/hsjpro/fragments/MainFragment2$OooOo00;->OooO00o:I

    const/4 v0, 0x5

    if-le p1, v0, :cond_1

    return v1

    :cond_1
    return v2
.end method

.method public OooO0O0(Landroid/view/View;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method
