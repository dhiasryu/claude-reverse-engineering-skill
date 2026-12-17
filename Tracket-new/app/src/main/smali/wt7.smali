.class public final Lwt7;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:Z

.field public d:J

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgac;)V
    .locals 0

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lwt7;->a:Landroid/content/Context;

    .line 31
    iput-object p2, p0, Lwt7;->e:Ljava/lang/Object;

    const-wide/16 p1, 0x3a98

    .line 32
    iput-wide p1, p0, Lwt7;->d:J

    .line 33
    new-instance p1, Lhac;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lhac;-><init>(B)V

    iput-object p1, p0, Lwt7;->h:Ljava/lang/Object;

    .line 34
    sget-object p1, Lyxa;->a:Lyxa;

    iput-object p1, p0, Lwt7;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Li2d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lwt7;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lwt7;->e:Ljava/lang/Object;

    .line 11
    .line 12
    const-wide/16 p1, 0x3a98

    .line 13
    .line 14
    iput-wide p1, p0, Lwt7;->d:J

    .line 15
    .line 16
    new-instance p1, Lhac;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p2}, Lhac;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lwt7;->h:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p1, Lg8h;->L:Lg8h;

    .line 25
    .line 26
    iput-object p1, p0, Lwt7;->g:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method
