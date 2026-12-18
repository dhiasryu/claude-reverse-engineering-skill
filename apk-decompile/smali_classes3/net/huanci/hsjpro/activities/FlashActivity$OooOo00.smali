.class public Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;
.super Ljava/lang/Object;
.source "FlashActivity.java"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/activities/FlashActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/activities/FlashActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget p1, p1, Landroid/os/Message;->what:I

    const/4 v0, 0x1

    const/16 v1, 0x6f

    if-ne p1, v1, :cond_1

    const-string p1, "EBoEXRMLTCACBzIO"

    .line 2
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ChYDChscQRMfHR0eNB0YDzgRBhcGFQBPQREUIBIZIxoAFk1Q"

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v3}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000O(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000O(Lnet/huanci/hsjpro/activities/FlashActivity;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 4
    :try_start_0
    iget-object v1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    .line 5
    :goto_0
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    .line 6
    iget-object v2, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {v2}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000OO0(Lnet/huanci/hsjpro/activities/FlashActivity;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo00Oo0O0/oo000o;

    invoke-virtual {v2}, Lo00Oo0O0/oo000o;->OooO0O0()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :catch_0
    :cond_0
    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "CxwfHgYrDgceIBIEFB4KE1CV7cCD59+GwMWZ9dGFzP6L2f2W8M2N1MiK2M+V+fk="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lo0000O0/OooO0O0;->OooO00o(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1}, Lnet/huanci/hsjpro/activities/FlashActivity;->o0000oO0(Lnet/huanci/hsjpro/activities/FlashActivity;)V

    .line 9
    iget-object p1, p0, Lnet/huanci/hsjpro/activities/FlashActivity$OooOo00;->OooO0o:Lnet/huanci/hsjpro/activities/FlashActivity;

    invoke-static {p1, v0}, Lnet/huanci/hsjpro/activities/FlashActivity;->o000O0Oo(Lnet/huanci/hsjpro/activities/FlashActivity;Z)Z

    :cond_1
    return v0
.end method
