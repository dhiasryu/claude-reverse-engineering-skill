.class public final Lxlf;
.super Lhwc;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic g:Lpk0;


# direct methods
.method public constructor <init>(Lpk0;ILandroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxlf;->g:Lpk0;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lhwc;-><init>(Lpk0;ILandroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lxlf;->g:Lpk0;

    .line 2
    .line 3
    iget-object p0, p0, Lpk0;->K:Lok0;

    .line 4
    .line 5
    sget-object v0, Los1;->G:Los1;

    .line 6
    .line 7
    invoke-interface {p0, v0}, Lok0;->a(Los1;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public final b(Los1;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lxlf;->g:Lpk0;

    .line 2
    .line 3
    iget-object p0, p0, Lpk0;->K:Lok0;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lok0;->a(Los1;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    return-void
.end method
