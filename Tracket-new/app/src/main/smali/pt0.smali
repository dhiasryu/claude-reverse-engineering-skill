.class public final Lpt0;
.super Lbi6;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public P:Lpo;

.field public final Q:La0;


# direct methods
.method public constructor <init>(Lpo;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lbi6;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpt0;->P:Lpo;

    .line 5
    .line 6
    new-instance p1, La0;

    .line 7
    .line 8
    const/16 v0, 0x17

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, La0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lpt0;->Q:La0;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final c0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lpt0;->P:Lpo;

    .line 2
    .line 3
    iget-object p0, p0, Lpt0;->Q:La0;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lpo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final d0()V
    .locals 1

    .line 1
    iget-object p0, p0, Lpt0;->P:Lpo;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lpo;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method
