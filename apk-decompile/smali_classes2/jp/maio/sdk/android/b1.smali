.class public Ljp/maio/sdk/android/b1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field static a:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Ljp/maio/sdk/android/a1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Ljp/maio/sdk/android/b1;->a:Ljava/util/HashMap;

    return-void
.end method

.method static a()V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/b1;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method static b(Ljava/lang/Integer;Ljp/maio/sdk/android/a1;)V
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/b1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static c(Ljava/lang/Integer;)Z
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/b1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method static d(Ljava/lang/Integer;)Ljp/maio/sdk/android/a1;
    .locals 1

    sget-object v0, Ljp/maio/sdk/android/b1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljp/maio/sdk/android/a1;

    return-object p0
.end method

.method static e(Ljava/lang/Integer;)V
    .locals 1

    invoke-static {p0}, Ljp/maio/sdk/android/b1;->c(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljp/maio/sdk/android/b1;->a:Ljava/util/HashMap;

    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
