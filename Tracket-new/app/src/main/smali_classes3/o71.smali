.class public final Lo71;
.super Lyf5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln71;


# instance fields
.field public final F:Lcg5;


# direct methods
.method public constructor <init>(Lcg5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll06;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo71;->F:Lcg5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyf5;->l()Lcg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0, p1}, Lcg5;->B(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final getParent()Lvf5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyf5;->l()Lcg5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lo71;->F:Lcg5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyf5;->l()Lcg5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p1, p0}, Lcg5;->u(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
