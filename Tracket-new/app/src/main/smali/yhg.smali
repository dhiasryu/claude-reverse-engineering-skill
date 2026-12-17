.class public abstract Lyhg;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lo9g;

.field public static final b:Lm9g;

.field public static final c:Lu8g;

.field public static final d:Ls8g;

.field public static final e:Lu8g;

.field public static final f:Ls8g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lrdd;->T:Lrdd;

    .line 2
    .line 3
    new-instance v1, Lo9g;

    .line 4
    .line 5
    const-class v2, Lggg;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo9g;-><init>(Ljava/lang/Class;Lp9g;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Lyhg;->a:Lo9g;

    .line 11
    .line 12
    sget-object v0, Lc5d;->U:Lc5d;

    .line 13
    .line 14
    new-instance v1, Lm9g;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm9g;-><init>(Ljava/lang/String;Ln9g;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lyhg;->b:Lm9g;

    .line 22
    .line 23
    sget-object v0, La6d;->W:La6d;

    .line 24
    .line 25
    new-instance v1, Lu8g;

    .line 26
    .line 27
    const-class v3, Lmgg;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lu8g;-><init>(Ljava/lang/Class;Lv8g;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Lyhg;->c:Lu8g;

    .line 33
    .line 34
    sget-object v0, Lc8d;->X:Lc8d;

    .line 35
    .line 36
    new-instance v1, Ls8g;

    .line 37
    .line 38
    const-string v3, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 39
    .line 40
    invoke-direct {v1, v3, v0}, Ls8g;-><init>(Ljava/lang/String;Lt8g;)V

    .line 41
    .line 42
    .line 43
    sput-object v1, Lyhg;->d:Ls8g;

    .line 44
    .line 45
    sget-object v0, Lead;->W:Lead;

    .line 46
    .line 47
    new-instance v1, Lu8g;

    .line 48
    .line 49
    const-class v3, Lhgg;

    .line 50
    .line 51
    invoke-direct {v1, v3, v0}, Lu8g;-><init>(Ljava/lang/Class;Lv8g;)V

    .line 52
    .line 53
    .line 54
    sput-object v1, Lyhg;->e:Lu8g;

    .line 55
    .line 56
    sget-object v0, Ljdd;->V:Ljdd;

    .line 57
    .line 58
    new-instance v1, Ls8g;

    .line 59
    .line 60
    invoke-direct {v1, v2, v0}, Ls8g;-><init>(Ljava/lang/String;Lt8g;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lyhg;->f:Ls8g;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Lg6g;)Lm4g;
    .locals 2

    .line 1
    sget-object v0, Lg6g;->I:Lg6g;

    .line 2
    .line 3
    if-eq p0, v0, :cond_3

    .line 4
    .line 5
    sget-object v0, Lg6g;->F:Lg6g;

    .line 6
    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    sget-object v0, Lg6g;->G:Lg6g;

    .line 10
    .line 11
    if-eq p0, v0, :cond_1

    .line 12
    .line 13
    sget-object v0, Lg6g;->H:Lg6g;

    .line 14
    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Lm4g;->e:Lm4g;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 21
    .line 22
    iget-object p0, p0, Lg6g;->B:Ljava/lang/String;

    .line 23
    .line 24
    const-string v1, "Unable to serialize variant: "

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0

    .line 34
    :cond_1
    sget-object p0, Lm4g;->g:Lm4g;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_2
    sget-object p0, Lm4g;->d:Lm4g;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_3
    sget-object p0, Lm4g;->f:Lm4g;

    .line 41
    .line 42
    return-object p0
.end method

.method public static b(Lm4g;)Lg6g;
    .locals 2

    .line 1
    sget-object v0, Lm4g;->f:Lm4g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lg6g;->I:Lg6g;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lm4g;->d:Lm4g;

    .line 9
    .line 10
    if-ne p0, v0, :cond_1

    .line 11
    .line 12
    sget-object p0, Lg6g;->F:Lg6g;

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    sget-object v0, Lm4g;->g:Lm4g;

    .line 16
    .line 17
    if-ne p0, v0, :cond_2

    .line 18
    .line 19
    sget-object p0, Lg6g;->G:Lg6g;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_2
    sget-object v0, Lm4g;->e:Lm4g;

    .line 23
    .line 24
    if-ne p0, v0, :cond_3

    .line 25
    .line 26
    sget-object p0, Lg6g;->H:Lg6g;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_3
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 30
    .line 31
    iget-object p0, p0, Lm4g;->b:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw v0
.end method

.method public static c(Lmgg;)Lkdg;
    .locals 3

    .line 1
    invoke-static {}, Lkdg;->B()Ljdg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Lmgg;->b:Lhjg;

    .line 6
    .line 7
    invoke-virtual {p0}, Lhjg;->b()[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    array-length v1, p0

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {p0, v2, v1}, Lnkg;->u([BII)Llkg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0}, Lclg;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v1, v0, Lclg;->B:Lhlg;

    .line 21
    .line 22
    check-cast v1, Lkdg;

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Lkdg;->D(Lnkg;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lclg;->d()Lhlg;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkdg;

    .line 32
    .line 33
    return-object p0
.end method
