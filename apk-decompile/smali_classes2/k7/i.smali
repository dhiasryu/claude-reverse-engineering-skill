.class public final Lk7/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lk7/k;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ABi2fbt8vkzj7SJ8aD5jc4xJFTDFntdkMrYXL3itsvqY1QIw-dZozdop5rgKNxjbrQAd5nntAGpgh9w84O1Xgg=="

    .line 1
    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lk7/i;->a:Ljava/util/Set;

    const-string v0, "4.0"

    .line 2
    invoke-static {v0}, Lk7/k;->c(Ljava/lang/String;)Lk7/k;

    move-result-object v0

    sput-object v0, Lk7/i;->b:Lk7/k;

    return-void
.end method
