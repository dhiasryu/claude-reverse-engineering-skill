.class public final Lg22;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:[I

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, La83;

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, v0, v1}, La83;-><init>(IZ)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lg22;->i:Ljava/lang/Object;

    .line 15
    .line 16
    const/16 p1, 0x100

    .line 17
    .line 18
    new-array p1, p1, [I

    .line 19
    .line 20
    iput-object p1, p0, Lg22;->a:[I

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Lcom/google/android/gms/internal/ads/zzey;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/google/android/gms/internal/ads/zzey;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lg22;->i:Ljava/lang/Object;

    .line 32
    .line 33
    const/16 p1, 0x100

    .line 34
    .line 35
    new-array p1, p1, [I

    .line 36
    .line 37
    iput-object p1, p0, Lg22;->a:[I

    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance p1, Ls12;

    .line 44
    .line 45
    invoke-direct {p1}, Ls12;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lg22;->i:Ljava/lang/Object;

    .line 49
    .line 50
    const/16 p1, 0x100

    .line 51
    .line 52
    new-array p1, p1, [I

    .line 53
    .line 54
    iput-object p1, p0, Lg22;->a:[I

    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
