.class public final Lgp8;
.super Lhp8;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final synthetic b:Ljd6;

.field public final synthetic c:I

.field public final synthetic d:[B


# direct methods
.method public constructor <init>(Ljd6;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgp8;->b:Ljd6;

    .line 5
    .line 6
    iput p2, p0, Lgp8;->c:I

    .line 7
    .line 8
    iput-object p3, p0, Lgp8;->d:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget p0, p0, Lgp8;->c:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final b()Ljd6;
    .locals 0

    .line 1
    iget-object p0, p0, Lgp8;->b:Ljd6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lvh8;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lvh8;->D:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Lvh8;->B:Lju0;

    .line 6
    .line 7
    iget-object v1, p0, Lgp8;->d:[B

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iget p0, p0, Lgp8;->c:I

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, p0}, Lju0;->write([BII)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lvh8;->b()Lwu0;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string p0, "closed"

    .line 20
    .line 21
    invoke-static {p0}, Ltw2;->p(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
