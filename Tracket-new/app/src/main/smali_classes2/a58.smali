.class public final La58;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Llp6;
.implements Lyz1;


# instance fields
.field public final synthetic A:Llp6;

.field public final B:Lqz1;


# direct methods
.method public constructor <init>(Llp6;Lqz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La58;->A:Llp6;

    .line 5
    .line 6
    iput-object p2, p0, La58;->B:Lqz1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c()Lqz1;
    .locals 0

    .line 1
    iget-object p0, p0, La58;->B:Lqz1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, La58;->A:Llp6;

    .line 2
    .line 3
    invoke-interface {p0}, Ldga;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final setValue(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, La58;->A:Llp6;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Llp6;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
