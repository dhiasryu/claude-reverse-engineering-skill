.class public Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field private static a:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(I)V
    .locals 1

    .line 2
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public static a(ILnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;)V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0, p1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    return-void
.end method

.method static b(I)V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;->a()V

    :cond_0
    return-void
.end method

.method static c(I)V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;->b()V

    :cond_0
    return-void
.end method

.method static d(I)V
    .locals 1

    .line 1
    sget-object v0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$a;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;

    if-eqz p0, :cond_0

    .line 2
    invoke-interface {p0}, Lnet/nend/android/internal/ui/activities/fullboard/NendAdFullBoardActivity$b;->c()V

    :cond_0
    return-void
.end method
