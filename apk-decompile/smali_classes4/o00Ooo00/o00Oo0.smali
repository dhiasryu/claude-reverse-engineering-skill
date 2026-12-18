.class public abstract Lo00Ooo00/o00Oo0;
.super Ljava/lang/Object;
.source "FrameAttr.kt"


# instance fields
.field public final OooO00o:I

.field public final OooO0O0:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;)V"
        }
    .end annotation

    const-string v0, "GBIYER8c"

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/jvm/internal/o00Oo0;->OooO0o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lo00Ooo00/o00Oo0;->OooO00o:I

    iput-object p2, p0, Lo00Ooo00/o00Oo0;->OooO0O0:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public abstract OooO00o(Lo00Ooo0/OooO;)V
.end method

.method public abstract OooO0O0(Lo00OooO0/OooOo;)V
.end method

.method public final OooO0OO()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo00Ooo00/o00Oo0;->OooO0O0:Ljava/util/Map;

    return-object v0
.end method

.method public final OooO0Oo()I
    .locals 1

    .line 1
    iget v0, p0, Lo00Ooo00/o00Oo0;->OooO00o:I

    return v0
.end method
