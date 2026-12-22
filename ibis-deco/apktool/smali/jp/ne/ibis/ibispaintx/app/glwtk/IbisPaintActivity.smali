.class public Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;
.super Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/purchase/i;
.implements Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;
.implements Ljp/ne/ibis/ibispaintx/app/network/a$b;
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;
.implements Lr6/a$d;


# static fields
.field public static final REQUEST_CODE_SIGN_IN_HUAWEI_ID:I = 0x206


# instance fields
.field private A:Lt6/b;

.field private B:I

.field private C:Z

.field private D:Landroid/app/AlertDialog;

.field private E:Ljp/ne/ibis/ibispaintx/app/share/a;

.field private F:Landroid/content/Intent;

.field private G:Z

.field private H:Z

.field private s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

.field private t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

.field private u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

.field private v:Ls6/a;

.field private w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

.field private x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

.field private y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field private z:Lp6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    invoke-static {}, Lu6/e;->b()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    const-string v0, "IbisPaintActivity"

    .line 1
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    .line 3
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    .line 4
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->K(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    .line 5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 6
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter$Callback;)V

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->setPurchaseManager(Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    .line 8
    new-instance v1, Ls6/a;

    invoke-direct {v1, p0}, Ls6/a;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    .line 9
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    .line 10
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter$Callback;)V

    .line 11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->setRewardManager(Ls6/a;)V

    .line 12
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    const/4 v2, 0x1

    .line 13
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->H0(Z)V

    .line 14
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-direct {v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;-><init>()V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 15
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V

    .line 16
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->setServiceAccountManager(Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;)V

    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    .line 18
    new-instance v2, Lt6/b;

    invoke-direct {v2, p0}, Lt6/b;-><init>(Landroid/app/Activity;)V

    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lt6/b;

    const/4 v2, 0x0

    .line 19
    iput v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:I

    .line 20
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:Z

    .line 21
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    .line 22
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 23
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Z

    .line 24
    iput-boolean v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 25
    :try_start_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->createInstanceNative()J

    move-result-wide v1

    iput-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "Constructor: Failed to construct a native instance."

    .line 26
    invoke-static {v0, v2, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 27
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method static synthetic A(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    return-void
.end method

.method static synthetic B(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    return-object p0
.end method

.method static synthetic C(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    return-void
.end method

.method static synthetic D(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic E(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F()V

    return-void
.end method

.method private F()V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    if-nez v0, :cond_0

    return-void

    .line 2
    :cond_0
    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    const/4 v0, 0x0

    .line 3
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    return-void
.end method

.method private G(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Error"

    .line 3
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v2, "Canvas_Import_Photo_Library_Error"

    .line 4
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_1

    :cond_0
    const p1, 0x7f100112

    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p1

    :cond_1
    const-string v2, "%@"

    .line 7
    invoke-virtual {v1, v2, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 8
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const p1, 0x7f1000c0

    .line 9
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$7;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$7;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    invoke-virtual {v0, p1, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 10
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private H()V
    .locals 3

    .line 1
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v1

    const-string v2, "Error"

    .line 3
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string v2, "Canvas_Import_Library_Memory_Error"

    .line 4
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$8;

    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$8;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    const v2, 0x7f1000c0

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setNeutralButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 6
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    return-void
.end method

.method private I()V
    .locals 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object v0

    const-string v1, "Error_Storage_Permission"

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getApplicationName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 3
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G(Ljava/lang/String;)V

    return-void
.end method

.method private K()V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onCancelGetImageNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IbisPaintActivity"

    const-string v2, "onCancelGetImageIntent: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFailGetImageNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "IbisPaintActivity"

    const-string v2, "onFailGetImageIntent: A native exception occurred."

    .line 2
    invoke-static {v1, v2, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 3
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_0
    return-void
.end method

.method private M(IILandroid/content/Intent;)V
    .locals 7

    const/16 p3, 0x202

    const-string v0, "IbisPaintActivity"

    if-eq p1, p3, :cond_1

    const/16 p3, 0x205

    if-eq p1, p3, :cond_0

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "onFinishScreen: Unknown request code: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    const/16 p1, 0xc9

    const/16 v4, 0xc9

    goto :goto_0

    :cond_1
    const/16 p1, 0x64

    const/16 v4, 0x64

    :goto_0
    const/4 p1, -0x1

    if-eq p2, p1, :cond_3

    if-eqz p2, :cond_2

    .line 2
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onFinishScreen: Unknown result code: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    const/4 v5, -0x1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    const/4 v5, 0x0

    :goto_1
    const/4 p1, 0x0

    .line 3
    :try_start_0
    new-instance p2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p2}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    new-instance p3, Ljava/io/DataOutputStream;

    invoke-direct {p3, p2}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 5
    :try_start_2
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 6
    :try_start_3
    invoke-virtual {p3}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    .line 7
    :try_start_5
    invoke-virtual {p3}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p3

    :try_start_7
    invoke-virtual {p2}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    :try_start_8
    throw p3
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p2

    const-string p3, "onFinishScreen: An I/O error occurred while writing the result data."

    .line 8
    invoke-static {v0, p3, p2}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    move-object v6, p1

    .line 9
    :try_start_9
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFinishScreenNative(JII[B)V
    :try_end_9
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9 .. :try_end_9} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const-string p2, "onFinishScreen: A native exception occurred."

    .line 10
    invoke-static {v0, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 11
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :goto_3
    return-void
.end method

.method private N(Landroid/content/Intent;)V
    .locals 11

    const-string v0, "IbisPaintActivity"

    const/4 v1, 0x0

    .line 1
    :try_start_0
    new-instance v2, Landroid/graphics/Point;

    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:I

    invoke-direct {v2, v3, v3}, Landroid/graphics/Point;-><init>(II)V

    .line 2
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    invoke-static {p1, v3, v2}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->convertIntentToBitmap(Landroid/content/Intent;Landroid/content/ContentResolver;Landroid/graphics/Point;)Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    const-string p1, "Can\'t get the image."

    .line 4
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G(Ljava/lang/String;)V

    goto :goto_0

    .line 5
    :catch_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    .line 6
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H()V

    goto :goto_0

    :catch_2
    move-exception p1

    .line 7
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    .line 8
    invoke-static {v1, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 9
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G(Ljava/lang/String;)V

    :goto_0
    if-eqz v1, :cond_1

    .line 10
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    if-nez p1, :cond_0

    goto :goto_4

    .line 11
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    mul-int p1, v8, v9

    add-int/lit8 p1, p1, 0x3

    .line 12
    :try_start_1
    new-array p1, p1, [I

    const/4 v2, 0x0

    .line 13
    aput v8, p1, v2

    const/4 v10, 0x1

    .line 14
    aput v9, p1, v10

    const/4 v2, 0x2

    .line 15
    iget v3, v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->b:I

    aput v3, p1, v2

    .line 16
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    const/4 v4, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move v5, v8

    invoke-virtual/range {v2 .. v9}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 18
    :try_start_2
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    invoke-direct {p0, v1, v2, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onSuccessGetImageNative(J[I)V

    .line 19
    iput-boolean v10, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:Z
    :try_end_2
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_3
    move-exception p1

    :try_start_3
    const-string v1, "onSuccessGetImageIntent: A native exception occurred."

    .line 20
    invoke-static {v0, v1, p1}, Lu6/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    return-void

    .line 22
    :goto_2
    throw p1

    :catchall_1
    move-exception p1

    goto :goto_3

    :catch_4
    move-exception p1

    :try_start_4
    const-string v2, "onSuccessGetImageIntent: Failed to alloc the buffer."

    .line 23
    invoke-static {v0, v2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    .line 25
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 26
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :goto_3
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil$a;->c:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 27
    throw p1

    .line 28
    :cond_1
    :goto_4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    const-string p1, "Failed to get a bitmap."

    .line 29
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G(Ljava/lang/String;)V

    return-void
.end method

.method private O(Z)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getShareTool()Ljp/ne/ibis/ibispaintx/app/share/ShareTool;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->q(Z)V

    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onAddLocalIpvFileNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelGetImageNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailGetImageNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishDownloadIpvFileNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFinishScreenNative(JII[B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetImageNative(J[I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onUpdateFcmTokenNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic p(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;JLjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onUpdateFcmTokenNative(JLjava/lang/String;)V

    return-void
.end method

.method static synthetic q(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/purchase/g;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    return-object p0
.end method

.method static synthetic r(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    return-object p0
.end method

.method static synthetic s(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;
    .locals 0

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->D:Landroid/app/AlertDialog;

    return-object p1
.end method

.method private native setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method static synthetic t(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:I

    return p1
.end method

.method static synthetic u(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    return-void
.end method

.method static synthetic v(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic w(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    return p0
.end method

.method static synthetic x(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ls6/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    return-object p0
.end method

.method static synthetic y(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    return-object p0
.end method

.method static synthetic z(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;
    .locals 0

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    return-object p0
.end method


# virtual methods
.method protected J()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F()V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->unregisterListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/network/a;->c()Ljp/ne/ibis/ibispaintx/app/network/a;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/network/a;->j(Ljp/ne/ibis/ibispaintx/app/network/a$b;)V

    const/4 v0, 0x0

    .line 5
    :try_start_0
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    .line 6
    invoke-direct {p0, v1, v2, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setInterstitialAdManagerNative(JLjp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;)V

    .line 7
    iget-wide v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    invoke-direct {p0, v1, v2, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->setServiceAccountManagerAdapterNative(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "IbisPaintActivity"

    const-string v3, "onDestroy: A native exception occurred."

    .line 8
    invoke-static {v2, v3, v1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 9
    :cond_0
    :goto_0
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v1, :cond_1

    .line 10
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusController(Lp6/a;)V

    :cond_1
    return-void
.end method

.method protected b(Ljp/ne/ibis/ibispaintx/app/jni/StringResource;Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "Error_GlapeScreen_CannotBack"

    .line 1
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    invoke-static {p2}, Lu6/d;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "%ls"

    .line 3
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    const-string p2, "Parameter(s) cannot be a null."

    .line 4
    invoke-static {p1, p2}, Lu6/a;->a(ZLjava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method protected c(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;
    .locals 4

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c(Landroid/content/Intent;ILjava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const/4 p4, 0x0

    if-nez p3, :cond_0

    const-string p1, "IbisPaintActivity"

    const-string p2, "createFileShareChooserIntent: Failed to create a chooser intent."

    .line 2
    invoke-static {p1, p2}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object p4

    .line 3
    :cond_0
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/share/a;->f(I)Z

    move-result p2

    const/4 v0, 0x1

    if-eqz p2, :cond_6

    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    if-nez p2, :cond_1

    goto/16 :goto_0

    .line 4
    :cond_1
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/share/a;->e()I

    move-result p2

    const/4 v1, 0x3

    if-ne p2, v1, :cond_5

    .line 5
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    const/4 v2, 0x0

    if-lt p2, v1, :cond_4

    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    invoke-virtual {p2, p1, v2}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 9
    iget-object v3, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 10
    new-instance p4, Landroid/content/ComponentName;

    iget-object p1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object p2, p1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {p4, p2, p1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-array p1, v0, [Landroid/os/Parcelable;

    aput-object p4, p1, v2

    const-string p2, "android.intent.extra.EXCLUDE_COMPONENTS"

    .line 11
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 12
    :cond_4
    new-instance p1, Landroid/content/Intent;

    const-class p2, Ljp/ne/ibis/ibispaintx/app/artlist/ArtListShareTargetActivity;

    invoke-direct {p1, p0, p2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    .line 14
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/share/a;->b()Ljava/lang/String;

    move-result-object p2

    const-string p4, "ART_LIST_SHARE_TARGET_NAME"

    .line 15
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 16
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    .line 17
    invoke-virtual {p2}, Ljp/ne/ibis/ibispaintx/app/share/a;->c()Ljava/lang/String;

    move-result-object p2

    const-string p4, "ART_LIST_SHARE_TARGET_ACTION"

    .line 18
    invoke-virtual {p1, p4, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p2

    const-string p4, "MyGallery_IPVShare"

    invoke-virtual {p2, p4}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 20
    new-instance p4, Landroid/content/pm/LabeledIntent;

    invoke-virtual {p0}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/high16 v3, 0x7f0d0000

    invoke-direct {p4, p1, v1, p2, v3}, Landroid/content/pm/LabeledIntent;-><init>(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/CharSequence;I)V

    new-array p1, v0, [Landroid/os/Parcelable;

    aput-object p4, p1, v2

    const-string p2, "android.intent.extra.INITIAL_INTENTS"

    .line 21
    invoke-virtual {p3, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 22
    :cond_5
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->O(Z)V

    return-object p3

    .line 23
    :cond_6
    :goto_0
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->O(Z)V

    return-object p3
.end method

.method public catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->handleNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    return-void
.end method

.method public configureFirebaseTopics()V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d()Lr6/a;

    move-result-object v0

    .line 3
    invoke-virtual {v0, p0}, Lr6/a;->b(Landroid/app/Activity;)V

    return-void
.end method

.method protected d()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d()V

    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->O(Z)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 2
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected e()V
    .locals 5

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    :try_start_0
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->destroyInstanceNative(J)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    :goto_0
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    move-exception v0

    :try_start_1
    const-string v1, "IbisPaintActivity"

    const-string v4, "destroyNativeInstance: A native exception occurred."

    .line 4
    invoke-static {v1, v4, v0}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    .line 5
    :goto_1
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    .line 6
    throw v0

    :cond_0
    :goto_2
    return-void
.end method

.method protected f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/share/a;->f(I)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "MyGallery_ShareTitle"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public finishScreen(Z)V
    .locals 1

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$2;

    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$2;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method protected g()I
    .locals 1

    const v0, 0x7f0b001d

    return v0
.end method

.method public getInterstitialAdManager()Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    return-object v0
.end method

.method public getIsPlayingMovie()Z
    .locals 2

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    if-nez v0, :cond_0

    const-string v0, "IbisPaintActivity"

    const-string v1, "getIsPlayingMovie: An instance of RewardManager class is not set."

    .line 2
    invoke-static {v0, v1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    return v0

    .line 3
    :cond_0
    invoke-virtual {v0}, Ls6/a;->n()Z

    move-result v0

    return v0
.end method

.method public getPlatformLogInButtonText()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->e(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getRewardManager()Ls6/a;
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    return-object v0
.end method

.method protected h()V
    .locals 1

    const v0, 0x7f0800e9

    .line 1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->c:Landroid/widget/LinearLayout;

    const v0, 0x7f0800eb

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->d:Landroid/widget/FrameLayout;

    const v0, 0x7f0800ea

    .line 3
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->e:Landroid/view/View;

    const v0, 0x7f0800ec

    .line 4
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    const v0, 0x7f0800ee

    .line 5
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->g:Landroid/widget/LinearLayout;

    const v0, 0x7f0800ed

    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    const v0, 0x7f0800f0

    .line 7
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->h:Landroid/widget/TextView;

    const v0, 0x7f0800ef

    .line 8
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ProgressBar;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i:Landroid/widget/ProgressBar;

    return-void
.end method

.method protected i()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Z

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->J()V

    .line 3
    :cond_0
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->i()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityDestroy()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->Q0(Ljp/ne/ibis/ibispaintx/app/purchase/i;)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->G0()V

    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->u:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->terminate()V

    .line 8
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0}, Ls6/a;->B()V

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->w:Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/RewardManagerAdapter;->terminate()V

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    invoke-virtual {v0, v1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->q0(Z)V

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->y:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->terminate()V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0}, Lp6/a;->z()V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lp6/a;->I(Landroid/app/Activity;)V

    .line 14
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->d()Lr6/a;

    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lr6/a;->g()Lr6/a$d;

    move-result-object v2

    if-ne v2, p0, :cond_1

    .line 17
    invoke-virtual {v0, v1}, Lr6/a;->v(Lr6/a$d;)V

    :cond_1
    return-void
.end method

.method protected j()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->j()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityPause()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->H0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0}, Ls6/a;->C()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->r0()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0}, Lp6/a;->A()V

    return-void
.end method

.method protected k()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->k()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityStop()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->O0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0}, Ls6/a;->J()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->x0()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0}, Lp6/a;->E()V

    return-void
.end method

.method protected l(ILandroid/content/Intent;)V
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/share/a;->f(I)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    .line 2
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    if-eqz p1, :cond_0

    .line 3
    :try_start_0
    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 4
    :try_start_1
    new-instance v1, Ljava/io/DataOutputStream;

    invoke-direct {v1, p1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 5
    :try_start_2
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    invoke-virtual {v2, v1}, Ljp/ne/ibis/ibispaintx/app/share/a;->g(Ljava/io/DataOutputStream;)V

    .line 6
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 7
    :try_start_3
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :catchall_0
    move-exception v1

    goto :goto_0

    :catchall_1
    move-exception v2

    .line 8
    :try_start_5
    invoke-virtual {v1}, Ljava/io/DataOutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    :try_start_6
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v1

    move-object v2, v0

    :goto_0
    :try_start_7
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    :try_start_8
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    move-object v2, v0

    :goto_1
    const-string v1, "IbisPaintActivity"

    const-string v3, "onFileShareDialogFinish: I/O error occurred."

    .line 9
    invoke-static {v1, v3, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 10
    iget-wide v5, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    iget v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    iget-object v8, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    .line 11
    invoke-static {v0, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    move-object v4, p0

    .line 12
    invoke-virtual/range {v4 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFailNative(JILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_0
    move-object v2, v0

    :goto_2
    if-eqz p2, :cond_1

    .line 13
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v8, v0

    move-object v9, v2

    goto :goto_3

    :cond_2
    move-object v8, v0

    move-object v9, v8

    .line 14
    :goto_3
    iget-wide v4, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->m:I

    iget-object v7, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->n:Ljava/lang/String;

    move-object v3, p0

    invoke-virtual/range {v3 .. v9}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onFileShareDialogFinishNative(JILjava/lang/String;Ljava/lang/String;[B)V

    const/4 p1, 0x0

    .line 15
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->O(Z)V

    return-void
.end method

.method public logInPlatform()V
    .locals 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->n(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljp/ne/ibis/ibispaintx/app/purchase/g;)V

    return-void
.end method

.method public logInPlatformSilently()V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->o(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    return-void
.end method

.method public logOutPlatform()V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 2
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->p(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    return-void
.end method

.method protected n(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/StringBuilder;)Landroid/net/Uri;
    .locals 3

    const-string p3, "IbisPaintActivity"

    .line 1
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/share/a;->f(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 2
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/share/a;

    invoke-direct {p1}, Ljp/ne/ibis/ibispaintx/app/share/a;-><init>()V

    .line 3
    :try_start_0
    new-instance v0, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, p4}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v0, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    :try_start_1
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/share/a;->a(Ljava/io/DataInputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 6
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p4}, Ljava/io/File;->isFile()Z

    move-result p4

    if-nez p4, :cond_0

    goto :goto_1

    .line 8
    :cond_0
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/share/a;->e()I

    move-result p2

    if-eqz p2, :cond_5

    const/4 p4, 0x1

    if-eq p2, p4, :cond_4

    const/4 p4, 0x2

    if-eq p2, p4, :cond_3

    const/4 p4, 0x3

    if-eq p2, p4, :cond_2

    const/4 p4, 0x4

    if-eq p2, p4, :cond_1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "prepareShareFile: Unknown share type: "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/share/a;->e()I

    move-result p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1

    .line 10
    :cond_1
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/provider/a;->g:Ljp/ne/ibis/ibispaintx/app/provider/a;

    goto :goto_0

    .line 11
    :cond_2
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/provider/a;->c:Ljp/ne/ibis/ibispaintx/app/provider/a;

    goto :goto_0

    .line 12
    :cond_3
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/provider/a;->f:Ljp/ne/ibis/ibispaintx/app/provider/a;

    goto :goto_0

    .line 13
    :cond_4
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/provider/a;->e:Ljp/ne/ibis/ibispaintx/app/provider/a;

    goto :goto_0

    .line 14
    :cond_5
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/provider/a;->d:Ljp/ne/ibis/ibispaintx/app/provider/a;

    .line 15
    :goto_0
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    .line 16
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/share/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a(Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/provider/a;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    .line 17
    :cond_6
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "prepareShareFile: Share file does not exist or not a file: "

    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p3, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    move-result-object p1

    const-string p2, "Glape_Error_File_Not_Found"

    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :catchall_0
    move-exception p1

    .line 19
    :try_start_3
    invoke-virtual {v0}, Ljava/io/DataInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p1

    const-string p2, "prepareShareFile: Failed to deserialize the parameter class."

    .line 20
    invoke-static {p3, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 21
    invoke-static {v1, p1}, Lu6/d;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object v1

    :cond_7
    add-int/lit16 p1, p1, -0x100

    const/4 p3, 0x5

    if-ne p1, p3, :cond_8

    .line 22
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getNonExtensionNameFromPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 23
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/share/ShareTool;->f()Ljava/lang/String;

    move-result-object p2

    const-string p3, ""

    .line 24
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 25
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    .line 26
    sget-object p2, Ljp/ne/ibis/ibispaintx/app/provider/a;->h:Ljp/ne/ibis/ibispaintx/app/provider/a;

    invoke-static {p1, p2}, Ljp/ne/ibis/ibispaintx/app/provider/IbisPaintContentProvider;->a(Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/provider/a;)Landroid/net/Uri;

    move-result-object p1

    return-object p1

    :cond_8
    return-object v1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    const/16 v0, 0x201

    if-ne p1, v0, :cond_3

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->O(Z)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    .line 2
    invoke-static {p0, p3}, Ljp/ne/ibis/ibispaintx/app/util/ImageUtil;->hasPermissionsToImportImageFrom(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 3
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    if-eqz p2, :cond_0

    .line 4
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->K()V

    const-string p2, "IbisPaintActivity.onActivityResult called with requestCode == REQUEST_CODE_GET_IMAGE_CONTENT while there is a pending import process."

    .line 5
    invoke-static {p1, p2}, Lu6/a;->a(ZLjava/lang/String;)V

    goto :goto_0

    .line 6
    :cond_0
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/String;

    const-string p3, "android.permission.READ_EXTERNAL_STORAGE"

    aput-object p3, p2, p1

    const/16 p1, 0x203

    .line 7
    invoke-static {p0, p2, p1}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    :goto_0
    return-void

    .line 8
    :cond_1
    invoke-direct {p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->N(Landroid/content/Intent;)V

    goto :goto_2

    .line 9
    :cond_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->K()V

    goto :goto_2

    :cond_3
    const/16 v0, 0x202

    if-eq p1, v0, :cond_9

    const/16 v0, 0x205

    if-ne p1, v0, :cond_4

    goto :goto_1

    .line 10
    :cond_4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityResult(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_5

    return-void

    .line 11
    :cond_5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->K0(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    .line 12
    :cond_6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0, p1, p2, p3}, Ls6/a;->F(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    .line 13
    :cond_7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->t0(IILandroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    .line 14
    :cond_8
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 15
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object v0

    .line 16
    invoke-virtual {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->r(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;IILandroid/content/Intent;)V

    goto :goto_2

    .line 17
    :cond_9
    :goto_1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->M(IILandroid/content/Intent;)V

    :goto_2
    return-void
.end method

.method public onAddLocalVectorFile(Ljava/lang/String;)Z
    .locals 5

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    .line 2
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onAddLocalIpvFileNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "IbisPaintActivity"

    const-string v1, "onAddLocalVectorFile: A native exception occurred."

    .line 3
    invoke-static {v0, v1, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isFreeVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/advertisement/e;->g(Landroid/app/Activity;)V

    .line 3
    :cond_0
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityCreate(Landroid/app/Activity;Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    .line 3
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:I

    const-string v1, "MAX_TEXTURE_SIZE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:I

    const-string v0, "CURRENT_ART_FILE_SHARE_PARAMETER"

    .line 4
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/share/a;

    invoke-direct {v1, v0}, Ljp/ne/ibis/ibispaintx/app/share/a;-><init>(Landroid/os/Bundle;)V

    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    :goto_0
    const-string v0, "PENDING_IMPORT_GALLERY_IMAGE"

    .line 7
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    .line 8
    :goto_1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Z

    .line 9
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lt6/b;

    invoke-virtual {v0, p1}, Lt6/b;->a(Landroid/os/Bundle;)V

    .line 10
    invoke-static {p0, p1}, Ln6/a;->b(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityCreate(Landroid/os/Bundle;)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->F0(Landroid/os/Bundle;)V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0, p1}, Ls6/a;->A(Landroid/os/Bundle;)V

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->o0()V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->p0(Landroid/os/Bundle;)V

    .line 16
    new-instance p1, Lp6/a;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    invoke-direct {p1, p0, v0}, Lp6/a;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    .line 17
    invoke-virtual {p1}, Lp6/a;->y()V

    .line 18
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    check-cast p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintView;->setDigitalStylusController(Lp6/a;)V

    .line 19
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/network/a;->c()Ljp/ne/ibis/ibispaintx/app/network/a;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/network/a;->a(Ljp/ne/ibis/ibispaintx/app/network/a$b;)V

    .line 20
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    move-result-object p1

    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->c()Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;

    move-result-object p1

    .line 21
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintGlapeApplication;->getIpvFileDownloader()Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/IbisPaintDownloader;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;->registerListener(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/DownloaderListener;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->r:Z

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->J()V

    .line 3
    :cond_0
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onDestroy()V

    return-void
.end method

.method public onDownloaderCancel(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderFail(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderPause(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderProgress(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IIJJ)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderResume(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderStart(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;IILjava/lang/String;)Z
    .locals 2

    const/4 p1, 0x1

    if-ne p3, p1, :cond_0

    .line 1
    :try_start_0
    iget-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    const-wide/16 v0, 0x0

    cmp-long p3, p1, v0

    if-eqz p3, :cond_0

    .line 2
    invoke-direct {p0, p1, p2, p4}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onFinishDownloadIpvFileNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string p2, "IbisPaintActivity"

    const-string p3, "onDownloaderSuccess: A native exception occurred."

    .line 3
    invoke-static {p2, p3, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 4
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_0
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public onDownloaderSuccess(Ljp/ne/ibis/ibispaintx/app/glwtk/downloader/Downloader;II[B)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0, p1, p2}, Lp6/a;->G(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onKeyUp(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0, p1, p2}, Lp6/a;->F(ILandroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    invoke-super {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onKeyUp(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public onLoggedInOut(ZLjava/lang/String;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->y0(ZLjava/lang/String;I)V

    return-void
.end method

.method public onNotificationManagerUpdateFcmToken(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onNotificationManagerUpdateFcmToken: token="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "IbisPaintActivity"

    invoke-static {v1, v0}, Lu6/f;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 2
    :try_start_0
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->b:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    .line 3
    invoke-direct {p0, v2, v3, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->onUpdateFcmTokenNative(JLjava/lang/String;)V
    :try_end_0
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    const-string v0, "onNotificationManagerUpdateFcmToken: A native exception occurred."

    .line 4
    invoke-static {v1, v0, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 5
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public onPurchaseManagerCancelPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerCancelRestorePurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFailGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFailPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishLogin()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishPurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchase()V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerFinishRestorePurchaseWithError(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerNotifyAlreadyPurchasedPaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerPaymentItemCanceled(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerPaymentItemExpired(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerRestorePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerSuccessGetPaymentItemInformation(Ljp/ne/ibis/ibispaintx/app/purchase/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public onPurchaseManagerSuccessPurchasePaymentItem(Ljp/ne/ibis/ibispaintx/app/purchase/c;)V
    .locals 0

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 4
    .param p2    # [Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/16 v0, 0x203

    if-ne p1, v0, :cond_4

    .line 1
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    .line 2
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_0

    const-string p1, "IbisPaintActivity"

    const-string p2, "onRequestPermissionResult: pendingImportGalleryImage is null."

    .line 3
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_0
    const-string p1, "IbisPaintActivity.onRequestPermissionsResult: pendingImportGalleryImage is null)."

    .line 4
    invoke-static {v0, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    :goto_0
    return-void

    .line 5
    :cond_1
    array-length v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ge v1, v2, :cond_2

    array-length p2, p2

    if-eqz p2, :cond_2

    const-string p1, "IbisPaintActivity.onRequestPermissionsResult: invalid argument (grantResults.length < 1)."

    .line 6
    invoke-static {v0, p1}, Lu6/a;->a(ZLjava/lang/String;)V

    .line 7
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 8
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->K()V

    return-void

    .line 9
    :cond_2
    array-length p2, p3

    if-lez p2, :cond_3

    aget p2, p3, v0

    if-nez p2, :cond_3

    .line 10
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->N(Landroid/content/Intent;)V

    .line 11
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    goto :goto_1

    .line 12
    :cond_3
    iput-object v3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 13
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    .line 14
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->I()V

    goto :goto_1

    .line 15
    :cond_4
    invoke-super {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :goto_1
    return-void
.end method

.method protected onRestart()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onRestart()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityRestart()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->I0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0}, Ls6/a;->D()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->s0()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0}, Lp6/a;->B()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 2
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivityRestoreInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityRestoreInstanceState(Landroid/os/Bundle;)V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->J0(Landroid/os/Bundle;)V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0, p1}, Ls6/a;->E(Landroid/os/Bundle;)V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lt6/b;

    invoke-virtual {v0, p1}, Lt6/b;->b(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .locals 3

    const/4 v0, 0x0

    .line 1
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->H:Z

    .line 2
    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:Z

    if-eqz v1, :cond_0

    .line 3
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->C:Z

    .line 4
    :cond_0
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onResume()V

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_2

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    if-eqz v1, :cond_2

    iget-boolean v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Z

    if-eqz v1, :cond_2

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    .line 6
    invoke-static {p0, v1}, Landroidx/core/content/ContextCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_1

    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    invoke-direct {p0, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->N(Landroid/content/Intent;)V

    goto :goto_0

    .line 8
    :cond_1
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->L()V

    .line 9
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->I()V

    :goto_0
    const/4 v1, 0x0

    .line 10
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    .line 11
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->G:Z

    .line 12
    :cond_2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityResume()V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->L0()V

    .line 14
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0}, Ls6/a;->G()V

    .line 15
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->u0()V

    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0}, Lp6/a;->C()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->B:I

    if-eqz v0, :cond_0

    const-string v1, "MAX_TEXTURE_SIZE"

    .line 3
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 4
    :cond_0
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->E:Ljp/ne/ibis/ibispaintx/app/share/a;

    if-eqz v0, :cond_1

    .line 5
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/share/a;->d()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "CURRENT_ART_FILE_SHARE_PARAMETER"

    .line 6
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 7
    :cond_1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->F:Landroid/content/Intent;

    const-string v1, "PENDING_IMPORT_GALLERY_IMAGE"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 8
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivitySaveInstanceState(Landroid/os/Bundle;)V

    .line 10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->M0(Landroid/os/Bundle;)V

    .line 11
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0, p1}, Ls6/a;->H(Landroid/os/Bundle;)V

    .line 12
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->v0(Landroid/os/Bundle;)V

    .line 13
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->A:Lt6/b;

    invoke-virtual {v0, p1}, Lt6/b;->c(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 1
    invoke-super {p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->onStart()V

    .line 2
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->s:Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/advertisement/InterstitialAdManager;->onActivityStart()V

    .line 3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->t:Ljp/ne/ibis/ibispaintx/app/purchase/g;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/purchase/g;->N0()V

    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->v:Ls6/a;

    invoke-virtual {v0}, Ls6/a;->I()V

    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->x:Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;

    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/account/ServiceAccountManager;->w0()V

    .line 6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->z:Lp6/a;

    invoke-virtual {v0}, Lp6/a;->D()V

    return-void
.end method

.method public openImagePicker(IIIII)V
    .locals 0

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$6;

    invoke-direct {p1, p0, p5}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$6;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;I)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p2

    if-eqz p2, :cond_0

    .line 3
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    const/4 p1, 0x1

    .line 5
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->O(Z)V

    return-void
.end method

.method public openReviewGuidingAlert(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    if-eqz p2, :cond_2

    .line 2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 3
    :cond_0
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;

    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$5;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 5
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 6
    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void

    :cond_2
    :goto_1
    const-string p1, "IbisPaintActivity"

    const-string p2, "openReviewGuidingAlert: Parameter reviewUrl or/and reportUrl is/are null or empty."

    .line 7
    invoke-static {p1, p2}, Lu6/f;->f(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public openScreen(I[BZ)Z
    .locals 7

    const-string v0, "openScreen: close() failed."

    const-string v1, "IbisPaintActivity"

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    :try_start_0
    new-instance v4, Ljava/io/DataInputStream;

    new-instance v5, Ljava/io/ByteArrayInputStream;

    invoke-direct {v5, p2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-direct {v4, v5}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 p2, 0x64

    if-eq p1, p2, :cond_0

    move-object v5, v3

    const/4 v6, 0x0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_1
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v5

    .line 3
    invoke-virtual {v4}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 4
    :goto_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/DataInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    .line 5
    invoke-static {v1, v0, v4}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    if-eq p1, p2, :cond_2

    const/16 p2, 0xc9

    if-eq p1, p2, :cond_1

    .line 6
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "openScreen: Unknown screen id: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    .line 7
    :cond_1
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;

    invoke-direct {v3, p0, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$10;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Z)V

    goto :goto_2

    .line 8
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    .line 9
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;

    invoke-direct {v3, p0, v5, v6, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$9;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;ZZ)V

    goto :goto_2

    :cond_3
    const-string p1, "openScreen: Parameter url cannot be an empty."

    .line 10
    invoke-static {v1, p1}, Lu6/f;->c(Ljava/lang/String;Ljava/lang/String;)I

    :goto_2
    if-eqz v3, :cond_5

    .line 11
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 12
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    .line 13
    :cond_4
    invoke-virtual {p0, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_3
    const/4 p1, 0x1

    return p1

    :cond_5
    return v2

    :catchall_0
    move-exception p1

    move-object v3, v4

    goto :goto_6

    :catch_1
    move-exception p1

    move-object v3, v4

    goto :goto_4

    :catchall_1
    move-exception p1

    goto :goto_6

    :catch_2
    move-exception p1

    :goto_4
    :try_start_3
    const-string p2, "openScreen: An I/O error occurred while reading parameter data."

    .line 14
    invoke-static {v1, p2, p1}, Lu6/f;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz v3, :cond_6

    .line 15
    :try_start_4
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_5

    :catch_3
    move-exception p1

    .line 16
    invoke-static {v1, v0, p1}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_6
    :goto_5
    return v2

    :goto_6
    if-eqz v3, :cond_7

    .line 17
    :try_start_5
    invoke-virtual {v3}, Ljava/io/DataInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    goto :goto_7

    :catch_4
    move-exception p2

    .line 18
    invoke-static {v1, v0, p2}, Lu6/f;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 19
    :cond_7
    :goto_7
    throw p1
.end method

.method public openUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;

    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$3;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public openYouTubeApp(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$4;

    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$4;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public runOnUIThread(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeActivity;->f:Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/GlapeView;->runOnUIThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public startManagers()V
    .locals 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;

    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;)V

    .line 2
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    .line 4
    :cond_0
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/IbisPaintActivity;->runOnUIThread(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method
