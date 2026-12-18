.class public Lnet/huanci/paintlib/manager/OooOOO0$OooO0O0;
.super Ljava/lang/Object;
.source "BrushPkgManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/OooOOO0;->o00000O(Ljava/util/ArrayList;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/OooOOO0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/OooOOO0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/OooOOO0$OooO0O0;->OooO0o:Lnet/huanci/paintlib/manager/OooOOO0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSortIndex()I

    move-result p1

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;->getSortIndex()I

    move-result p2

    if-le p1, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-ge p1, p2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    check-cast p2, Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/OooOOO0$OooO0O0;->OooO00o(Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;Lnet/huanci/paintlib/model/BrushModel$Brush$Builder;)I

    move-result p1

    return p1
.end method
