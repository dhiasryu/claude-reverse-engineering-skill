.class public Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0;
.super Ljava/lang/Object;
.source "CheckNetActivity.java"

# interfaces
.implements Lretrofit2/OooO0o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/hsjpro/activities/CheckNetActivity;->o000O0o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lretrofit2/OooO0o<",
        "Lnet/huanci/hsjpro/model/net/UploadResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/CheckNetActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lretrofit2/OooO0O0;Ljava/lang/Throwable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/net/UploadResult;",
            ">;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public OooO0O0(Lretrofit2/OooO0O0;Lretrofit2/o0OoOo0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lretrofit2/OooO0O0<",
            "Lnet/huanci/hsjpro/model/net/UploadResult;",
            ">;",
            "Lretrofit2/o0OoOo0<",
            "Lnet/huanci/hsjpro/model/net/UploadResult;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lretrofit2/o0OoOo0;->OooO00o()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/hsjpro/model/net/UploadResult;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/result/ResultBase;->getStatus()I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/net/UploadResult;->getData()Lnet/huanci/hsjpro/model/net/UploadResult$UploadResultItem;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 3
    iget-object p2, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {p2}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Landroid/widget/TextView;

    move-result-object p2

    const v1, 0x7f1101ab

    invoke-static {v1}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v1

    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/net/UploadResult;->getData()Lnet/huanci/hsjpro/model/net/UploadResult$UploadResultItem;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/hsjpro/model/net/UploadResult$UploadResultItem;->getRequestId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v0, v2

    .line 5
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 6
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/CheckNetActivity$OooOO0;->OooO0o:Lnet/huanci/hsjpro/activities/CheckNetActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/CheckNetActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/CheckNetActivity;)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method
