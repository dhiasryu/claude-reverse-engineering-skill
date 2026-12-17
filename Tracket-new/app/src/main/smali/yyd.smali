.class public final Lyyd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ly2g;
.implements Lpee;


# instance fields
.field public final synthetic A:Lode;


# direct methods
.method public synthetic constructor <init>(Lode;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyyd;->A:Lode;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final synthetic G(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyyd;->A:Lode;

    .line 2
    .line 3
    invoke-interface {p0}, Lode;->S0()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lode;->i0()Lnee;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Lnee;->P()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final bridge synthetic s(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object p0, p0, Lyyd;->A:Lode;

    .line 4
    .line 5
    invoke-interface {p0}, Lode;->L()Lfef;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Lode;->L()Lfef;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Lfef;->x0:Lwle;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    new-instance v1, Lm0e;

    .line 20
    .line 21
    invoke-interface {p0}, Lode;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {p0}, Lode;->w()Lr6c;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object p0, p0, Lr6c;->A:Ljava/lang/String;

    .line 30
    .line 31
    invoke-direct {v1, v2, p0, p1, v0}, Lm0e;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lwle;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Lk3d;->E()Lly5;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final x(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    sget-object p0, Lcoh;->B:Lcoh;

    .line 2
    .line 3
    iget-object p0, p0, Lcoh;->h:Lmae;

    .line 4
    .line 5
    const-string v0, "DefaultGmsgHandlers.attributionReportingManager"

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1}, Lmae;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
