.class public final Lor8;
.super Lyf5;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final F:Lp31;


# direct methods
.method public constructor <init>(Lp31;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ll06;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor8;->F:Lp31;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final m()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final n(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lor8;->F:Lp31;

    .line 2
    .line 3
    sget-object p1, Ly2c;->a:Ly2c;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lp31;->resumeWith(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
