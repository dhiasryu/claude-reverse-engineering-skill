.class public final Lcom/inmobi/sdk/InMobiSdk;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/inmobi/sdk/InMobiSdk$AgeGroup;,
        Lcom/inmobi/sdk/InMobiSdk$Education;,
        Lcom/inmobi/sdk/InMobiSdk$Gender;,
        Lcom/inmobi/sdk/InMobiSdk$LogLevel;,
        Lcom/inmobi/sdk/InMobiSdk$PublisherSignals;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0008\u0011\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0005OPQRSJ9\u0010\u000b\u001a\u00020\n2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\n\u0008\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0019\u0010\u000e\u001a\u00020\r2\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0019\u0010\u0010\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0019\u0010\u0012\u001a\u00020\n2\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\n2\u0006\u0010\u0013\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0019\u0010\u001a\u001a\u00020\n2\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u0018H\u0007\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u0017\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001d\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0017\u0010!\u001a\u00020\n2\u0006\u0010 \u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008!\u0010\u0015J\u0017\u0010$\u001a\u00020\n2\u0006\u0010#\u001a\u00020\"H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\u0019\u0010\'\u001a\u00020\n2\u0008\u0010&\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008\'\u0010(J\u0019\u0010*\u001a\u00020\n2\u0008\u0010)\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008*\u0010(J-\u0010.\u001a\u00020\n2\u0008\u0010+\u001a\u0004\u0018\u00010\u00042\u0008\u0010,\u001a\u0004\u0018\u00010\u00042\u0008\u0010-\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008.\u0010/J\u0017\u00101\u001a\u00020\n2\u0006\u00100\u001a\u00020\u001cH\u0007\u00a2\u0006\u0004\u00081\u0010\u001fJ\u0017\u00104\u001a\u00020\n2\u0006\u00103\u001a\u000202H\u0007\u00a2\u0006\u0004\u00084\u00105J\u0017\u00108\u001a\u00020\n2\u0006\u00107\u001a\u000206H\u0007\u00a2\u0006\u0004\u00088\u00109J\u0019\u0010;\u001a\u00020\n2\u0008\u0010:\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008;\u0010(J\u0019\u0010=\u001a\u00020\n2\u0008\u0010<\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008=\u0010(J\u0019\u0010@\u001a\u00020\n2\u0008\u0010?\u001a\u0004\u0018\u00010>H\u0007\u00a2\u0006\u0004\u0008@\u0010AJ\u0011\u0010B\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008B\u0010\u0017J1\u0010B\u001a\u0004\u0018\u00010\u00042\u0014\u0010D\u001a\u0010\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0018\u00010C2\u0008\u0010E\u001a\u0004\u0018\u00010\u0004H\u0007\u00a2\u0006\u0004\u0008B\u0010FJ\u0019\u0010H\u001a\u00020\n2\u0008\u0010G\u001a\u0004\u0018\u00010\u0006H\u0007\u00a2\u0006\u0004\u0008H\u0010\u0011J\u000f\u0010I\u001a\u00020\rH\u0007\u00a2\u0006\u0004\u0008I\u0010JR\u0014\u0010K\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u0006\n\u0004\u0008K\u0010LR\u0014\u0010M\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u0006\n\u0004\u0008M\u0010LR\u0014\u0010N\u001a\u00020\u00048\u0006X\u0087D\u00a2\u0006\u0006\n\u0004\u0008N\u0010L\u00a8\u0006T"
    }
    d2 = {
        "Lcom/inmobi/sdk/InMobiSdk;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "accountId",
        "Lorg/json/JSONObject;",
        "consentObject",
        "Lcom/inmobi/sdk/SdkInitializationListener;",
        "sdkInitializationListener",
        "Li63;",
        "init",
        "(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V",
        "",
        "initFromContentProvider",
        "(Landroid/content/Context;)Z",
        "updateGDPRConsent",
        "(Lorg/json/JSONObject;)V",
        "setPartnerGDPRConsent",
        "muted",
        "setApplicationMuted",
        "(Z)V",
        "getVersion",
        "()Ljava/lang/String;",
        "Lcom/inmobi/sdk/InMobiSdk$LogLevel;",
        "logLevel",
        "setLogLevel",
        "(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V",
        "",
        "age",
        "setAge",
        "(I)V",
        "isAgeRestricted",
        "setIsAgeRestricted",
        "Lcom/inmobi/sdk/InMobiSdk$AgeGroup;",
        "group",
        "setAgeGroup",
        "(Lcom/inmobi/sdk/InMobiSdk$AgeGroup;)V",
        "areaCode",
        "setAreaCode",
        "(Ljava/lang/String;)V",
        "postalCode",
        "setPostalCode",
        "city",
        "state",
        "country",
        "setLocationWithCityStateCountry",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V",
        "yearOfBirth",
        "setYearOfBirth",
        "Lcom/inmobi/sdk/InMobiSdk$Gender;",
        "gender",
        "setGender",
        "(Lcom/inmobi/sdk/InMobiSdk$Gender;)V",
        "Lcom/inmobi/sdk/InMobiSdk$Education;",
        "education",
        "setEducation",
        "(Lcom/inmobi/sdk/InMobiSdk$Education;)V",
        "language",
        "setLanguage",
        "interests",
        "setInterests",
        "Landroid/location/Location;",
        "location",
        "setLocation",
        "(Landroid/location/Location;)V",
        "getToken",
        "",
        "extras",
        "keywords",
        "(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;",
        "jsonObject",
        "setPublisherProvidedUnifiedId",
        "isSDKInitialized",
        "()Z",
        "IM_GDPR_CONSENT_AVAILABLE",
        "Ljava/lang/String;",
        "IM_GDPR_CONSENT_IAB",
        "IM_GDPR_CONSENT_GDPR_APPLIES",
        "LogLevel",
        "Education",
        "PublisherSignals",
        "Gender",
        "AgeGroup",
        "media_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final IM_GDPR_CONSENT_AVAILABLE:Ljava/lang/String; = "gdpr_consent_available"

.field public static final IM_GDPR_CONSENT_GDPR_APPLIES:Ljava/lang/String; = "gdpr"

.field public static final IM_GDPR_CONSENT_IAB:Ljava/lang/String; = "gdpr_consent"

.field public static final INSTANCE:Lcom/inmobi/sdk/InMobiSdk;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/inmobi/sdk/InMobiSdk;

    invoke-direct {v0}, Lcom/inmobi/sdk/InMobiSdk;-><init>()V

    sput-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/inmobi/media/qn;Landroid/content/Context;B)Lcom/inmobi/media/qn;
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    .line 306
    sget-object p2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    if-nez p2, :cond_1

    if-eqz p1, :cond_0

    .line 307
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    goto :goto_0

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 308
    const-string p1, "Context cannot be null. Please provide a valid context object."

    invoke-static {p0, p1}, Lcom/inmobi/sdk/InMobiSdk;->a(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    return-object v0

    .line 309
    :cond_3
    iget-object p2, p0, Lcom/inmobi/media/qn;->b:Ljava/lang/String;

    const-string v2, "Account id cannot be empty. Please provide a valid account id."

    const/16 v3, 0x3e

    if-nez p2, :cond_4

    .line 310
    invoke-static {p0, p1, v0, v3}, Lcom/inmobi/media/qn;->a(Lcom/inmobi/media/qn;Landroid/content/Context;Ljava/lang/String;I)Lcom/inmobi/media/qn;

    move-result-object p0

    .line 311
    invoke-static {p0, v2}, Lcom/inmobi/sdk/InMobiSdk;->a(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    return-object v0

    .line 312
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    sub-int/2addr v4, v1

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_1
    if-gt v6, v4, :cond_a

    if-nez v7, :cond_5

    move v8, v6

    goto :goto_2

    :cond_5
    move v8, v4

    .line 313
    :goto_2
    invoke-virtual {p2, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x20

    .line 314
    invoke-static {v8, v9}, Lmb1;->n(II)I

    move-result v8

    if-gtz v8, :cond_6

    move v8, v1

    goto :goto_3

    :cond_6
    move v8, v5

    :goto_3
    if-nez v7, :cond_8

    if-nez v8, :cond_7

    move v7, v1

    goto :goto_1

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_8
    if-nez v8, :cond_9

    goto :goto_4

    :cond_9
    add-int/lit8 v4, v4, -0x1

    goto :goto_1

    :cond_a
    :goto_4
    add-int/2addr v4, v1

    .line 315
    invoke-virtual {p2, v6, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    .line 316
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 317
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_b

    .line 318
    invoke-static {p0, p1, v0, v3}, Lcom/inmobi/media/qn;->a(Lcom/inmobi/media/qn;Landroid/content/Context;Ljava/lang/String;I)Lcom/inmobi/media/qn;

    move-result-object p0

    .line 319
    invoke-static {p0, v2}, Lcom/inmobi/sdk/InMobiSdk;->a(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    return-object v0

    :cond_b
    const/16 v0, 0x3c

    .line 320
    invoke-static {p0, p1, p2, v0}, Lcom/inmobi/media/qn;->a(Lcom/inmobi/media/qn;Landroid/content/Context;Ljava/lang/String;I)Lcom/inmobi/media/qn;

    move-result-object p0

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Li63;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 323
    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v0, v1}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;B)V

    .line 324
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;JJ)V
    .locals 6

    .line 325
    new-instance v5, Lh91;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lh91;-><init>(Landroid/content/Context;I)V

    move-object v0, p0

    move-wide v1, p1

    move-wide v3, p3

    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/n80;->a(Landroid/content/Context;JJLcy0;)Z

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V
    .locals 1

    .line 321
    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    .line 322
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x2

    invoke-static {p0, p1, p2, p3, v0}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;B)V

    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;B)V
    .locals 9

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v6

    .line 5
    new-instance v8, Lmb2;

    .line 6
    .line 7
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/inmobi/media/qn;

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    move-object v4, p2

    .line 15
    move-object v5, p3

    .line 16
    move v3, p4

    .line 17
    invoke-direct/range {v0 .. v7}, Lcom/inmobi/media/qn;-><init>(Landroid/content/Context;Ljava/lang/String;BLorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;J)V

    .line 18
    .line 19
    .line 20
    iput-object v0, v8, Lmb2;->a:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p0, 0x3

    .line 23
    const/4 p1, 0x0

    .line 24
    const/4 p2, 0x0

    .line 25
    :try_start_0
    sget-object p3, Lcom/inmobi/media/n80;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 p3, 0x2

    .line 28
    if-ne v3, p3, :cond_0

    .line 29
    .line 30
    sget-boolean p4, Lcom/inmobi/media/n80;->d:Z

    .line 31
    .line 32
    if-eqz p4, :cond_0

    .line 33
    .line 34
    sput-boolean p1, Lcom/inmobi/media/n80;->d:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-object v1, v8

    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    :goto_0
    const/4 p4, 0x1

    .line 41
    move v0, v3

    .line 42
    if-ne v3, p3, :cond_1

    .line 43
    .line 44
    move v3, p4

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move v3, p1

    .line 47
    :goto_1
    if-eq v0, p3, :cond_2

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    invoke-static {}, Lcom/inmobi/media/k80;->c()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    move v0, p4

    .line 57
    goto :goto_3

    .line 58
    :cond_3
    sget-byte v0, Lcom/inmobi/media/n80;->c:B

    .line 59
    .line 60
    if-ne v0, p4, :cond_4

    .line 61
    .line 62
    move v0, p3

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    sget v0, Lcom/inmobi/media/k80;->k:I

    .line 65
    .line 66
    if-ne v0, p4, :cond_5

    .line 67
    .line 68
    move v0, p0

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    :goto_2
    move v0, p1

    .line 71
    :goto_3
    iget-object v2, v8, Lmb2;->a:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v2, Lcom/inmobi/media/qn;

    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lcom/inmobi/sdk/InMobiSdk;->a(Lcom/inmobi/media/qn;Landroid/content/Context;B)Lcom/inmobi/media/qn;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-nez v1, :cond_6

    .line 80
    .line 81
    goto/16 :goto_7

    .line 82
    .line 83
    :cond_6
    iput-object v1, v8, Lmb2;->a:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object v2, v1, Lcom/inmobi/media/qn;->a:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string v4, "Required value was null."

    .line 88
    .line 89
    if-eqz v2, :cond_15

    .line 90
    .line 91
    move-object v5, v4

    .line 92
    :try_start_1
    iget-object v4, v1, Lcom/inmobi/media/qn;->b:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v4, :cond_14

    .line 95
    .line 96
    iget-byte v5, v1, Lcom/inmobi/media/qn;->c:B

    .line 97
    .line 98
    if-eq v5, p3, :cond_7

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_7
    sget-object v5, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 102
    .line 103
    if-nez v5, :cond_9

    .line 104
    .line 105
    sget-byte v5, Lcom/inmobi/media/n80;->c:B

    .line 106
    .line 107
    if-ne v5, p4, :cond_8

    .line 108
    .line 109
    sget-object v5, Lcom/inmobi/media/n80;->g:Lcom/inmobi/media/f30;

    .line 110
    .line 111
    iget-object v5, v5, Lcom/inmobi/media/f30;->a:Ljava/lang/String;

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_8
    move-object v5, p2

    .line 115
    :cond_9
    :goto_4
    if-nez v5, :cond_a

    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_a
    iget-object v1, v1, Lcom/inmobi/media/qn;->b:Ljava/lang/String;

    .line 119
    .line 120
    if-eqz v1, :cond_13

    .line 121
    .line 122
    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_b

    .line 127
    .line 128
    :goto_5
    move v1, p1

    .line 129
    goto :goto_6

    .line 130
    :cond_b
    const-string v1, "InMobiSdk"

    .line 131
    .line 132
    const-string v5, "The InMobi SDK is already initialized or is initializing with a different account ID. Initialization with a different account ID is not allowed in the current app session. The SDK will continue using the existing account ID. To use a different account ID, please contact InMobi Customer Support."

    .line 133
    .line 134
    invoke-static {p4, v1, v5}, Lcom/inmobi/media/vr;->a(BLjava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 135
    .line 136
    .line 137
    move v1, p4

    .line 138
    :goto_6
    iget-object v5, v8, Lmb2;->a:Ljava/lang/Object;

    .line 139
    .line 140
    if-eqz v1, :cond_c

    .line 141
    .line 142
    :try_start_2
    check-cast v5, Lcom/inmobi/media/qn;

    .line 143
    .line 144
    const-string p3, "SDK initialization with a different account ID is not allowed. To use a different account ID, please contact InMobi Customer Support."

    .line 145
    .line 146
    invoke-static {v5, p3}, Lcom/inmobi/sdk/InMobiSdk;->a(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :cond_c
    move-object v1, v5

    .line 151
    check-cast v1, Lcom/inmobi/media/qn;

    .line 152
    .line 153
    iget-byte v1, v1, Lcom/inmobi/media/qn;->c:B

    .line 154
    .line 155
    check-cast v5, Lcom/inmobi/media/qn;

    .line 156
    .line 157
    iget-object v5, v5, Lcom/inmobi/media/qn;->d:Lorg/json/JSONObject;

    .line 158
    .line 159
    if-ne v1, p3, :cond_d

    .line 160
    .line 161
    invoke-static {v5}, Lcom/inmobi/media/yg;->a(Lorg/json/JSONObject;)V

    .line 162
    .line 163
    .line 164
    :cond_d
    iget-object v1, v8, Lmb2;->a:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v1, Lcom/inmobi/media/qn;

    .line 167
    .line 168
    invoke-static {v1, v0}, Lcom/inmobi/media/p80;->a(Lcom/inmobi/media/qn;B)B

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iget-object v1, v8, Lmb2;->a:Ljava/lang/Object;

    .line 173
    .line 174
    move-object v5, v1

    .line 175
    check-cast v5, Lcom/inmobi/media/qn;

    .line 176
    .line 177
    if-nez v0, :cond_e

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_e
    if-ne v0, p4, :cond_f

    .line 181
    .line 182
    invoke-static {v5, p2}, Lcom/inmobi/sdk/InMobiSdk;->b(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_f
    if-ne v0, p3, :cond_10

    .line 187
    .line 188
    :goto_7
    return-void

    .line 189
    :cond_10
    :goto_8
    move-object v0, v1

    .line 190
    check-cast v0, Lcom/inmobi/media/qn;

    .line 191
    .line 192
    iget-byte v0, v0, Lcom/inmobi/media/qn;->c:B

    .line 193
    .line 194
    sput-byte v0, Lcom/inmobi/media/n80;->c:B

    .line 195
    .line 196
    check-cast v1, Lcom/inmobi/media/qn;

    .line 197
    .line 198
    iget-byte v0, v1, Lcom/inmobi/media/qn;->c:B

    .line 199
    .line 200
    if-ne v0, p3, :cond_11

    .line 201
    .line 202
    move p3, p4

    .line 203
    goto :goto_9

    .line 204
    :cond_11
    move p3, p1

    .line 205
    :goto_9
    sget-object v0, Lcom/inmobi/media/k80;->a:Lac2;

    .line 206
    .line 207
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    sput-object v0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 212
    .line 213
    sget-object v0, Lcom/inmobi/media/k80;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 214
    .line 215
    invoke-virtual {v0, p3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 216
    .line 217
    .line 218
    sput-object v4, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 219
    .line 220
    sput p4, Lcom/inmobi/media/k80;->k:I

    .line 221
    .line 222
    invoke-static {v2}, Lcom/inmobi/media/k80;->c(Landroid/content/Context;)Z

    .line 223
    .line 224
    .line 225
    move-result p4

    .line 226
    if-nez p4, :cond_12

    .line 227
    .line 228
    sput-object p2, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 229
    .line 230
    sput-object p2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 231
    .line 232
    sput p0, Lcom/inmobi/media/k80;->k:I

    .line 233
    .line 234
    iget-object p3, v8, Lmb2;->a:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p3, Lcom/inmobi/media/qn;

    .line 237
    .line 238
    const-string p4, "SDK could not be initialized; Required WebView dependency could not be found."

    .line 239
    .line 240
    invoke-static {p3, p4}, Lcom/inmobi/sdk/InMobiSdk;->b(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-void

    .line 244
    :cond_12
    sget-object p4, Lcom/inmobi/media/ig0;->d:Lcom/inmobi/media/cg0;

    .line 245
    .line 246
    invoke-static {v2, p4, p3}, Lcom/inmobi/media/u5;->a(Landroid/content/Context;Lcom/inmobi/media/cg0;Z)V

    .line 247
    .line 248
    .line 249
    new-instance v0, Lcom/inmobi/media/lm;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 250
    .line 251
    const/4 v5, 0x0

    .line 252
    move-object v1, v8

    .line 253
    :try_start_3
    invoke-direct/range {v0 .. v5}, Lcom/inmobi/media/lm;-><init>(Lmb2;Landroid/content/Context;ZLjava/lang/String;Lc30;)V

    .line 254
    .line 255
    .line 256
    sget-object p3, Lcom/inmobi/media/k80;->j:La40;

    .line 257
    .line 258
    new-instance p4, Lcom/inmobi/media/j80;

    .line 259
    .line 260
    invoke-direct {p4, v0, p2}, Lcom/inmobi/media/j80;-><init>(Lcy0;Lc30;)V

    .line 261
    .line 262
    .line 263
    invoke-static {p3, p2, p4, p0}, Leh3;->r(La40;Lw11;Lqy0;I)Lar2;

    .line 264
    .line 265
    .line 266
    return-void

    .line 267
    :cond_13
    move-object v1, v8

    .line 268
    const-string p3, "Account ID must be resolved before account policy evaluation."

    .line 269
    .line 270
    new-instance p4, Ljava/lang/IllegalArgumentException;

    .line 271
    .line 272
    invoke-direct {p4, p3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw p4

    .line 276
    :cond_14
    move-object v1, v8

    .line 277
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 278
    .line 279
    invoke-direct {p3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    throw p3

    .line 283
    :cond_15
    move-object v5, v4

    .line 284
    move-object v1, v8

    .line 285
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 286
    .line 287
    invoke-direct {p3, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    throw p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 291
    :catch_1
    :goto_a
    sput-object p2, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 292
    .line 293
    sput-object p2, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 294
    .line 295
    sput p0, Lcom/inmobi/media/k80;->k:I

    .line 296
    .line 297
    new-instance p0, Lg91;

    .line 298
    .line 299
    invoke-direct {p0, p1, v1}, Lg91;-><init>(ILmb2;)V

    .line 300
    .line 301
    .line 302
    invoke-static {p0}, Lcom/inmobi/media/wd0;->a(Ljava/lang/Runnable;)V

    .line 303
    .line 304
    .line 305
    return-void
.end method

.method public static a(Lcom/inmobi/media/qn;Ljava/lang/String;)V
    .locals 7

    .line 326
    iget-byte v0, p0, Lcom/inmobi/media/qn;->c:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 327
    invoke-static {p0, p1}, Lcom/inmobi/sdk/InMobiSdk;->b(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    .line 328
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    .line 329
    iget-wide v5, p0, Lcom/inmobi/media/qn;->f:J

    sub-long/2addr v3, v5

    .line 330
    iget-byte v0, p0, Lcom/inmobi/media/qn;->c:B

    if-ne v0, v1, :cond_1

    .line 331
    const-string v0, "PROVIDER"

    goto :goto_0

    :cond_1
    if-ne v0, v2, :cond_2

    .line 332
    const-string v0, "PUBLISHER"

    goto :goto_0

    .line 333
    :cond_2
    const-string v0, "NONE"

    .line 334
    :goto_0
    sget-object v1, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 335
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 336
    invoke-static {v0, v1, p1, v5}, Lcom/inmobi/media/o80;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 337
    iget-object v0, p0, Lcom/inmobi/media/qn;->a:Landroid/content/Context;

    .line 338
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 339
    invoke-static {p1}, Lcom/inmobi/media/un;->a(Ljava/lang/String;)S

    move-result v3

    .line 340
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    .line 341
    const-string v4, "SdkInitFailed"

    invoke-static {v0, v4, v1, v3}, Lcom/inmobi/media/un;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 342
    sget-object v0, Lcom/inmobi/media/n80;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 343
    iget-byte v0, p0, Lcom/inmobi/media/qn;->c:B

    sget-object v1, Lrk0;->a:Lrk0;

    if-ne v0, v2, :cond_5

    .line 344
    iget-object p0, p0, Lcom/inmobi/media/qn;->e:Lcom/inmobi/sdk/SdkInitializationListener;

    if-eqz p0, :cond_3

    .line 345
    invoke-static {p0}, Leh3;->s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    :goto_1
    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-object v1, p0

    .line 346
    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_6

    goto :goto_4

    .line 347
    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/sdk/SdkInitializationListener;

    .line 348
    sget-object v1, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    new-instance v1, Ljava/lang/Error;

    invoke-direct {v1, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 350
    invoke-interface {v0, v1}, Lcom/inmobi/sdk/SdkInitializationListener;->onInitializationComplete(Ljava/lang/Error;)V

    goto :goto_3

    :cond_7
    :goto_4
    return-void
.end method

.method public static final a(Lmb2;)V
    .locals 1

    .line 351
    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    iget-object p0, p0, Lmb2;->a:Ljava/lang/Object;

    check-cast p0, Lcom/inmobi/media/qn;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "SDK could not be initialized; an unexpected error was encountered."

    invoke-static {p0, v0}, Lcom/inmobi/sdk/InMobiSdk;->b(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getTAG$p()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "InMobiSdk"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$onInitCompleted(Lcom/inmobi/sdk/InMobiSdk;Lcom/inmobi/media/qn;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lcom/inmobi/sdk/InMobiSdk;->b(Lcom/inmobi/media/qn;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final b(Landroid/content/Context;Ljava/lang/String;)Li63;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    sget-object v0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, p1, v0, v0, v1}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;B)V

    .line 180
    sget-object p0, Li63;->a:Li63;

    return-object p0
.end method

.method public static b(Lcom/inmobi/media/qn;Ljava/lang/String;)V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/inmobi/media/qn;->f:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-byte v2, p0, Lcom/inmobi/media/qn;->c:B

    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-ne v2, v4, :cond_0

    .line 13
    .line 14
    const-string v2, "PROVIDER"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    if-ne v2, v3, :cond_1

    .line 18
    .line 19
    const-string v2, "PUBLISHER"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const-string v2, "NONE"

    .line 23
    .line 24
    :goto_0
    sget-object v5, Lcom/inmobi/media/k80;->d:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-static {v2, v5, p1, v6}, Lcom/inmobi/media/o80;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/inmobi/media/un;->a:Lcom/inmobi/media/un;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lcom/inmobi/media/un;->a(Ljava/lang/String;)S

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    goto :goto_1

    .line 47
    :cond_2
    move-object v5, v2

    .line 48
    :goto_1
    iget-byte v6, p0, Lcom/inmobi/media/qn;->c:B

    .line 49
    .line 50
    const-string v7, "SdkInitFailed"

    .line 51
    .line 52
    if-ne v6, v4, :cond_4

    .line 53
    .line 54
    if-nez v5, :cond_3

    .line 55
    .line 56
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Lw02;

    .line 61
    .line 62
    const-string v4, "latency"

    .line 63
    .line 64
    invoke-direct {v1, v4, v0}, Lw02;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    filled-new-array {v1}, [Lw02;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0}, Lvm1;->T([Lw02;)Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "PreInitCompleted"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lcom/inmobi/media/ge0;->a(Ljava/lang/String;Ljava/util/Map;)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    iget-object v4, p0, Lcom/inmobi/media/qn;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v4, v7, v0, v5}, Lcom/inmobi/media/un;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    if-eqz v5, :cond_5

    .line 92
    .line 93
    iget-object v4, p0, Lcom/inmobi/media/qn;->a:Landroid/content/Context;

    .line 94
    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v4, v7, v0, v5}, Lcom/inmobi/media/un;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 100
    .line 101
    .line 102
    :cond_5
    :goto_2
    sget-object v0, Lcom/inmobi/media/n80;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 103
    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    iget-byte v1, p0, Lcom/inmobi/media/qn;->c:B

    .line 110
    .line 111
    if-ne v1, v3, :cond_6

    .line 112
    .line 113
    iget-object v1, p0, Lcom/inmobi/media/qn;->e:Lcom/inmobi/sdk/SdkInitializationListener;

    .line 114
    .line 115
    if-eqz v1, :cond_6

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    :cond_6
    sget-byte v1, Lcom/inmobi/media/n80;->c:B

    .line 121
    .line 122
    iget-byte p0, p0, Lcom/inmobi/media/qn;->c:B

    .line 123
    .line 124
    const/4 v3, 0x0

    .line 125
    if-ne v1, p0, :cond_7

    .line 126
    .line 127
    sget-object p0, Lcom/inmobi/media/n80;->e:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 133
    .line 134
    .line 135
    sput-byte v3, Lcom/inmobi/media/n80;->f:B

    .line 136
    .line 137
    sput-byte v3, Lcom/inmobi/media/n80;->c:B

    .line 138
    .line 139
    :cond_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    if-eqz p0, :cond_8

    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result p0

    .line 150
    :goto_3
    if-ge v3, p0, :cond_a

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    add-int/lit8 v3, v3, 0x1

    .line 157
    .line 158
    check-cast v1, Lcom/inmobi/sdk/SdkInitializationListener;

    .line 159
    .line 160
    sget-object v4, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    .line 161
    .line 162
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    if-nez p1, :cond_9

    .line 166
    .line 167
    move-object v4, v2

    .line 168
    goto :goto_4

    .line 169
    :cond_9
    new-instance v4, Ljava/lang/Error;

    .line 170
    .line 171
    invoke-direct {v4, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_4
    invoke-interface {v1, v4}, Lcom/inmobi/sdk/SdkInitializationListener;->onInitializationComplete(Ljava/lang/Error;)V

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_a
    :goto_5
    return-void
.end method

.method public static final getToken()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, v0}, Lcom/inmobi/sdk/InMobiSdk;->getToken(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public static final getToken(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 7
    invoke-static {p0, p1}, Lcom/inmobi/media/ef0;->a(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getVersion()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "11.5.0"

    .line 2
    .line 3
    return-object v0
.end method

.method public static final init(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    move-object v2, p0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move-object v2, v0

    .line 11
    :goto_0
    sget-object p0, Lcom/inmobi/media/k80;->b:Landroid/content/Context;

    .line 12
    .line 13
    if-nez p0, :cond_1

    .line 14
    .line 15
    move-object p0, v2

    .line 16
    :cond_1
    invoke-static {}, Lcom/inmobi/media/n80;->a()Ljava/lang/Long;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v3, "SdkInitStarted"

    .line 21
    .line 22
    invoke-static {p0, v3, v1, v0}, Lcom/inmobi/media/un;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Short;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, v0}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    sget-object p0, Lcom/inmobi/sdk/InMobiSdk;->INSTANCE:Lcom/inmobi/sdk/InMobiSdk;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    const/4 p0, 0x2

    .line 45
    invoke-static {v2, p1, p2, p3, p0}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;Lcom/inmobi/sdk/SdkInitializationListener;B)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    new-instance v1, Lvc0;

    .line 50
    .line 51
    const/4 v6, 0x5

    .line 52
    move-object v3, p1

    .line 53
    move-object v4, p2

    .line 54
    move-object v5, p3

    .line 55
    invoke-direct/range {v1 .. v6}, Lvc0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 56
    .line 57
    .line 58
    invoke-static {v1}, Lcom/inmobi/media/wd0;->a(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public static final initFromContentProvider(Landroid/content/Context;)Z
    .locals 8

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    move-object v0, p0

    .line 8
    goto :goto_1

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    goto :goto_0

    .line 11
    :goto_1
    const/4 p0, 0x0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_1
    sget-object v1, Lcom/inmobi/media/n80;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-virtual {v1, p0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    :goto_2
    return p0

    .line 25
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 30
    .line 31
    .line 32
    move-result-wide v3

    .line 33
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-static {p0, v5}, Lmb1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    new-instance v5, Lh91;

    .line 48
    .line 49
    invoke-direct {v5, v0, v7}, Lh91;-><init>(Landroid/content/Context;I)V

    .line 50
    .line 51
    .line 52
    invoke-static/range {v0 .. v5}, Lcom/inmobi/media/n80;->a(Landroid/content/Context;JJLcy0;)Z

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    return p0

    .line 57
    :cond_3
    new-instance p0, Li91;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-wide v4, v3

    .line 61
    move-wide v2, v1

    .line 62
    move-object v1, v0

    .line 63
    move-object v0, p0

    .line 64
    invoke-direct/range {v0 .. v6}, Li91;-><init>(Ljava/lang/Object;JJI)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lcom/inmobi/media/wd0;->a(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    return v7
.end method

.method public static final isSDKInitialized()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/inmobi/media/k80;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static final setAge(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->c(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setAgeGroup(Lcom/inmobi/sdk/InMobiSdk$AgeGroup;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/inmobi/sdk/InMobiSdk$AgeGroup;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/inmobi/media/j30;->k(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final setApplicationMuted(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lcom/inmobi/media/k80;->h:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final setAreaCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->l(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setEducation(Lcom/inmobi/sdk/InMobiSdk$Education;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/inmobi/sdk/InMobiSdk$Education;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/inmobi/media/j30;->o(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final setGender(Lcom/inmobi/sdk/InMobiSdk$Gender;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/inmobi/sdk/InMobiSdk$Gender;->toString()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lcom/inmobi/media/j30;->p(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final setInterests(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->q(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setIsAgeRestricted(Z)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->a(Z)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/inmobi/media/jf0;->a(Z)V

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/inmobi/unifiedId/InMobiUnifiedIdService;->reset()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    invoke-static {p0}, Lcom/inmobi/media/ak;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/inmobi/media/ck;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public static final setLanguage(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->r(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setLocation(Landroid/location/Location;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->c(Landroid/location/Location;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setLocationWithCityStateCountry(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->m(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/inmobi/media/j30;->t(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p2}, Lcom/inmobi/media/j30;->n(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static final setLogLevel(Lcom/inmobi/sdk/InMobiSdk$LogLevel;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    sget-object v0, Lcom/inmobi/sdk/a;->a:[I

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    aget p0, v0, p0

    .line 12
    .line 13
    :goto_0
    const/4 v0, 0x1

    .line 14
    if-eq p0, v0, :cond_3

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    if-eq p0, v1, :cond_2

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    if-eq p0, v0, :cond_1

    .line 21
    .line 22
    sput-byte v1, Lcom/inmobi/media/vr;->a:B

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    sput-byte v1, Lcom/inmobi/media/vr;->a:B

    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    sput-byte v0, Lcom/inmobi/media/vr;->a:B

    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    const/4 p0, 0x0

    .line 32
    sput-byte p0, Lcom/inmobi/media/vr;->a:B

    .line 33
    .line 34
    return-void
.end method

.method public static final setPartnerGDPRConsent(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sput-object p0, Lcom/inmobi/media/yg;->b:Lorg/json/JSONObject;

    .line 4
    .line 5
    :cond_0
    return-void
.end method

.method public static final setPostalCode(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->s(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final setPublisherProvidedUnifiedId(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/inmobi/media/mm;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/inmobi/media/mm;-><init>(Lorg/json/JSONObject;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/inmobi/media/k80;->i:Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static final setYearOfBirth(I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/j30;->d(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final updateGDPRConsent(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inmobi/media/yg;->a(Lorg/json/JSONObject;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
