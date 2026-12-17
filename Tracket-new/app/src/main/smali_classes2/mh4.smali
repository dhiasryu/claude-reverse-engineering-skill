.class public final Lmh4;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lwga;


# instance fields
.field public final a:Lb4c;

.field public final b:Loza;


# direct methods
.method public constructor <init>(Lb4c;Loza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh4;->a:Lb4c;

    .line 5
    .line 6
    iput-object p2, p0, Lmh4;->b:Loza;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Exception;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmh4;->b:Loza;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Loza;->c(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final b(Lbg0;)Z
    .locals 9

    .line 1
    iget-object v0, p1, Lbg0;->b:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;->E:Lcom/google/firebase/installations/local/PersistedInstallation$RegistrationStatus;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lmh4;->a:Lb4c;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lb4c;->a(Lbg0;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object v4, p1, Lbg0;->c:Ljava/lang/String;

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    iget-wide v5, p1, Lbg0;->e:J

    .line 21
    .line 22
    iget-wide v7, p1, Lbg0;->f:J

    .line 23
    .line 24
    new-instance v3, Ltf0;

    .line 25
    .line 26
    invoke-direct/range {v3 .. v8}, Ltf0;-><init>(Ljava/lang/String;JJ)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lmh4;->b:Loza;

    .line 30
    .line 31
    invoke-virtual {p0, v3}, Loza;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const-string p0, "Null token"

    .line 37
    .line 38
    invoke-static {p0}, Lwx3;->u(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_1
    return v2
.end method
