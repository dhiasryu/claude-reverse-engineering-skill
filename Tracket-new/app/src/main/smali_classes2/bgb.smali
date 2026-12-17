.class public final Lbgb;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lex1;


# instance fields
.field public final synthetic A:Lak8;


# direct methods
.method public constructor <init>(Lak8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgb;->A:Lak8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getContext()Lqz1;
    .locals 0

    .line 1
    sget-object p0, Lfh3;->A:Lfh3;

    .line 2
    .line 3
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    instance-of v0, p1, Ler8;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    iget-object p0, p0, Lbgb;->A:Lak8;

    .line 7
    .line 8
    iput-object p1, p0, Lak8;->A:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method
