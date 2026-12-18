.class public Lo0000/OooO0O0;
.super Ljava/lang/Object;
.source "PlayerConfig.java"


# static fields
.field public static OooO00o:I = 0x0

.field public static OooO0O0:Landroidx/collection/SparseArrayCompat; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/SparseArrayCompat<",
            "Lo0000O00/OooO00o;",
            ">;"
        }
    .end annotation
.end field

.field public static OooO0OO:Z = false

.field public static OooO0Oo:Z = false


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Landroidx/collection/SparseArrayCompat;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Landroidx/collection/SparseArrayCompat;-><init>(I)V

    sput-object v0, Lo0000/OooO0O0;->OooO0O0:Landroidx/collection/SparseArrayCompat;

    .line 2
    new-instance v0, Lo0000O00/OooO00o;

    const-class v1, Lcom/kk/taurus/playerbase/player/SysMediaPlayer;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "MediaPlayer"

    invoke-direct {v0, v2, v1, v3}, Lo0000O00/OooO00o;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lo0000/OooO0O0;->OooO00o(Lo0000O00/OooO00o;)V

    .line 4
    invoke-static {v2}, Lo0000/OooO0O0;->OooO0oo(I)V

    return-void
.end method

.method public static OooO(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lo0000/OooO0O0;->OooO0OO:Z

    return-void
.end method

.method public static OooO00o(Lo0000O00/OooO00o;)V
    .locals 2

    .line 1
    sget-object v0, Lo0000/OooO0O0;->OooO0O0:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {p0}, Lo0000O00/OooO00o;->OooO0OO()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroidx/collection/SparseArrayCompat;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public static OooO0O0()I
    .locals 1

    .line 1
    sget v0, Lo0000/OooO0O0;->OooO00o:I

    return v0
.end method

.method public static OooO0OO(I)Lo0000O00/OooO00o;
    .locals 1

    .line 1
    sget-object v0, Lo0000/OooO0O0;->OooO0O0:Landroidx/collection/SparseArrayCompat;

    invoke-virtual {v0, p0}, Landroidx/collection/SparseArrayCompat;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0000O00/OooO00o;

    return-object p0
.end method

.method public static OooO0Oo(I)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lo0000/OooO0O0;->OooO0OO(I)Lo0000O00/OooO00o;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static OooO0o()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo0000/OooO0O0;->OooO0OO:Z

    return v0
.end method

.method public static OooO0o0()Z
    .locals 1

    .line 1
    sget-boolean v0, Lo0000/OooO0O0;->OooO0Oo:Z

    return v0
.end method

.method public static OooO0oO(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lo0000/OooO0O0;->OooO0Oo:Z

    return-void
.end method

.method public static OooO0oo(I)V
    .locals 0

    .line 1
    sput p0, Lo0000/OooO0O0;->OooO00o:I

    return-void
.end method
