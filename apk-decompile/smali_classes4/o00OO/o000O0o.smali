.class public final synthetic Lo00OO/o000O0o;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic OooO:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

.field public final synthetic OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

.field public final synthetic OooO0oO:Lo00OOOoO/OooOO0$OooO0O0;

.field public final synthetic OooO0oo:Ljava/lang/String;

.field public final synthetic OooOO0:I

.field public final synthetic OooOO0O:Ljava/util/ArrayList;

.field public final synthetic OooOO0o:Landroid/app/ProgressDialog;


# direct methods
.method public synthetic constructor <init>(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo00OO/o000O0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iput-object p2, p0, Lo00OO/o000O0o;->OooO0oO:Lo00OOOoO/OooOO0$OooO0O0;

    iput-object p3, p0, Lo00OO/o000O0o;->OooO0oo:Ljava/lang/String;

    iput-object p4, p0, Lo00OO/o000O0o;->OooO:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    iput p5, p0, Lo00OO/o000O0o;->OooOO0:I

    iput-object p6, p0, Lo00OO/o000O0o;->OooOO0O:Ljava/util/ArrayList;

    iput-object p7, p0, Lo00OO/o000O0o;->OooOO0o:Landroid/app/ProgressDialog;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lo00OO/o000O0o;->OooO0o:Lnet/huanci/hsjpro/fragments/SelectDraftFragment;

    iget-object v1, p0, Lo00OO/o000O0o;->OooO0oO:Lo00OOOoO/OooOO0$OooO0O0;

    iget-object v2, p0, Lo00OO/o000O0o;->OooO0oo:Ljava/lang/String;

    iget-object v3, p0, Lo00OO/o000O0o;->OooO:Lnet/huanci/hsjpro/model/DraftDownloadInfo;

    iget v4, p0, Lo00OO/o000O0o;->OooOO0:I

    iget-object v5, p0, Lo00OO/o000O0o;->OooOO0O:Ljava/util/ArrayList;

    iget-object v6, p0, Lo00OO/o000O0o;->OooOO0o:Landroid/app/ProgressDialog;

    invoke-static/range {v0 .. v6}, Lnet/huanci/hsjpro/fragments/SelectDraftFragment;->Oooo0oo(Lnet/huanci/hsjpro/fragments/SelectDraftFragment;Lo00OOOoO/OooOO0$OooO0O0;Ljava/lang/String;Lnet/huanci/hsjpro/model/DraftDownloadInfo;ILjava/util/ArrayList;Landroid/app/ProgressDialog;)V

    return-void
.end method
