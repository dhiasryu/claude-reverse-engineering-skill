.class public final Lqrg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lffd;

.field public final b:Lk5d;

.field public final c:Lzyd;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public final f:Lege;

.field public g:Z

.field public h:Z

.field public i:Lh59;


# direct methods
.method public constructor <init>(Lffd;Lk5d;Lzyd;Lege;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lqrg;->d:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lqrg;->e:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lqrg;->g:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lqrg;->h:Z

    .line 22
    .line 23
    new-instance v0, Lh59;

    .line 24
    .line 25
    const/16 v1, 0x11

    .line 26
    .line 27
    invoke-direct {v0, v1}, Lh59;-><init>(B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lqrg;->i:Lh59;

    .line 31
    .line 32
    iput-object p1, p0, Lqrg;->a:Lffd;

    .line 33
    .line 34
    iput-object p2, p0, Lqrg;->b:Lk5d;

    .line 35
    .line 36
    iput-object p3, p0, Lqrg;->c:Lzyd;

    .line 37
    .line 38
    iput-object p4, p0, Lqrg;->f:Lege;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lqrg;->a:Lffd;

    .line 2
    .line 3
    iget-object v1, v0, Lffd;->b:Landroid/content/SharedPreferences;

    .line 4
    .line 5
    const-string v2, "is_pub_misconfigured"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Lqrg;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    move p0, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lffd;->b:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v0, "consent_status"

    .line 26
    .line 27
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    :goto_0
    if-eq p0, v2, :cond_1

    .line 32
    .line 33
    const/4 v0, 0x3

    .line 34
    if-eq p0, v0, :cond_1

    .line 35
    .line 36
    return v3

    .line 37
    :cond_1
    return v2
.end method

.method public final b()Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lqrg;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->A:Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lqrg;->a:Lffd;

    .line 11
    .line 12
    iget-object p0, p0, Lffd;->b:Landroid/content/SharedPreferences;

    .line 13
    .line 14
    const-string v0, "privacy_options_requirement_status"

    .line 15
    .line 16
    const-string v1, "UNKNOWN"

    .line 17
    .line 18
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;->valueOf(Ljava/lang/String;)Lcom/google/android/ump/ConsentInformation$PrivacyOptionsRequirementStatus;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lqrg;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lqrg;->g:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method
