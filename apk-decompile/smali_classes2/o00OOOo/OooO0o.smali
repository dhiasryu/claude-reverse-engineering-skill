.class public Lo00OOOo/OooO0o;
.super Ljava/lang/Object;
.source "PaintUiModelUtils.java"


# static fields
.field public static volatile OooO00o:Lo00OOOo/OooO0o;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static OooO00o()Lo00OOOo/OooO0o;
    .locals 2

    .line 1
    sget-object v0, Lo00OOOo/OooO0o;->OooO00o:Lo00OOOo/OooO0o;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lo00OOOo/OooO0o;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lo00OOOo/OooO0o;->OooO00o:Lo00OOOo/OooO0o;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lo00OOOo/OooO0o;

    invoke-direct {v1}, Lo00OOOo/OooO0o;-><init>()V

    sput-object v1, Lo00OOOo/OooO0o;->OooO00o:Lo00OOOo/OooO0o;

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
    sget-object v0, Lo00OOOo/OooO0o;->OooO00o:Lo00OOOo/OooO0o;

    return-object v0
.end method


# virtual methods
.method public OooO0O0()Z
    .locals 2

    .line 1
    invoke-static {}, Lo00Oo00/o00OO0OO;->OooooOO()I

    move-result v0

    sget-object v1, Lnet/huanci/hsjpro/theme/UiMode;->Night:Lnet/huanci/hsjpro/theme/UiMode;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
