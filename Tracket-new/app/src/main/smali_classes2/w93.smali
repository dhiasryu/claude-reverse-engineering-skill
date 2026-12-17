.class public final Lw93;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public a:J

.field public b:Lzc3;

.field public c:Lzc3;

.field public d:F

.field public final synthetic e:Lx93;


# direct methods
.method public constructor <init>(Lx93;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw93;->e:Lx93;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lai7;)La5c;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lw93;->c:Lzc3;

    .line 5
    .line 6
    iget-object v1, p0, Lw93;->b:Lzc3;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object p0, v1, Lzc3;->a:Lmj7;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lmj7;->i(Lai7;)Lbi7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lbi7;->b:La5c;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lzc3;->a:Lmj7;

    .line 26
    .line 27
    iget-object v1, p0, Lw93;->c:Lzc3;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object v1, v1, Lzc3;->a:Lmj7;

    .line 33
    .line 34
    iget p0, p0, Lw93;->d:F

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1, p0}, Lmj7;->k(Lai7;Lmj7;F)La5c;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method
