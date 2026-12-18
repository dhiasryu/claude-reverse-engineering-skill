.class public Lcom/octopus/ad/model/UserProfile;
.super Ljava/lang/Object;
.source "UserProfile.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/octopus/ad/model/UserProfile$Builder;
    }
.end annotation


# instance fields
.field public final age:Ljava/lang/String;

.field public final consumptionAbility:Ljava/lang/String;

.field public final gender:Ljava/lang/String;

.field public final interestTag:Ljava/lang/String;

.field public final maritalStatus:Ljava/lang/String;

.field public final occupation:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/octopus/ad/model/UserProfile$Builder;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iget-object v0, p1, Lcom/octopus/ad/model/UserProfile$Builder;->age:Ljava/lang/String;

    iput-object v0, p0, Lcom/octopus/ad/model/UserProfile;->age:Ljava/lang/String;

    .line 3
    iget-object v0, p1, Lcom/octopus/ad/model/UserProfile$Builder;->gender:Ljava/lang/String;

    iput-object v0, p0, Lcom/octopus/ad/model/UserProfile;->gender:Ljava/lang/String;

    .line 4
    iget-object v0, p1, Lcom/octopus/ad/model/UserProfile$Builder;->occupation:Ljava/lang/String;

    iput-object v0, p0, Lcom/octopus/ad/model/UserProfile;->occupation:Ljava/lang/String;

    .line 5
    iget-object v0, p1, Lcom/octopus/ad/model/UserProfile$Builder;->consumptionAbility:Ljava/lang/String;

    iput-object v0, p0, Lcom/octopus/ad/model/UserProfile;->consumptionAbility:Ljava/lang/String;

    .line 6
    iget-object v0, p1, Lcom/octopus/ad/model/UserProfile$Builder;->maritalStatus:Ljava/lang/String;

    iput-object v0, p0, Lcom/octopus/ad/model/UserProfile;->maritalStatus:Ljava/lang/String;

    .line 7
    iget-object p1, p1, Lcom/octopus/ad/model/UserProfile$Builder;->interestTag:Ljava/lang/String;

    iput-object p1, p0, Lcom/octopus/ad/model/UserProfile;->interestTag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public toJson()Lorg/json/JSONObject;
    .locals 3

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "age"

    .line 2
    iget-object v2, p0, Lcom/octopus/ad/model/UserProfile;->age:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "gender"

    .line 3
    iget-object v2, p0, Lcom/octopus/ad/model/UserProfile;->gender:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "occupation"

    .line 4
    iget-object v2, p0, Lcom/octopus/ad/model/UserProfile;->occupation:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "consumptionAbility"

    .line 5
    iget-object v2, p0, Lcom/octopus/ad/model/UserProfile;->consumptionAbility:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "maritalStatus"

    .line 6
    iget-object v2, p0, Lcom/octopus/ad/model/UserProfile;->maritalStatus:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "interestTag"

    .line 7
    iget-object v2, p0, Lcom/octopus/ad/model/UserProfile;->interestTag:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "OctopusAd"

    const-string v2, "An Exception Caught"

    .line 8
    invoke-static {v1, v2, v0}, Lcom/octopus/ad/d/b/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
