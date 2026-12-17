.class public final Lwxa;
.super Ljava/lang/Object;
.source "r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:B

.field public final d:Lmb4;


# direct methods
.method public constructor <init>(IIILmb4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwxa;->a:I

    .line 5
    .line 6
    iput p2, p0, Lwxa;->b:I

    .line 7
    .line 8
    iput-byte p3, p0, Lwxa;->c:B

    .line 9
    .line 10
    iput-object p4, p0, Lwxa;->d:Lmb4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Z)I
    .locals 1

    .line 1
    iget-byte v0, p0, Lwxa;->c:B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return p0

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget p0, p0, Lwxa;->b:I

    .line 10
    .line 11
    return p0

    .line 12
    :cond_1
    iget p0, p0, Lwxa;->a:I

    .line 13
    .line 14
    return p0
.end method
