.class public final Ldkh;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv50;

    .line 2
    .line 3
    invoke-direct {v0}, Lv50;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lv50;->a()Ldkh;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(Lv50;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, Lv50;->a:Z

    .line 5
    .line 6
    iput-boolean v0, p0, Ldkh;->a:Z

    .line 7
    .line 8
    iget-boolean v0, p1, Lv50;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Ldkh;->b:Z

    .line 11
    .line 12
    iget-boolean v0, p1, Lv50;->c:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Ldkh;->c:Z

    .line 15
    .line 16
    iget-byte p1, p1, Lv50;->d:B

    .line 17
    .line 18
    iput-byte p1, p0, Ldkh;->d:B

    .line 19
    .line 20
    return-void
.end method
