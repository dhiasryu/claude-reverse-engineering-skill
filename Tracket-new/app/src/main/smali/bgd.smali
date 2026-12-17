.class public final Lbgd;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Lpfd;

.field public final b:Lbff;

.field public final c:Lg6f;

.field public final d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:J


# direct methods
.method public synthetic constructor <init>(Lpfd;Lbff;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbgd;->a:Lpfd;

    .line 5
    .line 6
    iput-object p2, p0, Lbgd;->b:Lbff;

    .line 7
    .line 8
    iput-boolean p3, p0, Lbgd;->d:Z

    .line 9
    .line 10
    new-instance p1, Lg6f;

    .line 11
    .line 12
    const/16 p2, 0x40

    .line 13
    .line 14
    new-array p3, p2, [B

    .line 15
    .line 16
    invoke-direct {p1, p2, p3}, Lg6f;-><init>(I[B)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lbgd;->c:Lg6f;

    .line 20
    .line 21
    return-void
.end method
