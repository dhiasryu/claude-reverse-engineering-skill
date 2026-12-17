.class public final Llc0;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Lxv6;


# static fields
.field public static final a:Llc0;

.field public static final b:Lzu3;

.field public static final c:Lzu3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Llc0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llc0;->a:Llc0;

    .line 7
    .line 8
    const-string v0, "modelType"

    .line 9
    .line 10
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Llc0;->b:Lzu3;

    .line 15
    .line 16
    const-string v0, "isSuccessful"

    .line 17
    .line 18
    invoke-static {v0}, Lzu3;->c(Ljava/lang/String;)Lzu3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Llc0;->c:Lzu3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lix3;

    .line 2
    .line 3
    check-cast p2, Lyv6;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lkf0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    sget-object v0, Llc0;->b:Lzu3;

    .line 13
    .line 14
    invoke-interface {p2, v0, p0}, Lyv6;->e(Lzu3;I)Lyv6;

    .line 15
    .line 16
    .line 17
    check-cast p1, Lkf0;

    .line 18
    .line 19
    iget-boolean p0, p1, Lkf0;->a:Z

    .line 20
    .line 21
    sget-object p1, Llc0;->c:Lzu3;

    .line 22
    .line 23
    invoke-interface {p2, p1, p0}, Lyv6;->d(Lzu3;Z)Lyv6;

    .line 24
    .line 25
    .line 26
    return-void
.end method
