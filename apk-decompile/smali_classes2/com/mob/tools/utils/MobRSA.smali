.class public Lcom/mob/tools/utils/MobRSA;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/mob/tools/proguard/PublicMemberKeeper;


# instance fields
.field private final a:Lcn/fly/tools/utils/FlyRSA;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcn/fly/tools/utils/FlyRSA;

    invoke-direct {v0, p1}, Lcn/fly/tools/utils/FlyRSA;-><init>(I)V

    iput-object v0, p0, Lcom/mob/tools/utils/MobRSA;->a:Lcn/fly/tools/utils/FlyRSA;

    return-void
.end method


# virtual methods
.method public encode([BLjava/math/BigInteger;Ljava/math/BigInteger;)[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/mob/tools/utils/MobRSA;->a:Lcn/fly/tools/utils/FlyRSA;

    invoke-virtual {v0, p1, p2, p3}, Lcn/fly/tools/utils/FlyRSA;->encode([BLjava/math/BigInteger;Ljava/math/BigInteger;)[B

    move-result-object p1

    return-object p1
.end method
