.class public abstract Lm05;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lf16;

.field public static final b:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Lil5;->a(Ljava/lang/String;)Lf16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lm05;->a:Lf16;

    .line 8
    .line 9
    new-instance v0, Lpn4;

    .line 10
    .line 11
    const/16 v1, 0x10

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpn4;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lm91;

    .line 17
    .line 18
    const/16 v2, 0x1a

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lm91;-><init>(B)V

    .line 21
    .line 22
    .line 23
    new-instance v2, Lj91;

    .line 24
    .line 25
    const-string v3, "RequestLifecycle"

    .line 26
    .line 27
    invoke-direct {v2, v3, v1, v0}, Lj91;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)V

    .line 28
    .line 29
    .line 30
    sput-object v2, Lm05;->b:Lj91;

    .line 31
    .line 32
    return-void
.end method
