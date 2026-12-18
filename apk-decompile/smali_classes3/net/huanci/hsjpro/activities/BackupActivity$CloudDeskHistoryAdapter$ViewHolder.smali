.class public Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
.source "BackupActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public OooO00o:Landroid/widget/TextView;

.field public OooO0O0:Landroid/widget/TextView;

.field public OooO0OO:Landroid/widget/TextView;

.field public OooO0Oo:Landroid/widget/TextView;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

.field public OooO0o0:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;Landroid/view/View;)V
    .locals 2
    .param p1    # Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0o:Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;

    .line 2
    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    const v0, 0x7f090e5a

    .line 3
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    const v0, 0x7f090e3a

    .line 4
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    const v0, 0x7f090d38

    .line 5
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    const v0, 0x7f090dfe

    .line 6
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    const v0, 0x7f090d8b

    .line 7
    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 11
    iget-object v0, p1, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    iget-object v0, p1, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 13
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    iget-object p1, p1, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter;->OooO0Oo:Lnet/huanci/hsjpro/activities/BackupActivity;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static synthetic OooO0OO(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO00o:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0Oo(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0O0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0OO:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0o0(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0o0:Landroid/widget/TextView;

    return-object p0
.end method

.method public static synthetic OooO0oO(Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;)Landroid/widget/TextView;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/huanci/hsjpro/activities/BackupActivity$CloudDeskHistoryAdapter$ViewHolder;->OooO0Oo:Landroid/widget/TextView;

    return-object p0
.end method
