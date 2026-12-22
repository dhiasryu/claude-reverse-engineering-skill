.class public Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# static fields
.field private static a:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->b:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;)I
    .locals 2

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    .line 2
    sget-object v1, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return v0
.end method

.method public static a(I)Landroid/graphics/Bitmap;
    .locals 1

    .line 3
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public static b(I)V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$d;->b:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method
