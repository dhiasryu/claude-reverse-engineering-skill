.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj4/i;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;Lj4/e;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->buildCrashlytics(Lj4/e;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p0

    return-object p0
.end method

.method private buildCrashlytics(Lj4/e;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;
    .locals 4

    .line 1
    const-class v0, Lcom/google/firebase/c;

    invoke-interface {p1, v0}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/firebase/c;

    .line 2
    const-class v1, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 3
    invoke-interface {p1, v1}, Lj4/e;->e(Ljava/lang/Class;)Ls4/a;

    move-result-object v1

    .line 4
    const-class v2, Li4/a;

    .line 5
    invoke-interface {p1, v2}, Lj4/e;->e(Ljava/lang/Class;)Ls4/a;

    move-result-object v2

    .line 6
    const-class v3, Lt4/d;

    invoke-interface {p1, v3}, Lj4/e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt4/d;

    .line 7
    invoke-static {v0, p1, v1, v2}, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;->init(Lcom/google/firebase/c;Lt4/d;Ls4/a;Ls4/a;)Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lj4/d<",
            "*>;>;"
        }
    .end annotation

    const/4 v0, 0x2

    new-array v0, v0, [Lj4/d;

    .line 1
    const-class v1, Lcom/google/firebase/crashlytics/FirebaseCrashlytics;

    .line 2
    invoke-static {v1}, Lj4/d;->c(Ljava/lang/Class;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/c;

    .line 3
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lt4/d;

    .line 4
    invoke-static {v2}, Lj4/q;->j(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Lcom/google/firebase/crashlytics/internal/CrashlyticsNativeComponent;

    .line 5
    invoke-static {v2}, Lj4/q;->a(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    const-class v2, Li4/a;

    .line 6
    invoke-static {v2}, Lj4/q;->a(Ljava/lang/Class;)Lj4/q;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj4/d$b;->b(Lj4/q;)Lj4/d$b;

    move-result-object v1

    new-instance v2, Lcom/google/firebase/crashlytics/d;

    invoke-direct {v2, p0}, Lcom/google/firebase/crashlytics/d;-><init>(Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;)V

    .line 7
    invoke-virtual {v1, v2}, Lj4/d$b;->f(Lj4/h;)Lj4/d$b;

    move-result-object v1

    .line 8
    invoke-virtual {v1}, Lj4/d$b;->e()Lj4/d$b;

    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lj4/d$b;->d()Lj4/d;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "fire-cls"

    const-string v2, "18.2.3"

    .line 10
    invoke-static {v1, v2}, La5/h;->b(Ljava/lang/String;Ljava/lang/String;)Lj4/d;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 11
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
