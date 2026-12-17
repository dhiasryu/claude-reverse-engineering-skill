.class public abstract Lkg2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final a:Ld30;

.field public static final b:Lf16;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Ly2c;

    .line 2
    .line 3
    invoke-static {v0}, Lck8;->a(Ljava/lang/Class;)Ls81;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    :try_start_0
    invoke-static {v0}, Lck8;->c(Ljava/lang/Class;)Lq0c;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    new-instance v2, Lm0c;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v1, v3, v0}, Lm0c;-><init>(Ls81;ZLq0c;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Ld30;

    .line 20
    .line 21
    const-string v1, "ValidateMark"

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Ld30;-><init>(Ljava/lang/String;Lm0c;)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lkg2;->a:Ld30;

    .line 27
    .line 28
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 29
    .line 30
    invoke-static {v0}, Lil5;->a(Ljava/lang/String;)Lf16;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, Lkg2;->b:Lf16;

    .line 35
    .line 36
    return-void
.end method
