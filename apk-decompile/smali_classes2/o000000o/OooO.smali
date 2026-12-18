.class public final Lo000000o/OooO;
.super Ljava/lang/Object;
.source "GenericGF.java"


# static fields
.field public static final OooO:Lo000000o/OooO;

.field public static final OooO0oo:Lo000000o/OooO;

.field public static final OooOO0:Lo000000o/OooO;

.field public static final OooOO0O:Lo000000o/OooO;

.field public static final OooOO0o:Lo000000o/OooO;

.field public static final OooOOO:Lo000000o/OooO;

.field public static final OooOOO0:Lo000000o/OooO;

.field public static final OooOOOO:Lo000000o/OooO;


# instance fields
.field public final OooO00o:[I

.field public final OooO0O0:[I

.field public final OooO0OO:Lo000000o/OooOO0;

.field public final OooO0Oo:Lo000000o/OooOO0;

.field public final OooO0o:I

.field public final OooO0o0:I

.field public final OooO0oO:I


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lo000000o/OooO;

    const/16 v1, 0x1069

    const/16 v2, 0x1000

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lo000000o/OooO;-><init>(III)V

    sput-object v0, Lo000000o/OooO;->OooO0oo:Lo000000o/OooO;

    .line 2
    new-instance v0, Lo000000o/OooO;

    const/16 v1, 0x409

    const/16 v2, 0x400

    invoke-direct {v0, v1, v2, v3}, Lo000000o/OooO;-><init>(III)V

    sput-object v0, Lo000000o/OooO;->OooO:Lo000000o/OooO;

    .line 3
    new-instance v0, Lo000000o/OooO;

    const/16 v1, 0x43

    const/16 v2, 0x40

    invoke-direct {v0, v1, v2, v3}, Lo000000o/OooO;-><init>(III)V

    sput-object v0, Lo000000o/OooO;->OooOO0:Lo000000o/OooO;

    .line 4
    new-instance v1, Lo000000o/OooO;

    const/16 v2, 0x13

    const/16 v4, 0x10

    invoke-direct {v1, v2, v4, v3}, Lo000000o/OooO;-><init>(III)V

    sput-object v1, Lo000000o/OooO;->OooOO0O:Lo000000o/OooO;

    .line 5
    new-instance v1, Lo000000o/OooO;

    const/16 v2, 0x11d

    const/16 v4, 0x100

    const/4 v5, 0x0

    invoke-direct {v1, v2, v4, v5}, Lo000000o/OooO;-><init>(III)V

    sput-object v1, Lo000000o/OooO;->OooOO0o:Lo000000o/OooO;

    .line 6
    new-instance v1, Lo000000o/OooO;

    const/16 v2, 0x12d

    invoke-direct {v1, v2, v4, v3}, Lo000000o/OooO;-><init>(III)V

    sput-object v1, Lo000000o/OooO;->OooOOO0:Lo000000o/OooO;

    .line 7
    sput-object v1, Lo000000o/OooO;->OooOOO:Lo000000o/OooO;

    .line 8
    sput-object v0, Lo000000o/OooO;->OooOOOO:Lo000000o/OooO;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lo000000o/OooO;->OooO0o:I

    .line 3
    iput p2, p0, Lo000000o/OooO;->OooO0o0:I

    .line 4
    iput p3, p0, Lo000000o/OooO;->OooO0oO:I

    .line 5
    new-array p3, p2, [I

    iput-object p3, p0, Lo000000o/OooO;->OooO00o:[I

    .line 6
    new-array p3, p2, [I

    iput-object p3, p0, Lo000000o/OooO;->OooO0O0:[I

    const/4 p3, 0x0

    const/4 v0, 0x1

    move v1, p3

    move v2, v0

    :goto_0
    if-ge v1, p2, :cond_1

    .line 7
    iget-object v3, p0, Lo000000o/OooO;->OooO00o:[I

    aput v2, v3, v1

    mul-int/lit8 v2, v2, 0x2

    if-lt v2, p2, :cond_0

    xor-int/2addr v2, p1

    add-int/lit8 v3, p2, -0x1

    and-int/2addr v2, v3

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move p1, p3

    :goto_1
    add-int/lit8 v1, p2, -0x1

    if-ge p1, v1, :cond_2

    .line 8
    iget-object v1, p0, Lo000000o/OooO;->OooO0O0:[I

    iget-object v2, p0, Lo000000o/OooO;->OooO00o:[I

    aget v2, v2, p1

    aput p1, v1, v2

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    .line 9
    :cond_2
    new-instance p1, Lo000000o/OooOO0;

    new-array p2, v0, [I

    aput p3, p2, p3

    invoke-direct {p1, p0, p2}, Lo000000o/OooOO0;-><init>(Lo000000o/OooO;[I)V

    iput-object p1, p0, Lo000000o/OooO;->OooO0OO:Lo000000o/OooOO0;

    .line 10
    new-instance p1, Lo000000o/OooOO0;

    new-array p2, v0, [I

    aput v0, p2, p3

    invoke-direct {p1, p0, p2}, Lo000000o/OooOO0;-><init>(Lo000000o/OooO;[I)V

    iput-object p1, p0, Lo000000o/OooO;->OooO0Oo:Lo000000o/OooOO0;

    return-void
.end method

.method public static OooO00o(II)I
    .locals 0

    xor-int/2addr p0, p1

    return p0
.end method


# virtual methods
.method public OooO0O0(II)Lo000000o/OooOO0;
    .locals 1

    if-ltz p1, :cond_1

    if-nez p2, :cond_0

    .line 1
    iget-object p1, p0, Lo000000o/OooO;->OooO0OO:Lo000000o/OooOO0;

    return-object p1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 2
    new-array p1, p1, [I

    const/4 v0, 0x0

    .line 3
    aput p2, p1, v0

    .line 4
    new-instance p2, Lo000000o/OooOO0;

    invoke-direct {p2, p0, p1}, Lo000000o/OooOO0;-><init>(Lo000000o/OooO;[I)V

    return-object p2

    .line 5
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public OooO0OO(I)I
    .locals 1

    .line 1
    iget-object v0, p0, Lo000000o/OooO;->OooO00o:[I

    aget p1, v0, p1

    return p1
.end method

.method public OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo000000o/OooO;->OooO0oO:I

    return v0
.end method

.method public OooO0o(I)I
    .locals 3

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lo000000o/OooO;->OooO00o:[I

    iget v1, p0, Lo000000o/OooO;->OooO0o0:I

    iget-object v2, p0, Lo000000o/OooO;->OooO0O0:[I

    aget p1, v2, p1

    sub-int/2addr v1, p1

    add-int/lit8 v1, v1, -0x1

    aget p1, v0, v1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/ArithmeticException;

    invoke-direct {p1}, Ljava/lang/ArithmeticException;-><init>()V

    throw p1
.end method

.method public OooO0o0()Lo000000o/OooOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000000o/OooO;->OooO0OO:Lo000000o/OooOO0;

    return-object v0
.end method

.method public OooO0oO(I)I
    .locals 1

    if-eqz p1, :cond_0

    .line 1
    iget-object v0, p0, Lo000000o/OooO;->OooO0O0:[I

    aget p1, v0, p1

    return p1

    .line 2
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public OooO0oo(II)I
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    .line 1
    :cond_0
    iget-object v0, p0, Lo000000o/OooO;->OooO00o:[I

    iget-object v1, p0, Lo000000o/OooO;->OooO0O0:[I

    aget p1, v1, p1

    aget p2, v1, p2

    add-int/2addr p1, p2

    iget p2, p0, Lo000000o/OooO;->OooO0o0:I

    add-int/lit8 p2, p2, -0x1

    rem-int/2addr p1, p2

    aget p1, v0, p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "GF(0x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lo000000o/OooO;->OooO0o:I

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lo000000o/OooO;->OooO0o0:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
