.class public abstract Lb05;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Lf16;

.field public static final b:Lj91;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Lil5;->a(Ljava/lang/String;)Lf16;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lb05;->a:Lf16;

    .line 8
    .line 9
    sget-object v0, Lyz4;->A:Lyz4;

    .line 10
    .line 11
    new-instance v1, Lpn4;

    .line 12
    .line 13
    const/16 v2, 0xe

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lpn4;-><init>(B)V

    .line 16
    .line 17
    .line 18
    const-string v2, "HttpPlainText"

    .line 19
    .line 20
    invoke-static {v2, v0, v1}, Lj1h;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lmb4;)Lj91;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lb05;->b:Lj91;

    .line 25
    .line 26
    return-void
.end method
