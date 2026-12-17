.class public abstract Lbd8;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# static fields
.field public static final b:Lad8;


# instance fields
.field public final a:Lpp;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lad8;

    .line 2
    .line 3
    sget-object v1, Lii9;->a:Lpp;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lbd8;-><init>(Lpp;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbd8;->b:Lad8;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lpp;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbd8;->a:Lpp;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lej5;[B)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Let0;

    .line 8
    .line 9
    array-length v1, p2

    .line 10
    invoke-direct {v0, v1, p2}, Let0;-><init>(I[B)V

    .line 11
    .line 12
    .line 13
    new-instance p2, Lod8;

    .line 14
    .line 15
    new-instance v1, Ldx6;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Ldx6;-><init>(Let0;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p2, p0, v1, v0}, Lod8;-><init>(Lbd8;Ldx6;Lzh9;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-virtual {p2, p1, p0}, Lod8;->s0(Lej5;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public final b(Lej5;Ljava/lang/Object;)[B
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgw0;

    .line 5
    .line 6
    invoke-direct {v0}, Lgw0;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lkotlinx/serialization/protobuf/internal/a;

    .line 10
    .line 11
    new-instance v2, Lind;

    .line 12
    .line 13
    const/16 v3, 0xc

    .line 14
    .line 15
    invoke-direct {v2, v0, v3}, Lind;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Lej5;->e()Lzh9;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-direct {v1, p0, v2, v3}, Lkotlinx/serialization/protobuf/internal/a;-><init>(Lbd8;Lind;Lzh9;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1, p1, p2}, Lkotlinx/serialization/protobuf/internal/a;->i(Lej5;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget v8, v0, Lgw0;->b:I

    .line 29
    .line 30
    new-array v5, v8, [B

    .line 31
    .line 32
    iget-object v4, v0, Lgw0;->a:[B

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    invoke-static/range {v4 .. v9}, Lc10;->z([B[BIIII)V

    .line 38
    .line 39
    .line 40
    return-object v5
.end method
