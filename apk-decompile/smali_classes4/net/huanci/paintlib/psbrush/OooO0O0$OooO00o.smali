.class public Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;
.super Ljava/lang/Object;
.source "AbrLoad.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnet/huanci/paintlib/psbrush/OooO0O0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OooO00o"
.end annotation


# instance fields
.field public OooO00o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o$OooO;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0O0:I

.field public OooO0OO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;ILjava/util/HashMap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o$OooO;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;I",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO00o:Ljava/util/ArrayList;

    .line 3
    iput p3, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0O0:I

    .line 4
    iput-object p2, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0OO:Ljava/util/ArrayList;

    .line 5
    iput-object p4, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0Oo:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public OooO00o()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/psbrush/OooO00o$OooO;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO00o:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooO0O0()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0OO:Ljava/util/ArrayList;

    return-object v0
.end method

.method public OooO0OO()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0Oo:Ljava/util/HashMap;

    return-object v0
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/huanci/paintlib/psbrush/OooO0O0$OooO00o;->OooO0O0:I

    return v0
.end method
