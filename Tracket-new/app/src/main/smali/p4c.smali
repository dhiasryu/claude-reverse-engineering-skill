.class public final Lp4c;
.super Lx6g;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final h:Ljava/lang/Object;

.field public final i:Landroidx/window/core/VerificationMode;

.field public final j:Len6;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Landroidx/window/core/VerificationMode;Len6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp4c;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp4c;->i:Landroidx/window/core/VerificationMode;

    .line 7
    .line 8
    iput-object p3, p0, Lp4c;->j:Len6;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lp4c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lmb4;Ljava/lang/String;)Lx6g;
    .locals 2

    .line 1
    iget-object v0, p0, Lp4c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lmb4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Lut3;

    .line 17
    .line 18
    iget-object v1, p0, Lp4c;->j:Len6;

    .line 19
    .line 20
    iget-object p0, p0, Lp4c;->i:Landroidx/window/core/VerificationMode;

    .line 21
    .line 22
    invoke-direct {p1, v0, p2, v1, p0}, Lut3;-><init>(Ljava/lang/Object;Ljava/lang/String;Len6;Landroidx/window/core/VerificationMode;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
