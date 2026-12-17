.class public final synthetic Loe1;
.super Lkc8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final B:Loe1;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Loe1;

    .line 2
    .line 3
    const-string v1, "id"

    .line 4
    .line 5
    const-string v2, "getId()Ljava/lang/String;"

    .line 6
    .line 7
    const-class v3, Lcv0;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2}, Lkc8;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Loe1;->B:Loe1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcv0;

    .line 2
    .line 3
    iget-object p0, p1, Lcv0;->a:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method
