.class public Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GestureFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/fragments/GestureFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;",
        ">;"
    }
.end annotation


# instance fields
.field public OooO00o:Landroid/content/Context;

.field public OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

.field public final synthetic OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/GestureFragment;Landroid/content/Context;[Lnet/huanci/paintlib/manager/GestureManager$Gesture;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO00o:Landroid/content/Context;

    .line 3
    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    return-void
.end method


# virtual methods
.method public OooOOOo(Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;I)V
    .locals 3
    .param p1    # Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    aget-object p2, v0, p2

    if-eqz p2, :cond_0

    .line 2
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO00o:Landroid/widget/TextView;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-virtual {p2}, Lnet/huanci/paintlib/manager/GestureManager$Gesture;->getNameResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO00o:Landroid/widget/TextView;

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 4
    :goto_0
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO0O0:Landroidx/appcompat/widget/SwitchCompat;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setTag(Ljava/lang/Object;)V

    .line 5
    iget-object v0, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO0O0:Landroidx/appcompat/widget/SwitchCompat;

    iget-object v1, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-static {v1}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo00o(Lnet/huanci/hsjpro/fragments/GestureFragment;)Lnet/huanci/paintlib/manager/GestureManager;

    move-result-object v1

    iget-object v2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-static {v2}, Lnet/huanci/hsjpro/fragments/GestureFragment;->Oooo0OO(Lnet/huanci/hsjpro/fragments/GestureFragment;)Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;

    move-result-object v2

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/manager/GestureManager;->OooO0o0(Lnet/huanci/paintlib/manager/GestureManager$GestureFunc;)Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    move-result-object v1

    if-ne v1, p2, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    .line 6
    iget-object p1, p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;->OooO0O0:Landroidx/appcompat/widget/SwitchCompat;

    invoke-virtual {p1, p2}, Landroid/widget/CompoundButton;->setTag(Ljava/lang/Object;)V

    return-void
.end method

.method public OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object p2, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO00o:Landroid/content/Context;

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0c0131

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 2
    new-instance p2, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;

    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0OO:Lnet/huanci/hsjpro/fragments/GestureFragment;

    invoke-direct {p2, v0, p1}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;-><init>(Lnet/huanci/hsjpro/fragments/GestureFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooO0O0:[Lnet/huanci/paintlib/manager/GestureManager$Gesture;

    array-length v0, v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooOOOo(Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/fragments/GestureFragment$OooO;->OooOOo0(Landroid/view/ViewGroup;I)Lnet/huanci/hsjpro/fragments/GestureFragment$OooOO0;

    move-result-object p1

    return-object p1
.end method
