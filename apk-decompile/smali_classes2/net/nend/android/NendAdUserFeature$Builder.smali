.class public Lnet/nend/android/NendAdUserFeature$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdUserFeature;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field private a:Lnet/nend/android/NendAdUserFeature$Gender;

.field private b:Ljava/lang/String;

.field private c:I

.field private d:Lorg/json/JSONObject;

.field private e:Ljava/text/SimpleDateFormat;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->a:Lnet/nend/android/NendAdUserFeature$Gender;

    .line 3
    iput-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->b:Ljava/lang/String;

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->c:I

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->d:Lorg/json/JSONObject;

    .line 6
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyy-MM-dd"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->e:Ljava/text/SimpleDateFormat;

    return-void
.end method

.method static synthetic a(Lnet/nend/android/NendAdUserFeature$Builder;)Lnet/nend/android/NendAdUserFeature$Gender;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->a:Lnet/nend/android/NendAdUserFeature$Gender;

    return-object p0
.end method

.method static synthetic b(Lnet/nend/android/NendAdUserFeature$Builder;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->b:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lnet/nend/android/NendAdUserFeature$Builder;)I
    .locals 0

    .line 1
    iget p0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->c:I

    return p0
.end method

.method static synthetic d(Lnet/nend/android/NendAdUserFeature$Builder;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->d:Lorg/json/JSONObject;

    return-object p0
.end method


# virtual methods
.method public addCustomFeature(Ljava/lang/String;D)Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 1

    .line 2
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public addCustomFeature(Ljava/lang/String;I)Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public addCustomFeature(Ljava/lang/String;Ljava/lang/String;)Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 1

    .line 3
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public addCustomFeature(Ljava/lang/String;Z)Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 1

    .line 4
    :try_start_0
    iget-object v0, p0, Lnet/nend/android/NendAdUserFeature$Builder;->d:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object p0
.end method

.method public build()Lnet/nend/android/NendAdUserFeature;
    .locals 2

    .line 1
    new-instance v0, Lnet/nend/android/NendAdUserFeature;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnet/nend/android/NendAdUserFeature;-><init>(Lnet/nend/android/NendAdUserFeature$Builder;Lnet/nend/android/NendAdUserFeature$1;)V

    return-object v0
.end method

.method public setAge(I)Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendAdUserFeature$Builder;->c:I

    return-object p0
.end method

.method public setBirthday(III)Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 1

    .line 1
    new-instance v0, Ljava/util/GregorianCalendar;

    add-int/lit8 p2, p2, -0x1

    invoke-direct {v0, p1, p2, p3}, Ljava/util/GregorianCalendar;-><init>(III)V

    const/4 p1, 0x0

    .line 2
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setLenient(Z)V

    .line 3
    :try_start_0
    iget-object p1, p0, Lnet/nend/android/NendAdUserFeature$Builder;->e:Ljava/text/SimpleDateFormat;

    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/nend/android/NendAdUserFeature$Builder;->b:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 p1, 0x0

    .line 4
    iput-object p1, p0, Lnet/nend/android/NendAdUserFeature$Builder;->b:Ljava/lang/String;

    :goto_0
    return-object p0
.end method

.method public setGender(Lnet/nend/android/NendAdUserFeature$Gender;)Lnet/nend/android/NendAdUserFeature$Builder;
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdUserFeature$Builder;->a:Lnet/nend/android/NendAdUserFeature$Gender;

    return-object p0
.end method
