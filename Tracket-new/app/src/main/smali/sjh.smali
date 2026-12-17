.class public final Lsjh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljxf;


# static fields
.field public static final synthetic A:Lsjh;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lsjh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lsjh;->A:Lsjh;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final synthetic zza()Ljava/lang/Object;
    .locals 2

    .line 1
    sget p0, Lnoh;->j:I

    .line 2
    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 4
    .line 5
    const/16 v0, 0x25

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-le p0, v0, :cond_0

    .line 9
    .line 10
    const-string p0, "persist.audio.compressed_offload_implicit_aac"

    .line 11
    .line 12
    invoke-static {p0}, Ligf;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "false"

    .line 17
    .line 18
    invoke-static {p0, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    :cond_0
    new-instance p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-direct {p0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method
