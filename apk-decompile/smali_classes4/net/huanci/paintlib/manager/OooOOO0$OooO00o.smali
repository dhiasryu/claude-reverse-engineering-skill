.class public Lnet/huanci/paintlib/manager/OooOOO0$OooO00o;
.super Ljava/lang/Object;
.source "BrushPkgManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/OooOOO0;->o00000O0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/paintlib/model/BrushPackage;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Ljava/util/HashMap;

.field public final synthetic OooO0oO:Lnet/huanci/paintlib/manager/OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/OooOOO0;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOO0$OooO00o;->OooO0oO:Lnet/huanci/paintlib/manager/OooOOO0;

    iput-object p2, p0, Lnet/huanci/paintlib/manager/OooOOO0$OooO00o;->OooO0o:Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushPackage;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/OooOOO0$OooO00o;->OooO0o:Ljava/util/HashMap;

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    .line 2
    iget-object v1, p0, Lnet/huanci/paintlib/manager/OooOOO0$OooO00o;->OooO0o:Ljava/util/HashMap;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result p1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    if-nez v0, :cond_0

    move p1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v3

    .line 4
    :goto_0
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushPackage;->isBuildin()Z

    move-result p2

    if-eqz p2, :cond_3

    if-nez v1, :cond_2

    move p2, v2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p2

    goto :goto_1

    :cond_3
    move p2, v3

    :goto_1
    if-ge p1, p2, :cond_4

    return v2

    :cond_4
    if-le p1, p2, :cond_5

    const/4 p1, -0x1

    return p1

    :cond_5
    return v3
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/model/BrushPackage;

    check-cast p2, Lnet/huanci/paintlib/model/BrushPackage;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOO0$OooO00o;->OooO00o(Lnet/huanci/paintlib/model/BrushPackage;Lnet/huanci/paintlib/model/BrushPackage;)I

    move-result p1

    return p1
.end method
