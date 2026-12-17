.class public final Lzm2;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lan2;


# static fields
.field public static final A:Lzm2;

.field public static final B:Lzoa;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lzm2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzm2;->A:Lzm2;

    .line 7
    .line 8
    sget-object v0, Lzna;->x0:Lmxa;

    .line 9
    .line 10
    invoke-virtual {v0}, Lmxa;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzoa;

    .line 15
    .line 16
    sput-object v0, Lzm2;->B:Lzoa;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final getTitle()Lzoa;
    .locals 0

    .line 1
    sget-object p0, Lzm2;->B:Lzoa;

    .line 2
    .line 3
    return-object p0
.end method
