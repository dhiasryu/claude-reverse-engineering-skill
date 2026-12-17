.class public abstract Lxq8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final A:Lwq8;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lvx0;->E:Lvx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lju0;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lju0;->r0(Lvx0;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Lvx0;->A:[B

    .line 15
    .line 16
    array-length v0, v0

    .line 17
    int-to-long v2, v0

    .line 18
    new-instance v0, Lwq8;

    .line 19
    .line 20
    invoke-direct {v0, v2, v3, v1}, Lwq8;-><init>(JLju0;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lxq8;->A:Lwq8;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract b()J
.end method

.method public c()Ljd6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public close()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxq8;->f0()Lxu0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Lxsc;->b(Ljava/io/Closeable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public abstract f0()Lxu0;
.end method
