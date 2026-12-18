.class public Lnet/huanci/paintlib/manager/o00Oo0$OooO00o;
.super Ljava/lang/Object;
.source "LoggerManager.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnet/huanci/paintlib/manager/o00Oo0;->OooO0o0(Ljava/lang/String;)Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/paintlib/manager/o00Oo0;


# direct methods
.method public constructor <init>(Lnet/huanci/paintlib/manager/o00Oo0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/o00Oo0$OooO00o;->OooO0o:Lnet/huanci/paintlib/manager/o00Oo0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/io/File;Ljava/io/File;)I
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/paintlib/manager/o00Oo0$OooO00o;->OooO00o(Ljava/io/File;Ljava/io/File;)I

    move-result p1

    return p1
.end method
