.class public Loo0O/OooOOO0;
.super Ljava/lang/Object;
.source "ChargeEvent.java"


# static fields
.field public static OooO0OO:I = 0x0

.field public static OooO0Oo:I = 0x1


# instance fields
.field public OooO00o:I

.field public OooO0O0:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Loo0O/OooOOO0;->OooO00o:I

    const/4 v0, 0x1

    .line 3
    iput v0, p0, Loo0O/OooOOO0;->OooO0O0:I

    .line 4
    iput p2, p0, Loo0O/OooOOO0;->OooO00o:I

    .line 5
    iput p1, p0, Loo0O/OooOOO0;->OooO0O0:I

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1

    .line 1
    iget v0, p0, Loo0O/OooOOO0;->OooO00o:I

    return v0
.end method

.method public OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Loo0O/OooOOO0;->OooO0O0:I

    return v0
.end method
