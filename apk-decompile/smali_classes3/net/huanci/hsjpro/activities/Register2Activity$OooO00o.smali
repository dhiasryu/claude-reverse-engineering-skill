.class public Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;
.super Ljava/lang/Object;
.source "Register2Activity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/Register2Activity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/Register2Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000O(Lnet/huanci/hsjpro/activities/Register2Activity;)I

    .line 2
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000O0O(Lnet/huanci/hsjpro/activities/Register2Activity;)I

    move-result v0

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OO0(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 4
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OO0(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/widget/TextView;

    move-result-object v0

    const-string v1, "gfTnluTfif7Hjfz8"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OO0(Lnet/huanci/hsjpro/activities/Register2Activity;)Landroid/widget/TextView;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000O0O(Lnet/huanci/hsjpro/activities/Register2Activity;)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "Ow=="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsjpro/activities/Register2Activity$OooO00o;->OooO0o:Lnet/huanci/hsjpro/activities/Register2Activity;

    invoke-static {v0}, Lnet/huanci/hsjpro/activities/Register2Activity;->o0000OO(Lnet/huanci/hsjpro/activities/Register2Activity;)V

    :goto_0
    return-void
.end method
