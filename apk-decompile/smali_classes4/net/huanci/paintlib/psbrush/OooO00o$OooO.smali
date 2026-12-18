.class public Lnet/huanci/paintlib/psbrush/OooO00o$OooO;
.super Ljava/lang/Object;
.source "AbrBrush.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/psbrush/OooO00o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO"
.end annotation


# instance fields
.field public OooO00o:Ljava/lang/String;

.field public OooO0O0:I

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0OO:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0OO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0O0:I

    return v0
.end method

.method public OooO0OO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0Oo(I)V
    .locals 0

    .line 1
    iput p1, p0, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO0O0:I

    return-void
.end method

.method public OooO0o0(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/psbrush/OooO00o$OooO;->OooO00o:Ljava/lang/String;

    return-void
.end method
