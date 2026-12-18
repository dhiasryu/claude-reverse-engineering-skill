.class public final Lo00O00o/OooOOOO;
.super Lo00O00o/OooOOO0;
.source "PrimitiveRanges.kt"

# interfaces
.implements Lo00O00o/OooOO0O;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O00o/OooOOOO$OooO00o;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lo00O00o/OooOOO0;",
        "Lo00O00o/OooOO0O<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# static fields
.field public static final OooOO0:Lo00O00o/OooOOOO$OooO00o;

.field public static final OooOO0O:Lo00O00o/OooOOOO;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lo00O00o/OooOOOO$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O00o/OooOOOO$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O00o/OooOOOO;->OooOO0:Lo00O00o/OooOOOO$OooO00o;

    .line 1
    new-instance v0, Lo00O00o/OooOOOO;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo00O00o/OooOOOO;-><init>(II)V

    sput-object v0, Lo00O00o/OooOOOO;->OooOO0O:Lo00O00o/OooOOOO;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lo00O00o/OooOOO0;-><init>(III)V

    return-void
.end method

.method public static final synthetic OooO()Lo00O00o/OooOOOO;
    .locals 1

    .line 1
    sget-object v0, Lo00O00o/OooOOOO;->OooOO0O:Lo00O00o/OooOOOO;

    return-object v0
.end method


# virtual methods
.method public OooOO0(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO00o()I

    move-result v0

    if-gt v0, p1, :cond_0

    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO0Oo()I

    move-result v0

    if-gt p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOO0O()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO0Oo()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public OooOO0o()Ljava/lang/Integer;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO00o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lo00O00o/OooOOOO;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lo00O00o/OooOOOO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lo00O00o/OooOOOO;

    invoke-virtual {v0}, Lo00O00o/OooOOOO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2
    :cond_0
    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO00o()I

    move-result v0

    check-cast p1, Lo00O00o/OooOOOO;

    invoke-virtual {p1}, Lo00O00o/OooOOO0;->OooO00o()I

    move-result v1

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO0Oo()I

    move-result v0

    invoke-virtual {p1}, Lo00O00o/OooOOO0;->OooO0Oo()I

    move-result p1

    if-ne v0, p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public bridge synthetic getEndInclusive()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOOOO;->OooOO0O()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getStart()Ljava/lang/Comparable;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOOOO;->OooOO0o()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOOOO;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO00o()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO0Oo()I

    move-result v1

    add-int/2addr v0, v1

    :goto_0
    return v0
.end method

.method public isEmpty()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO00o()I

    move-result v0

    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO0Oo()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO00o()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lo00O00o/OooOOO0;->OooO0Oo()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
