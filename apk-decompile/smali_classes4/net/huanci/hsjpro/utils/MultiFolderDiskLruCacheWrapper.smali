.class public Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;
.super Lcom/bumptech/glide/load/engine/cache/DiskLruCacheWrapper;
.source "MultiFolderDiskLruCacheWrapper.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;,
        Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;,
        Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO0O0;
    }
.end annotation


# static fields
.field public static OooO00o:Ljava/lang/reflect/Field;

.field public static OooO0O0:Ljava/lang/reflect/Field;

.field public static OooO0OO:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;

.field public static OooO0Oo:[Lcom/bumptech/glide/load/engine/cache/DiskCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "GxoNHhMbFAIV"

    :try_start_0
    const-string v1, "CxwHXhAaDAAEDRACXhUDCBQVRh8FERZBBB4XAR0PXiAKEh8FGhAPMxMMCRU7DQo="

    .line 1
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 2
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    sput-object v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO00o:Ljava/lang/reflect/Field;

    const/4 v2, 0x1

    .line 3
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string v1, "CxwHXhAaDAAEDRACXhUDCBQVRh8FERZBBB4XAR0PXjYOFREzCRACFTkKGA=="

    .line 4
    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    .line 5
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    sput-object v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0O0:Ljava/lang/reflect/Field;

    .line 6
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    :catch_0
    invoke-static {}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->values()[Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [Lcom/bumptech/glide/load/engine/cache/DiskCache;

    sput-object v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo:[Lcom/bumptech/glide/load/engine/cache/DiskCache;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;I)V
    .locals 2

    int-to-long v0, p2

    .line 1
    invoke-direct {p0, p1, v0, v1}, Lcom/bumptech/glide/load/engine/cache/DiskLruCacheWrapper;-><init>(Ljava/io/File;J)V

    return-void
.end method

.method public static declared-synchronized OooO00o()Lcom/bumptech/glide/load/engine/cache/DiskCache;
    .locals 4

    const-class v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;

    monitor-enter v0

    .line 1
    :try_start_0
    sget-object v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0OO:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;-><init>(Ljava/io/File;I)V

    sput-object v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0OO:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;

    .line 3
    :cond_0
    sget-object v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0OO:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static OooO0O0(Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;)Lcom/bumptech/glide/load/engine/cache/DiskCache;
    .locals 5

    .line 1
    sget-object v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo:[Lcom/bumptech/glide/load/engine/cache/DiskCache;

    iget v1, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->index:I

    aget-object v0, v0, v1

    if-nez v0, :cond_0

    .line 2
    iget-object v1, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->path:Ljava/lang/String;

    .line 3
    invoke-static {v1}, Lo000Oo/OooOOO0;->OooOOO(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-wide v3, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->cacheSize:J

    invoke-static {v2, v3, v4}, Lcom/bumptech/glide/load/engine/cache/DiskLruCacheWrapper;->create(Ljava/io/File;J)Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object v0

    .line 5
    sget-object v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo:[Lcom/bumptech/glide/load/engine/cache/DiskCache;

    iget p0, p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->index:I

    aput-object v0, v1, p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public static OooO0Oo(Ljava/lang/String;Z)Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance v2, Lo00Oo00/o0000O0;

    invoke-direct {v2, v0, v1}, Lo00Oo00/o0000O0;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;)V

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00Oo00/o000O00O;->OooOo0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "AR4aGRE="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    new-instance v3, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-direct {v3}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;-><init>()V

    invoke-virtual {v3, v2}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object v2

    .line 6
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "RkM="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    .line 8
    :try_start_0
    invoke-static {v1, p0}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0

    .line 9
    :cond_0
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 11
    invoke-virtual {p0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object p0

    array-length p0, p0

    if-lez p0, :cond_1

    .line 12
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    return-object p0

    :catch_0
    move-exception p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static OooO0o0(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .locals 6

    .line 1
    new-instance v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    invoke-direct {v0, p0}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    .line 2
    new-instance v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    invoke-direct {v1, p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    .line 3
    new-instance p1, Lo00Oo00/o0000O0;

    invoke-direct {p1, v0, v1}, Lo00Oo00/o0000O0;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;)V

    .line 4
    new-instance v0, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-direct {v0}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;-><init>()V

    invoke-virtual {v0, p1}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object p1

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x0

    invoke-static {v2}, Lo00Oo00/o000O00O;->o000000o(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "AR4aGRE="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 7
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v3

    array-length v3, v3

    if-lez v3, :cond_1

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "RkM="

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 9
    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v4

    .line 11
    :cond_0
    new-instance v3, Lcom/bumptech/glide/signature/ObjectKey;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DhoGFUhATg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v3, p0}, Lcom/bumptech/glide/signature/ObjectKey;-><init>(Ljava/lang/Object;)V

    .line 12
    new-instance p0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    invoke-virtual {v3}, Lcom/bumptech/glide/signature/ObjectKey;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v3}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;-><init>(Ljava/lang/String;)V

    .line 13
    new-instance v3, Lo00Oo00/o0000O0;

    invoke-direct {v3, p0, v1}, Lo00Oo00/o0000O0;-><init>(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/Key;)V

    .line 14
    new-instance p0, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;

    invoke-direct {p0}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;-><init>()V

    invoke-virtual {p0, v3}, Lcom/bumptech/glide/load/engine/cache/SafeKeyGenerator;->getSafeKey(Lcom/bumptech/glide/load/Key;)Ljava/lang/String;

    move-result-object p0

    .line 15
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 16
    new-instance p1, Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_1

    return-object p1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final OooO0OO(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/load/engine/cache/DiskCache;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0o(Lcom/bumptech/glide/load/Key;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0oO(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 3
    sget-object p1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->IM:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    goto :goto_0

    .line 4
    :cond_0
    sget-object p1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;->COMMON:Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;

    .line 5
    :goto_0
    invoke-static {p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0O0(Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$CacheFolder;)Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object p1

    return-object p1
.end method

.method public final OooO0o(Lcom/bumptech/glide/load/Key;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    :try_start_0
    sget-object v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO00o:Ljava/lang/reflect/Field;

    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_0

    return-object v0

    .line 2
    :cond_0
    :try_start_1
    sget-object v1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0O0:Ljava/lang/reflect/Field;

    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    return-object v0
.end method

.method public final OooO0oO(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper$OooO00o;

    return p1
.end method

.method public declared-synchronized clear()V
    .locals 4

    monitor-enter p0

    .line 1
    :try_start_0
    sget-object v0, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0Oo:[Lcom/bumptech/glide/load/engine/cache/DiskCache;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    if-eqz v3, :cond_0

    .line 2
    invoke-interface {v3}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 3
    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public delete(Lcom/bumptech/glide/load/Key;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0OO(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->delete(Lcom/bumptech/glide/load/Key;)V

    return-void
.end method

.method public get(Lcom/bumptech/glide/load/Key;)Ljava/io/File;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0OO(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->get(Lcom/bumptech/glide/load/Key;)Ljava/io/File;

    move-result-object p1

    return-object p1
.end method

.method public put(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/cache/DiskCache$Writer;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/hsjpro/utils/MultiFolderDiskLruCacheWrapper;->OooO0OO(Lcom/bumptech/glide/load/Key;)Lcom/bumptech/glide/load/engine/cache/DiskCache;

    move-result-object v0

    invoke-interface {v0, p1, p2}, Lcom/bumptech/glide/load/engine/cache/DiskCache;->put(Lcom/bumptech/glide/load/Key;Lcom/bumptech/glide/load/engine/cache/DiskCache$Writer;)V

    return-void
.end method
