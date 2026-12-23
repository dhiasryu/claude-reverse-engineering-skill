.class public final synthetic Lw25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lru2;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/android/gms/internal/measurement/zznl;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/internal/measurement/zznl;I)V
    .locals 0

    .line 1
    iput p2, p0, Lw25;->a:I

    iput-object p1, p0, Lw25;->b:Lcom/google/android/gms/internal/measurement/zznl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lw25;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lw25;->b:Lcom/google/android/gms/internal/measurement/zznl;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/internal/measurement/zzsj;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zznl;->b:Lru2;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/measurement/zzsj;-><init>(Lru2;)V

    .line 13
    .line 14
    .line 15
    new-instance p0, Lw42;

    .line 16
    .line 17
    invoke-direct {p0, v0}, Lw42;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zznl;->a:Landroid/content/Context;

    .line 22
    .line 23
    sget-object v0, Lcom/google/android/gms/internal/measurement/zznm;->j:Ljava/lang/Object;

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v0, "com.google.android.gms"

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance v0, Lw42;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-direct {v0, p0}, Lw42;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    sget-object v0, Lp;->a:Lp;

    .line 46
    .line 47
    :goto_0
    return-object v0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
