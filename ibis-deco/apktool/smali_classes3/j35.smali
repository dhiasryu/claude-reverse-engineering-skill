.class public final synthetic Lj35;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpe;


# static fields
.field public static final synthetic b:Lj35;

.field public static final synthetic c:Lj35;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lj35;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lj35;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lj35;->b:Lj35;

    .line 8
    .line 9
    new-instance v0, Lj35;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lj35;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lj35;->c:Lj35;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lj35;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 1
    iget p0, p0, Lj35;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/net/Uri;

    .line 7
    .line 8
    const-string p0, ""

    .line 9
    .line 10
    invoke-static {p0}, Lgz0;->d(Ljava/lang/Object;)Li71;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    check-cast p1, Lcom/google/android/gms/common/api/ApiException;

    .line 16
    .line 17
    new-instance p0, Lcom/google/android/gms/internal/measurement/zzom;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/internal/measurement/zzom;-><init>(ILjava/lang/String;Lcom/google/android/gms/common/api/ApiException;)V

    .line 28
    .line 29
    .line 30
    throw p0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
