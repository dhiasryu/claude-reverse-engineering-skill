.class public Lo0ooOOo/OooO$OooO00o;
.super Ljava/lang/Object;
.source "LruDiskUsage.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo0ooOOo/OooO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "OooO00o"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final OooO0o:Ljava/io/File;

.field public final synthetic OooO0oO:Lo0ooOOo/OooO;


# direct methods
.method public constructor <init>(Lo0ooOOo/OooO;Ljava/io/File;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lo0ooOOo/OooO$OooO00o;->OooO0oO:Lo0ooOOo/OooO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lo0ooOOo/OooO$OooO00o;->OooO0o:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/lang/Void;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo0ooOOo/OooO$OooO00o;->OooO0oO:Lo0ooOOo/OooO;

    iget-object v1, p0, Lo0ooOOo/OooO$OooO00o;->OooO0o:Ljava/io/File;

    invoke-static {v0, v1}, Lo0ooOOo/OooO;->OooO0OO(Lo0ooOOo/OooO;Ljava/io/File;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo0ooOOo/OooO$OooO00o;->OooO00o()Ljava/lang/Void;

    move-result-object v0

    return-object v0
.end method
