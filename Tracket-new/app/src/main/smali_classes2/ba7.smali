.class public final Lba7;
.super Lrd7;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final i:Lba7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lba7;

    .line 2
    .line 3
    sget-object v1, Lama;->X:Lmxa;

    .line 4
    .line 5
    invoke-virtual {v1}, Lmxa;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lzoa;

    .line 10
    .line 11
    const-string v2, "front_opacity"

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Lrd7;-><init>(Ljava/lang/String;Lzoa;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lba7;->i:Lba7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final c(Lmj7;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lad6;->l(Lmj7;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method
