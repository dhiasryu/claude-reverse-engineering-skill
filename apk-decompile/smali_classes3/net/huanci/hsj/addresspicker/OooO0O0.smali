.class public final Lnet/huanci/hsj/addresspicker/OooO0O0;
.super Ljava/lang/Object;
.source "Utils.java"


# static fields
.field public static final OooO0O0:Ljava/lang/String;

.field public static volatile OooO0OO:Lnet/huanci/hsj/addresspicker/OooO0O0;


# instance fields
.field public OooO00o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "PQcDHAE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO0O0:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO00o:Ljava/util/List;

    return-void
.end method

.method public static OooO0O0()Lnet/huanci/hsj/addresspicker/OooO0O0;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO0OO:Lnet/huanci/hsj/addresspicker/OooO0O0;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/hsj/addresspicker/OooO0O0;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO0OO:Lnet/huanci/hsj/addresspicker/OooO0O0;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/hsj/addresspicker/OooO0O0;

    invoke-direct {v1}, Lnet/huanci/hsj/addresspicker/OooO0O0;-><init>()V

    sput-object v1, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO0OO:Lnet/huanci/hsj/addresspicker/OooO0O0;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO0OO:Lnet/huanci/hsj/addresspicker/OooO0O0;

    return-object v0
.end method


# virtual methods
.method public OooO00o()V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 2
    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_0

    .line 3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 4
    :cond_1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO00o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public OooO0OO(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO00o:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 2
    :try_start_0
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 3
    :catch_0
    sget-object p1, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO0O0:Ljava/lang/String;

    const-string v0, "KTA+OSQmNSlQJiYmPA=="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public OooO0Oo(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/hsj/addresspicker/OooO0O0;->OooO00o:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
