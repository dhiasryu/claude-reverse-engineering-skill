.class public final synthetic Lzqb;
.super Lkc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final B:Lzqb;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lzqb;

    .line 2
    .line 3
    const-string v1, "icon"

    .line 4
    .line 5
    const-string v2, "getIcon()Lorg/jetbrains/compose/resources/DrawableResource;"

    .line 6
    .line 7
    const-class v3, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lkc8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lzqb;->B:Lzqb;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/tracket/editor/dto/TrackingMotionModel;

    .line 2
    .line 3
    iget-object p0, p1, Lcom/tracket/editor/dto/TrackingMotionModel;->A:Ljw2;

    .line 4
    .line 5
    return-object p0
.end method
