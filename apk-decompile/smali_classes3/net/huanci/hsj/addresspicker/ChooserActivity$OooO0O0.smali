.class public Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;
.super Ljava/lang/Object;
.source "ChooserActivity.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsj/addresspicker/ChooserActivity;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsj/addresspicker/ChooserActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v0}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000O(Lnet/huanci/hsj/addresspicker/ChooserActivity;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lnet/huanci/hsj/addresspicker/Area;

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsj/addresspicker/Area;

    .line 3
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v0}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ge v0, v1, :cond_6

    const-string v0, "gen6mOXghOzAje7q"

    .line 4
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/Area;->OooO0O0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "j/LBlurw"

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lnet/huanci/hsj/addresspicker/Area;->OooO0o0(Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;Lnet/huanci/hsj/addresspicker/Area;)V

    goto :goto_1

    .line 7
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/hsj/addresspicker/Area;->OooO00o()I

    move-result v0

    const/4 v1, 0x0

    .line 8
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v3}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)I

    move-result v3

    if-ne v3, v2, :cond_2

    .line 9
    iget-object v1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OOO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)Lnet/huanci/hsj/addresspicker/OooO00o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO0o0(I)I

    move-result v1

    goto :goto_0

    .line 10
    :cond_2
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v3}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_3

    .line 11
    iget-object v1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OOO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)Lnet/huanci/hsj/addresspicker/OooO00o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO0O0(I)I

    move-result v1

    goto :goto_0

    .line 12
    :cond_3
    iget-object v3, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v3}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)I

    move-result v3

    const/4 v4, 0x3

    if-ne v3, v4, :cond_4

    .line 13
    iget-object v1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OOO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)Lnet/huanci/hsj/addresspicker/OooO00o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lnet/huanci/hsj/addresspicker/OooO00o;->OooO0oO(I)I

    move-result v1

    :cond_4
    :goto_0
    if-lez v1, :cond_5

    .line 14
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v0}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OOo(Lnet/huanci/hsj/addresspicker/ChooserActivity;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)I

    move-result v1

    invoke-static {v0, p1, v1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000Oo(Landroid/content/Context;Lnet/huanci/hsj/addresspicker/Area;I)V

    goto :goto_1

    .line 15
    :cond_5
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;Lnet/huanci/hsj/addresspicker/Area;)V

    goto :goto_1

    .line 16
    :cond_6
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v0, p1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;Lnet/huanci/hsj/addresspicker/Area;)V

    .line 17
    :goto_1
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO0O0;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {p1, v2}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000OO0(Lnet/huanci/hsj/addresspicker/ChooserActivity;Z)Z

    :cond_7
    :goto_2
    return-void
.end method
