.class public Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO00o;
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
    iput-object p1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    :try_start_0
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000O0O(Lnet/huanci/hsj/addresspicker/ChooserActivity;)Lnet/huanci/hsj/addresspicker/Area;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    sget-object p1, Lnet/huanci/hsj/addresspicker/ChooserActivity;->OooOo0O:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {v0}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o0000O0O(Lnet/huanci/hsj/addresspicker/ChooserActivity;)Lnet/huanci/hsj/addresspicker/Area;

    move-result-object v0

    invoke-virtual {v0}, Lnet/huanci/hsj/addresspicker/Area;->OooO0O0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    sub-int/2addr p1, v0

    .line 3
    sget-object v0, Lnet/huanci/hsj/addresspicker/ChooserActivity;->OooOo0O:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lnet/huanci/hsj/addresspicker/ChooserActivity;->OooOo0O:Ljava/lang/String;

    .line 4
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-static {p1}, Lnet/huanci/hsj/addresspicker/ChooserActivity;->o000OO(Lnet/huanci/hsj/addresspicker/ChooserActivity;)I

    move-result p1

    if-ne p1, v1, :cond_0

    const-string p1, ""

    .line 5
    sput-object p1, Lnet/huanci/hsj/addresspicker/ChooserActivity;->OooOo0O:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 6
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 7
    :cond_0
    :goto_0
    iget-object p1, p0, Lnet/huanci/hsj/addresspicker/ChooserActivity$OooO00o;->OooO0o:Lnet/huanci/hsj/addresspicker/ChooserActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
