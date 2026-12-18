.class public final Loo0O/o00;
.super Ljava/lang/Object;
.source "ViewPinEvent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loo0O/o00$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0OO:Loo0O/o00$OooO00o;


# instance fields
.field public OooO00o:I

.field public OooO0O0:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loo0O/o00$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loo0O/o00$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Loo0O/o00;->OooO0OO:Loo0O/o00$OooO00o;

    return-void
.end method

.method public constructor <init>(IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loo0O/o00;->OooO00o:I

    iput-boolean p2, p0, Loo0O/o00;->OooO0O0:Z

    return-void
.end method


# virtual methods
.method public final OooO00o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Loo0O/o00;->OooO0O0:Z

    return v0
.end method

.method public final OooO0O0()I
    .locals 1

    .line 1
    iget v0, p0, Loo0O/o00;->OooO00o:I

    return v0
.end method
