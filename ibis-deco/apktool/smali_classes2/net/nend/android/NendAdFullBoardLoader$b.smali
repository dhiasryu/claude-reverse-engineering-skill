.class abstract Lnet/nend/android/NendAdFullBoardLoader$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnet/nend/android/NendAdNative$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/NendAdFullBoardLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x40a
    name = "b"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lnet/nend/android/NendAdFullBoardLoader$1;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lnet/nend/android/NendAdFullBoardLoader$b;-><init>()V

    return-void
.end method


# virtual methods
.method abstract a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, p1}, Lnet/nend/android/NendAdFullBoardLoader$b;->a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V

    return-void
.end method

.method public onSuccess(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Lnet/nend/android/NendAdFullBoardLoader$b;->a(Landroid/graphics/Bitmap;Ljava/lang/Exception;)V

    return-void
.end method
