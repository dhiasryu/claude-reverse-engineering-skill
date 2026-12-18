.class public Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0OO;
.super Ljava/lang/Object;
.source "DraftStorageSettingActivity.java"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->bindListener()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lo00OO0o0/o00Ooo;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;Lo00OO0o0/o00Ooo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0OO;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 0

    add-int/lit8 p2, p2, 0x1

    .line 1
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0OO;->OooO0oO:Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;->o0000OOO(Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/DraftStorageSettingActivity$OooO0OO;->OooO0o:Lo00OO0o0/o00Ooo;

    invoke-virtual {p1, p2}, Lo00OO0o0/o00Ooo;->o00OO00o(I)V

    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
