.class public Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;
.super Ljava/lang/Object;
.source "SelectDraftFragment.java"

# interfaces
.implements Lo00OOOoO/OooOO0$OooO0O0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Ooooo00(Ljava/util/ArrayList;ILandroid/app/ProgressDialog;Lnet/huanci/hsjpro/model/DraftDownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO00o:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

.field public final synthetic OooO0O0:Ljava/util/ArrayList;

.field public final synthetic OooO0OO:I

.field public final synthetic OooO0Oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lnet/huanci/hsjpro/model/DraftDownloadInfo;Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO0Oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iput-object p2, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    iput-object p3, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO0O0:Ljava/util/ArrayList;

    iput p4, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO0OO:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(JJZ)V
    .locals 7

    .line 1
    iget-object p5, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO00o:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    iget-boolean p5, p5, Lnet/huanci/hsjpro/model/DraftDownloadInfo;->isCancel:Z

    if-nez p5, :cond_1

    .line 2
    iget-object p5, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO0O0:Ljava/util/ArrayList;

    invoke-virtual {p5}, Ljava/util/ArrayList;->size()I

    move-result p5

    const/high16 v0, 0x42c80000    # 100.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    if-le p5, v2, :cond_0

    .line 3
    iget-object p5, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO0Oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    const v3, 0x7f110295

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    iget v6, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO0OO:I

    add-int/2addr v6, v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v4, v5

    long-to-float p1, p1

    mul-float/2addr p1, v1

    long-to-float p2, p3

    div-float/2addr p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v4, v2

    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo0O(Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    iget-object p5, p0, Lnet/huanci/hsjpro/fragments/SelectDraftFragment$OooOO0O;->OooO0Oo:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f1104bd

    invoke-static {v3}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    long-to-float p1, p1

    mul-float/2addr p1, v1

    long-to-float p2, p3

    div-float/2addr p1, p2

    mul-float/2addr p1, v0

    float-to-int p1, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "TQ=="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Lnet/huanci/hsjpro/fragments/BaseFragment;->OooOo0O(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
