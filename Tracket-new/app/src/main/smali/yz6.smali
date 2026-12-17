.class public final Lyz6;
.super Lt07;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lyz6;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyz6;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lt07;-><init>(III)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyz6;->c:Lyz6;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lvc2;Le00;Lt2a;Lyk8;Lu07;)V
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    invoke-virtual {p1, p0}, Lvc2;->e(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    check-cast p0, Lq2a;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    invoke-virtual {p1, p2}, Lvc2;->e(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lyf4;

    .line 14
    .line 15
    invoke-virtual {p3}, Lt2a;->d()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lq2a;->a(Lyf4;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-virtual {p3, p0, p1}, Lt2a;->A(Lq2a;I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p3}, Lt2a;->l()V

    .line 29
    .line 30
    .line 31
    return-void
.end method
