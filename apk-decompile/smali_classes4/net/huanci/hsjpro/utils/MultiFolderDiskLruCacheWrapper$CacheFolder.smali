.class public final enum Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;
.super Ljava/lang/Enum;
.source "MultiFolderDiskLruCacheWrapper.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheFolder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

.field public static final enum COMMON:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

.field public static final enum IM:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;


# instance fields
.field public cacheDirName:Ljava/lang/String;

.field public cacheSize:J

.field public index:I

.field public isIm:Z

.field public path:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    .line 1
    new-instance v8, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    const-string v0, "IT4="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "AR4aGRE="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/32 v4, 0x1f400000

    const/4 v7, 0x1

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;-><init>(Ljava/lang/String;IIJLjava/lang/String;Z)V

    sput-object v8, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->IM:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    .line 2
    new-instance v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    const-string v1, "KzwnPT0h"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "AR4LFxcwDBEeCRQPAi0LCAMbNxALExoK"

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x1

    const/4 v12, 0x1

    const-wide/32 v13, 0xfa00000

    const/16 v16, 0x0

    move-object v9, v0

    invoke-direct/range {v9 .. v16}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;-><init>(Ljava/lang/String;IIJLjava/lang/String;Z)V

    sput-object v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->COMMON:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    const/4 v1, 0x2

    new-array v1, v1, [Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    aput-object v8, v1, v2

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 3
    sput-object v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->$VALUES:[Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIJLjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    iput p3, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->index:I

    .line 3
    iput-wide p4, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->cacheSize:J

    .line 4
    iput-object p6, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->cacheDirName:Ljava/lang/String;

    .line 5
    iput-boolean p7, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->isIm:Z

    if-eqz p7, :cond_0

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->path:Ljava/lang/String;

    goto :goto_0

    .line 7
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lnet/huanci/hsjpro/DrawApplication;->OooO0o0()Lnet/huanci/hsjpro/DrawApplication;

    move-result-object p2

    invoke-virtual {p2}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object p2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->path:Ljava/lang/String;

    :goto_0
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;
    .locals 1

    .line 1
    const-class v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    return-object p0
.end method

.method public static values()[Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->$VALUES:[Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    invoke-virtual {v0}, [Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    return-object v0
.end method
