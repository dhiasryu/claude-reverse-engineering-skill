.class public Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private a:Lcom/google/firebase/remoteconfig/a;

.field private b:Ljava/text/SimpleDateFormat;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/remoteconfig/a;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    .line 3
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 4
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const-string v2, "yyyy/MM/dd HH:mm:ss"

    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->b:Ljava/text/SimpleDateFormat;

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->e(Lcom/google/firebase/remoteconfig/a;)V

    return-void
.end method

.method static synthetic a(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)Lcom/google/firebase/remoteconfig/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    return-object p0
.end method

.method static synthetic b(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)Ljava/text/SimpleDateFormat;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->b:Ljava/text/SimpleDateFormat;

    return-object p0
.end method

.method static synthetic c(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->notifyUpdateNative()V

    return-void
.end method

.method private d()Lcom/google/android/gms/tasks/OnCompleteListener;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/android/gms/tasks/OnCompleteListener<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$b;-><init>(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V

    return-object v0
.end method

.method private e(Lcom/google/firebase/remoteconfig/a;)V
    .locals 9

    const-string v0, "RemoteConfiguration"

    if-nez p1, :cond_0

    const-string p1, "initialize: Parameter config is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 2
    :cond_0
    new-instance p1, Lcom/google/firebase/remoteconfig/b$b;

    invoke-direct {p1}, Lcom/google/firebase/remoteconfig/b$b;-><init>()V

    .line 3
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v1, 0x3c

    .line 4
    invoke-virtual {p1, v1, v2}, Lcom/google/firebase/remoteconfig/b$b;->d(J)Lcom/google/firebase/remoteconfig/b$b;

    .line 5
    :cond_1
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    .line 6
    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/b$b;->c()Lcom/google/firebase/remoteconfig/b;

    move-result-object p1

    .line 7
    invoke-virtual {v1, p1}, Lcom/google/firebase/remoteconfig/a;->u(Lcom/google/firebase/remoteconfig/b;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v1, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$a;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration$a;-><init>(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V

    .line 8
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 9
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    invoke-virtual {p1}, Lcom/google/firebase/remoteconfig/a;->j()Lb5/g;

    move-result-object p1

    .line 10
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    .line 11
    invoke-interface {p1}, Lb5/g;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 12
    invoke-interface {p1}, Lb5/g;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->b:Ljava/text/SimpleDateFormat;

    new-instance v6, Ljava/util/Date;

    .line 13
    invoke-interface {p1}, Lb5/g;->b()J

    move-result-wide v7

    invoke-direct {v6, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v5, v6}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v3

    const/4 p1, 0x3

    sget-object v3, Lo6/b;->e:Lo6/b;

    .line 14
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getStringConfiguration(Lo6/b;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, p1

    const-string p1, "initialize: lastFetchStatus: %d lastFetchedTime: %d(%s), configuration_time: %s"

    .line 15
    invoke-static {v1, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17
    invoke-static {}, Lo6/b;->values()[Lo6/b;

    move-result-object v1

    .line 18
    array-length v2, v1

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v3, v1, v4

    .line 19
    invoke-virtual {v3}, Lo6/b;->b()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 20
    invoke-virtual {v3}, Lo6/b;->c()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lo6/b;->b()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 21
    :cond_3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    invoke-virtual {v1, p1}, Lcom/google/firebase/remoteconfig/a;->v(Ljava/util/Map;)Lcom/google/android/gms/tasks/Task;

    .line 22
    :try_start_0
    invoke-direct {p0, p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->setInstanceNative(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string v1, "A native exception occurred."

    .line 23
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    return-void
.end method

.method private native notifyUpdateNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setInstanceNative(Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public getBooleanConfiguration(I)Z
    .locals 0

    .line 15
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getBooleanConfiguration(Lo6/b;)Z

    move-result p1

    return p1
.end method

.method public getBooleanConfiguration(Lo6/b;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "RemoteConfiguration"

    if-nez p1, :cond_0

    const-string p1, "getBooleanConfiguration: Parameter key is null."

    .line 1
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 2
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    if-nez v2, :cond_1

    const-string p1, "getBooleanConfiguration: remoteConfig is null."

    .line 3
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 4
    :cond_1
    const-class v2, Ljava/lang/Boolean;

    invoke-virtual {p1}, Lo6/b;->d()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getNumberConfiguration: Configuration["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] is not a boolean value."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v0

    .line 8
    :cond_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/c;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->c()I

    move-result v3

    if-eqz v3, :cond_3

    .line 10
    :try_start_0
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->b()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    const-string v2, "getNumberConfiguration: Failed to convert a string to a boolean value."

    .line 11
    invoke-static {v1, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0

    .line 12
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getBooleanConfiguration: Configuration["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] doesn\'t exist."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 14
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public getByteConfiguration(I)B
    .locals 0

    .line 3
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getByteConfiguration(Lo6/b;)B

    move-result p1

    return p1
.end method

.method public getByteConfiguration(Lo6/b;)B
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Byte;

    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lo6/b;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->byteValue()B

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getDoubleConfiguration(I)D
    .locals 2

    .line 3
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getDoubleConfiguration(Lo6/b;)D

    move-result-wide v0

    return-wide v0
.end method

.method public getDoubleConfiguration(Lo6/b;)D
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Double;

    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lo6/b;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getFloatConfiguration(I)F
    .locals 0

    .line 3
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getFloatConfiguration(Lo6/b;)F

    move-result p1

    return p1
.end method

.method public getFloatConfiguration(Lo6/b;)F
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Float;

    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lo6/b;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getIntegerConfiguration(I)I
    .locals 0

    .line 3
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getIntegerConfiguration(Lo6/b;)I

    move-result p1

    return p1
.end method

.method public getIntegerConfiguration(Lo6/b;)I
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Integer;

    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lo6/b;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getLastUpdateTime()J
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    if-nez v0, :cond_0

    const-string v0, "RemoteConfiguration"

    const-string v1, "getLastUpdateTime: remoteConfig is null."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 v0, 0x0

    return-wide v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/a;->j()Lb5/g;

    move-result-object v0

    invoke-interface {v0}, Lb5/g;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongConfiguration(I)J
    .locals 2

    .line 3
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getLongConfiguration(Lo6/b;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLongConfiguration(Lo6/b;)J
    .locals 2

    .line 1
    const-class v0, Ljava/lang/Long;

    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lo6/b;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public getNumberConfiguration(Lo6/b;Ljava/lang/Class;)Ljava/lang/Number;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo6/b;",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Number;",
            ">;)",
            "Ljava/lang/Number;"
        }
    .end annotation

    const/4 v0, 0x0

    const-string v1, "RemoteConfiguration"

    if-eqz p1, :cond_7

    if-nez p2, :cond_0

    goto/16 :goto_1

    .line 1
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    if-nez v2, :cond_1

    const-string p1, "getNumberConfiguration: remoteConfig is null."

    .line 2
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 3
    :cond_1
    const-class v2, Ljava/lang/Number;

    invoke-virtual {p1}, Lo6/b;->d()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const-string v3, "getNumberConfiguration: Configuration["

    if-nez v2, :cond_2

    .line 4
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 5
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] is not a number value."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 6
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 7
    :cond_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/c;

    move-result-object v2

    .line 8
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->c()I

    move-result v4

    if-eqz v4, :cond_6

    .line 9
    :try_start_0
    const-class p1, Ljava/lang/Double;

    if-eq p2, p1, :cond_5

    const-class p1, Ljava/lang/Float;

    if-ne p2, p1, :cond_3

    goto :goto_0

    .line 10
    :cond_3
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->a()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_4

    const/16 p2, 0x2e

    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    const/4 v2, -0x1

    if-eq p2, v2, :cond_4

    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v2, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 13
    :cond_4
    invoke-static {p1}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    .line 14
    :cond_5
    :goto_0
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->a()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    const-string p2, "getNumberConfiguration: Failed to convert a string to a number."

    .line 15
    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0

    .line 16
    :cond_6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] doesn\'t exist."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    :cond_7
    :goto_1
    const-string p1, "getNumberConfiguration: Parameter(s) is/are null."

    .line 19
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public getShortConfiguration(I)S
    .locals 0

    .line 3
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getShortConfiguration(Lo6/b;)S

    move-result p1

    return p1
.end method

.method public getShortConfiguration(Lo6/b;)S
    .locals 1

    .line 1
    const-class v0, Ljava/lang/Short;

    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getNumberConfiguration(Lo6/b;Ljava/lang/Class;)Ljava/lang/Number;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Ljava/lang/Number;->shortValue()S

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public getStringConfiguration(I)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->getStringConfiguration(Lo6/b;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getStringConfiguration(Lo6/b;)Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "RemoteConfiguration"

    if-nez p1, :cond_0

    const-string p1, "getStringConfiguration: Parameter key is null."

    .line 1
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 2
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    if-nez v2, :cond_1

    const-string p1, "getStringConfiguration: remoteConfig is null."

    .line 3
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 4
    :cond_1
    const-class v2, Ljava/lang/String;

    invoke-virtual {p1}, Lo6/b;->d()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    const-string v3, "getStringConfiguration: Configuration["

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] is not a string value."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0

    .line 8
    :cond_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/c;

    move-result-object v2

    .line 9
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->c()I

    move-result v4

    if-eqz v4, :cond_3

    .line 10
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->a()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 11
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "] doesn\'t exist."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v1, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public hasConfiguration(I)Z
    .locals 0

    .line 9
    invoke-static {p1}, Lo6/b;->a(I)Lo6/b;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->hasConfiguration(Lo6/b;)Z

    move-result p1

    return p1
.end method

.method public hasConfiguration(Lo6/b;)Z
    .locals 4

    const-string v0, "RemoteConfiguration"

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const-string p1, "hasConfiguration: Parameter key is null."

    .line 1
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 2
    :cond_0
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    if-nez v2, :cond_1

    const-string p1, "hasConfiguration: remoteConfig is null."

    .line 3
    invoke-static {v0, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 4
    :cond_1
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/firebase/remoteconfig/a;->m(Ljava/lang/String;)Lcom/google/firebase/remoteconfig/c;

    move-result-object v2

    if-nez v2, :cond_2

    .line 5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "hasConfiguration: Configuration for key["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 6
    invoke-virtual {p1}, Lo6/b;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ": is null."

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 8
    :cond_2
    invoke-interface {v2}, Lcom/google/firebase/remoteconfig/c;->c()I

    move-result p1

    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public isUpdated()Z
    .locals 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "RemoteConfiguration"

    const-string v2, "isUpdated: remoteConfig is null."

    .line 2
    invoke-static {v0, v2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/a;->j()Lb5/g;

    move-result-object v0

    invoke-interface {v0}, Lb5/g;->a()I

    move-result v0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public update()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    if-nez v0, :cond_0

    const-string v0, "RemoteConfiguration"

    const-string v1, "update: remoteConfig is null."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 3
    :cond_0
    invoke-virtual {v0}, Lcom/google/firebase/remoteconfig/a;->h()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->d()Lcom/google/android/gms/tasks/OnCompleteListener;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public update(J)V
    .locals 1

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->a:Lcom/google/firebase/remoteconfig/a;

    if-nez v0, :cond_0

    const-string p1, "RemoteConfiguration"

    const-string p2, "update: remoteConfig is null."

    .line 6
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 7
    :cond_0
    invoke-virtual {v0, p1, p2}, Lcom/google/firebase/remoteconfig/a;->i(J)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->d()Lcom/google/android/gms/tasks/OnCompleteListener;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->b(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method

.method public updateOnLaunch()V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isDebug()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x3c

    .line 2
    invoke-virtual {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->update(J)V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/RemoteConfiguration;->update()V

    :goto_0
    return-void
.end method
