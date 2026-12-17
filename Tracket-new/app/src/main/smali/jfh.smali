.class public final synthetic Ljfh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Loye;
.implements Ljxf;


# static fields
.field public static final synthetic A:Ljfh;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljfh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljfh;->A:Ljfh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llbh;

    .line 2
    .line 3
    return-void
.end method

.method public final zza()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lgqh;->m:Ljxf;

    .line 2
    .line 3
    const-string p0, "ro.vendor.api_level"

    .line 4
    .line 5
    invoke-static {p0}, Ligf;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const-string p0, ""

    .line 12
    .line 13
    :cond_0
    invoke-static {p0}, Lzig;->p(Ljava/lang/String;)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
