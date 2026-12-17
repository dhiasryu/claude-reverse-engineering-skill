.class public final Lmq0;
.super Lm38;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final c:Lmq0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmq0;

    .line 2
    .line 3
    sget-object v1, Lnq0;->a:Lnq0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm38;-><init>(Lej5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmq0;->c:Lmq0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    array-length p0, p1

    .line 7
    return p0
.end method

.method public final k(Lgp1;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lkq0;

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lm38;->b:Ll38;

    .line 7
    .line 8
    invoke-interface {p1, p0, p2}, Lgp1;->W(Lzh9;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p3}, Lk38;->c(Lk38;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Lkq0;->a:[Z

    .line 16
    .line 17
    iget p2, p3, Lkq0;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    iput v0, p3, Lkq0;->b:I

    .line 22
    .line 23
    aput-boolean p0, p1, p2

    .line 24
    .line 25
    return-void
.end method
