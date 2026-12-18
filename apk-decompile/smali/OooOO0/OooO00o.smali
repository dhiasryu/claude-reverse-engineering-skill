.class public LOooOO0/OooO00o;
.super Ljava/lang/Object;
.source "KeyBoardSharedPreferences.java"


# static fields
.field public static volatile OooO00o:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o(Landroid/content/Context;I)I
    .locals 1

    .line 1
    invoke-static {p0}, LOooOO0/OooO00o;->OooO0O0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const-string v0, "sp.key.keyboard.height"

    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static OooO0O0(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, LOooOO0/OooO00o;->OooO00o:Landroid/content/SharedPreferences;

    if-nez v0, :cond_1

    .line 2
    const-class v0, LOooOO0/OooO00o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, LOooOO0/OooO00o;->OooO00o:Landroid/content/SharedPreferences;

    if-nez v1, :cond_0

    const-string v1, "keyboard.common"

    const/4 v2, 0x0

    .line 4
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p0

    sput-object p0, LOooOO0/OooO00o;->OooO00o:Landroid/content/SharedPreferences;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    .line 6
    :cond_1
    :goto_0
    sget-object p0, LOooOO0/OooO00o;->OooO00o:Landroid/content/SharedPreferences;

    return-object p0
.end method
