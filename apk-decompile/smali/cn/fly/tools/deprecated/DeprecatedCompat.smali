.class public Lcn/fly/tools/deprecated/DeprecatedCompat;
.super Ljava/lang/Object;

# interfaces
.implements Lcn/fly/tools/proguard/PublicMemberKeeper;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static authorizeForOnce()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/f;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getMString(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/fly/commons/f;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getUserIdentity()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/ad;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static isClear()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/k;->a()Lcn/fly/commons/k;

    move-result-object v0

    invoke-virtual {v0}, Lcn/fly/commons/k;->b()Z

    move-result v0

    return v0
.end method

.method public static isFor()Z
    .locals 1

    .line 1
    invoke-static {}, Lcn/fly/commons/f;->a()Z

    move-result v0

    return v0
.end method
