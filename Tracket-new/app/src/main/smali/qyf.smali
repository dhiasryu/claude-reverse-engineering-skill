.class public final Lqyf;
.super Ljzf;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final H:Lqyf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lqyf;

    .line 2
    .line 3
    sget-object v1, Lr0g;->E:Lr0g;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljzf;-><init>(Lr0g;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lqyf;->H:Lqyf;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final synthetic d()Ljava/util/Map;
    .locals 0

    .line 1
    iget-object p0, p0, Ljzf;->E:Lr0g;

    .line 2
    .line 3
    return-object p0
.end method
