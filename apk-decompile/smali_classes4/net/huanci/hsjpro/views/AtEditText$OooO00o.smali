.class public Lnet/huanci/hsjpro/views/AtEditText$OooO00o;
.super Ljava/lang/Object;
.source "AtEditText.java"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/hsjpro/views/AtEditText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic OooO0o:Lnet/huanci/hsjpro/views/AtEditText;


# direct methods
.method public constructor <init>(Lnet/huanci/hsjpro/views/AtEditText;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/hsjpro/views/AtEditText$OooO00o;->OooO0o:Lnet/huanci/hsjpro/views/AtEditText;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OooO00o(Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;)I
    .locals 2

    .line 1
    iget-object v0, p1, Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p2, Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 p1, 0x1

    return p1

    .line 2
    :cond_0
    iget-object p1, p1, Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object p2, p2, Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;->OooO0O0:Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-le p1, p2, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;

    check-cast p2, Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;

    invoke-virtual {p0, p1, p2}, Lnet/huanci/hsjpro/views/AtEditText$OooO00o;->OooO00o(Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;Lnet/huanci/hsjpro/views/AtEditText$OooO0O0;)I

    move-result p1

    return p1
.end method
