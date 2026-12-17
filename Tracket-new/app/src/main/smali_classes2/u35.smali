.class public final Lu35;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final d:Landroidx/datastore/preferences/core/Preferences$Key;

.field public static final e:[Ljava/lang/String;


# instance fields
.field public final a:Llf5;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "|S||P|"

    .line 2
    .line 3
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lu35;->c:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 8
    .line 9
    const-string v0, "|S|id"

    .line 10
    .line 11
    invoke-static {v0}, Landroidx/datastore/preferences/core/PreferencesKeys;->stringKey(Ljava/lang/String;)Landroidx/datastore/preferences/core/Preferences$Key;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lu35;->d:Landroidx/datastore/preferences/core/Preferences$Key;

    .line 16
    .line 17
    const-string v0, "GCM"

    .line 18
    .line 19
    const-string v1, ""

    .line 20
    .line 21
    const-string v2, "*"

    .line 22
    .line 23
    const-string v3, "FCM"

    .line 24
    .line 25
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lu35;->e:[Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method public constructor <init>(Lcx3;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Llf5;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcx3;->a()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p1, Lcx3;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v2, "com.google.android.gms.appid"

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Llf5;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lu35;->a:Llf5;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcx3;->a()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p1, Lcx3;->c:Lrx3;

    .line 22
    .line 23
    iget-object v1, v0, Lrx3;->e:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v1, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1}, Lcx3;->a()V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lrx3;->b:Ljava/lang/String;

    .line 31
    .line 32
    const-string p1, "1:"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    const-string p1, "2:"

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    :cond_0
    const-string p1, ":"

    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    array-length v0, p1

    .line 55
    const/4 v1, 0x4

    .line 56
    const/4 v2, 0x0

    .line 57
    if-ne v0, v1, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    aget-object v1, p1, v0

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    :cond_1
    move-object v1, v2

    .line 69
    :cond_2
    iput-object v1, p0, Lu35;->b:Ljava/lang/String;

    .line 70
    .line 71
    return-void
.end method
