.class public final Lo00O0OOo/OooOOOO$OooO0O0;
.super Ljava/lang/Object;
.source "VersionRequirement.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo00O0OOo/OooOOOO;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "OooO0O0"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo00O0OOo/OooOOOO$OooO0O0$OooO00o;
    }
.end annotation


# static fields
.field public static final OooO0Oo:Lo00O0OOo/OooOOOO$OooO0O0$OooO00o;

.field public static final OooO0o0:Lo00O0OOo/OooOOOO$OooO0O0;


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:I

.field public final OooO0OO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lo00O0OOo/OooOOOO$OooO0O0$OooO00o;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo00O0OOo/OooOOOO$OooO0O0$OooO00o;-><init>(Lkotlin/jvm/internal/o000oOoO;)V

    sput-object v0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0Oo:Lo00O0OOo/OooOOOO$OooO0O0$OooO00o;

    .line 1
    new-instance v0, Lo00O0OOo/OooOOOO$OooO0O0;

    const/16 v1, 0x100

    invoke-direct {v0, v1, v1, v1}, Lo00O0OOo/OooOOOO$OooO0O0;-><init>(III)V

    sput-object v0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0o0:Lo00O0OOo/OooOOOO$OooO0O0;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO00o:I

    iput p2, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0O0:I

    iput p3, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0OO:I

    return-void
.end method

.method public synthetic constructor <init>(IIIILkotlin/jvm/internal/o000oOoO;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 2
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lo00O0OOo/OooOOOO$OooO0O0;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final OooO00o()Ljava/lang/String;
    .locals 3

    .line 1
    iget v0, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0OO:I

    const/16 v1, 0x2e

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO00o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0O0:I

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v2, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO00o:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0O0:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0OO:I

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo00O0OOo/OooOOOO$OooO0O0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo00O0OOo/OooOOOO$OooO0O0;

    iget v1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO00o:I

    iget v3, p1, Lo00O0OOo/OooOOOO$OooO0O0;->OooO00o:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0O0:I

    iget v3, p1, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0O0:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0OO:I

    iget p1, p1, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0OO:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO00o:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0O0:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lo00O0OOo/OooOOOO$OooO0O0;->OooO0OO:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo00O0OOo/OooOOOO$OooO0O0;->OooO00o()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
