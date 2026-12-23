.class Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->requestPermission(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->g:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_3

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    if-lt v2, v4, :cond_2

    .line 20
    .line 21
    :cond_1
    move-object v2, v3

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_3
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 29
    .line 30
    :goto_0
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    .line 31
    .line 32
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 42
    .line 43
    if-nez v4, :cond_5

    .line 44
    .line 45
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    invoke-static {v4, v2}, Lz4;->c(Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_9

    .line 54
    .line 55
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 56
    .line 57
    if-eqz v4, :cond_8

    .line 58
    .line 59
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 60
    .line 61
    if-nez v5, :cond_6

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_6
    invoke-interface {v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->generatePermissionRequestCode()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_7

    .line 69
    .line 70
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_7
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V

    .line 77
    .line 78
    .line 79
    iput v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 80
    .line 81
    iput v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 82
    .line 83
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 89
    .line 90
    filled-new-array {v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, v0, v4}, Lz4;->D(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_8
    :goto_1
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getPermissionState(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 107
    .line 108
    .line 109
    return-void
.end method
