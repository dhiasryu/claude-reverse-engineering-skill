.class public final Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;
.super Ljava/lang/Object;
.source "TextureMemoryCache.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/manager/TextureMemoryCache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:Z

.field public OooO0OO:Z

.field public OooO0Oo:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0O0:Z

    .line 4
    iput-boolean p3, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0OO:Z

    .line 5
    invoke-static {p1, p2, p3}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO00o(Ljava/lang/String;ZZ)I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0Oo:I

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0O0:Z

    if-ne v0, p2, :cond_0

    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0OO:Z

    if-ne v0, p3, :cond_0

    return-void

    .line 2
    :cond_0
    iput-object p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o:Ljava/lang/String;

    .line 3
    iput-boolean p2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0O0:Z

    .line 4
    iput-boolean p3, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0OO:Z

    .line 5
    invoke-static {p1, p2, p3}, Lnet/huanci/paintlib/manager/TextureMemoryCache;->OooO00o(Ljava/lang/String;ZZ)I

    move-result p1

    iput p1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0Oo:I

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 1
    const-class v2, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_1

    .line 2
    :cond_1
    check-cast p1, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;

    .line 3
    iget-boolean v2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0O0:Z

    iget-boolean v3, p1, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0O0:Z

    if-ne v2, v3, :cond_2

    iget-boolean v2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0OO:Z

    iget-boolean v3, p1, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0OO:Z

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o:Ljava/lang/String;

    iget-object p1, p1, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o:Ljava/lang/String;

    .line 4
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0Oo:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO00o:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "FA=="

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0O0:Z

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lnet/huanci/paintlib/manager/TextureMemoryCache$OooO00o;->OooO0OO:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
