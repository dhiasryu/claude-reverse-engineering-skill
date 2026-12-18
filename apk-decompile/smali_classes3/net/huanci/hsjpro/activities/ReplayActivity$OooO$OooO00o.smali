.class public Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;
.super Ljava/lang/Object;
.source "ReplayActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o(Landroid/util/SparseIntArray;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Landroid/util/SparseIntArray;

.field public final synthetic OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;Landroid/util/SparseIntArray;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iput-object p2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0o:Landroid/util/SparseIntArray;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o:Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 2
    :goto_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0o:Landroid/util/SparseIntArray;

    invoke-virtual {v0}, Landroid/util/SparseIntArray;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0o:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseIntArray;->keyAt(I)I

    move-result v0

    .line 4
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0o:Landroid/util/SparseIntArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->valueAt(I)I

    move-result v2

    .line 5
    iget-object v3, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iget v4, v3, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO0O0:I

    if-eq v0, v4, :cond_0

    .line 6
    iget-object v3, v3, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 7
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o:Ljava/lang/StringBuilder;

    const-string v3, "SF5K"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o:Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iget-object v0, v0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO0OO:Lnet/huanci/hsjpro/activities/ReplayActivity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/ReplayActivity;->o0000Oo(Lnet/huanci/hsjpro/activities/ReplayActivity;)Landroid/widget/TextView;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO$OooO00o;->OooO0oO:Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;

    iget-object v1, v1, Lnet/huanci/hsjpro/activities/ReplayActivity$OooO;->OooO00o:Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method
