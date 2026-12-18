.class final Lnet/nend/android/NendAdLogger$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdLogging;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field final synthetic a:Lnet/nend/android/NendAdLogger;


# direct methods
.method private constructor <init>(Lnet/nend/android/NendAdLogger;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendAdLogger$a;->a:Lnet/nend/android/NendAdLogger;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/NendAdLogger;Lnet/nend/android/NendAdLogger$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lnet/nend/android/NendAdLogger$a;-><init>(Lnet/nend/android/NendAdLogger;)V

    return-void
.end method


# virtual methods
.method public logMessage(Ljava/lang/String;Lnet/nend/android/NendAdLogger$LogLevel;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lnet/nend/android/NendAdLogger$LogLevel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p2}, Lnet/nend/android/NendAdLogger$LogLevel;->getInt()I

    move-result v0

    const-string v1, "nend_SDK"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p2}, Lnet/nend/android/NendAdLogger$LogLevel;->getInt()I

    move-result p2

    invoke-static {p2, v1, p1}, Landroid/util/Log;->println(ILjava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method
