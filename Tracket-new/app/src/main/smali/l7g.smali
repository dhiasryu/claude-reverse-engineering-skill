.class public abstract Ll7g;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lo9g;

.field public static final b:Lm9g;

.field public static final c:Lu8g;

.field public static final d:Ls8g;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ls4d;->S:Ls4d;

    .line 2
    .line 3
    new-instance v1, Lo9g;

    .line 4
    .line 5
    const-class v2, Lz5g;

    .line 6
    .line 7
    invoke-direct {v1, v2, v0}, Lo9g;-><init>(Ljava/lang/Class;Lp9g;)V

    .line 8
    .line 9
    .line 10
    sput-object v1, Ll7g;->a:Lo9g;

    .line 11
    .line 12
    sget-object v0, Lf3d;->R:Lf3d;

    .line 13
    .line 14
    new-instance v1, Lm9g;

    .line 15
    .line 16
    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmSivKey"

    .line 17
    .line 18
    invoke-direct {v1, v2, v0}, Lm9g;-><init>(Ljava/lang/String;Ln9g;)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Ll7g;->b:Lm9g;

    .line 22
    .line 23
    sget-object v0, Lp3d;->Q:Lp3d;

    .line 24
    .line 25
    new-instance v1, Lu8g;

    .line 26
    .line 27
    const-class v3, Ls5g;

    .line 28
    .line 29
    invoke-direct {v1, v3, v0}, Lu8g;-><init>(Ljava/lang/Class;Lv8g;)V

    .line 30
    .line 31
    .line 32
    sput-object v1, Ll7g;->c:Lu8g;

    .line 33
    .line 34
    sget-object v0, Ly3d;->Q:Ly3d;

    .line 35
    .line 36
    new-instance v1, Ls8g;

    .line 37
    .line 38
    invoke-direct {v1, v2, v0}, Ls8g;-><init>(Ljava/lang/String;Lt8g;)V

    .line 39
    .line 40
    .line 41
    sput-object v1, Ll7g;->d:Ls8g;

    .line 42
    .line 43
    return-void
.end method

.method public static a(Lo44;)Lm4g;
    .locals 2

    .line 1
    sget-object v0, Lo44;->F:Lo44;

    .line 2
    .line 3
    if-eq p0, v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lo44;->G:Lo44;

    .line 6
    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    sget-object v0, Lo44;->H:Lo44;

    .line 10
    .line 11
    if-ne p0, v0, :cond_0

    .line 12
    .line 13
    sget-object p0, Lm4g;->f:Lm4g;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 17
    .line 18
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v1, "Unable to serialize variant: "

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    sget-object p0, Lm4g;->g:Lm4g;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_2
    sget-object p0, Lm4g;->d:Lm4g;

    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Lm4g;)Lo44;
    .locals 2

    .line 1
    sget-object v0, Lm4g;->d:Lm4g;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lo44;->F:Lo44;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object v0, Lm4g;->g:Lm4g;

    .line 9
    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    sget-object v0, Lm4g;->e:Lm4g;

    .line 13
    .line 14
    if-eq p0, v0, :cond_2

    .line 15
    .line 16
    sget-object v0, Lm4g;->f:Lm4g;

    .line 17
    .line 18
    if-ne p0, v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lo44;->H:Lo44;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 24
    .line 25
    iget-object p0, p0, Lm4g;->b:Ljava/lang/String;

    .line 26
    .line 27
    const-string v1, "Unable to parse OutputPrefixType: "

    .line 28
    .line 29
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0

    .line 37
    :cond_2
    sget-object p0, Lo44;->G:Lo44;

    .line 38
    .line 39
    return-object p0
.end method
