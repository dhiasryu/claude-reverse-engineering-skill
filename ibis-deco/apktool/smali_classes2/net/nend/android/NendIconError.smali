.class public Lnet/nend/android/NendIconError;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final ERROR_ICONVIEW:I = 0x1

.field public static final ERROR_LOADER:I


# instance fields
.field private a:Lnet/nend/android/NendAdIconLoader;

.field private b:Lnet/nend/android/NendAdIconView;

.field private c:Lnet/nend/android/NendAdView$NendError;

.field private d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lnet/nend/android/NendIconError;->a:Lnet/nend/android/NendAdIconLoader;

    .line 3
    iput-object v0, p0, Lnet/nend/android/NendIconError;->b:Lnet/nend/android/NendAdIconView;

    return-void
.end method


# virtual methods
.method a(Lnet/nend/android/NendAdIconLoader;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendIconError;->a:Lnet/nend/android/NendAdIconLoader;

    return-void
.end method

.method a(Lnet/nend/android/NendAdIconView;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lnet/nend/android/NendIconError;->b:Lnet/nend/android/NendAdIconView;

    return-void
.end method

.method public getErrorType()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/nend/android/NendIconError;->d:I

    return v0
.end method

.method public getIconView()Lnet/nend/android/NendAdIconView;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendIconError;->b:Lnet/nend/android/NendAdIconView;

    return-object v0
.end method

.method public getLoader()Lnet/nend/android/NendAdIconLoader;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendIconError;->a:Lnet/nend/android/NendAdIconLoader;

    return-object v0
.end method

.method public getNendError()Lnet/nend/android/NendAdView$NendError;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/nend/android/NendIconError;->c:Lnet/nend/android/NendAdView$NendError;

    return-object v0
.end method

.method public setErrorType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/nend/android/NendIconError;->d:I

    return-void
.end method

.method public setNendError(Lnet/nend/android/NendAdView$NendError;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/nend/android/NendIconError;->c:Lnet/nend/android/NendAdView$NendError;

    return-void
.end method
