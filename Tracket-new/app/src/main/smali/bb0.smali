.class public final Lbb0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Lbb0;

.field public static final b:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lbb0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbb0;->a:Lbb0;

    .line 7
    .line 8
    const-string v0, "originAssociatedProductId"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lbb0;->b:Lzu3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lrs3;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    check-cast p1, Lhf0;

    .line 6
    .line 7
    iget-object p0, p1, Lhf0;->a:Ljava/lang/Integer;

    .line 8
    .line 9
    sget-object p1, Lbb0;->b:Lzu3;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lyv6;->a(Lzu3;Ljava/lang/Object;)Lyv6;

    .line 12
    .line 13
    .line 14
    return-void
.end method
