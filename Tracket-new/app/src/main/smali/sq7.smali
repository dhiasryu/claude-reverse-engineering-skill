.class public final Lsq7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ln37;


# instance fields
.field public A:Ls96;

.field public final B:Ll26;

.field public final D:Lew4;


# direct methods
.method public constructor <init>(Ls96;Ll26;Lew4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsq7;->A:Ls96;

    .line 5
    .line 6
    iput-object p2, p0, Lsq7;->B:Ll26;

    .line 7
    .line 8
    iput-object p3, p0, Lsq7;->D:Lew4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsq7;->B:Ll26;

    .line 2
    .line 3
    invoke-virtual {p0}, Ll26;->X()Ldn5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Ldn5;->m()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method
