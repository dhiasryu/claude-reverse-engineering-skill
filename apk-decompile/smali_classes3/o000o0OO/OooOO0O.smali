.class public Lo000o0OO/OooOO0O;
.super Ljava/lang/Object;
.source "LinkHolder.java"


# static fields
.field public static final OooO0Oo:I


# instance fields
.field public final OooO00o:Ljava/lang/String;

.field public OooO0O0:I
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation
.end field

.field public OooO0OO:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "#4078C0"

    .line 1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    sput v0, Lo000o0OO/OooOO0O;->OooO0Oo:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000o0OO/OooOO0O;->OooO00o:Ljava/lang/String;

    .line 3
    sget p1, Lo000o0OO/OooOO0O;->OooO0Oo:I

    iput p1, p0, Lo000o0OO/OooOO0O;->OooO0O0:I

    const/4 p1, 0x1

    .line 4
    iput-boolean p1, p0, Lo000o0OO/OooOO0O;->OooO0OO:Z

    return-void
.end method


# virtual methods
.method public OooO00o()I
    .locals 1
    .annotation build Landroidx/annotation/ColorInt;
    .end annotation

    .line 1
    iget v0, p0, Lo000o0OO/OooOO0O;->OooO0O0:I

    return v0
.end method

.method public OooO0O0()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lo000o0OO/OooOO0O;->OooO00o:Ljava/lang/String;

    return-object v0
.end method

.method public OooO0OO()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lo000o0OO/OooOO0O;->OooO0OO:Z

    return v0
.end method
