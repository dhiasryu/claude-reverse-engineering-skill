.class public Lo00o0oO0/o0OO00O;
.super Lo00o0oO0/oo0o0Oo;
.source "AvcExecuteAsyncTask.java"

# interfaces
.implements Lo00o0o0O/oOO00O;


# instance fields
.field public OooO:Ljava/lang/String;

.field public final OooO0o:I

.field public OooO0oO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0oo:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O000o<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "Lo00o0o/OooOO0O<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lo00o0oO0/oo0o0Oo;-><init>(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;)V

    .line 2
    iput p8, p0, Lo00o0oO0/o0OO00O;->OooO0o:I

    .line 3
    iput-object p7, p0, Lo00o0oO0/o0OO00O;->OooO0oO:Ljava/util/ArrayList;

    .line 4
    iput-object p5, p0, Lo00o0oO0/o0OO00O;->OooO0oo:Ljava/lang/String;

    .line 5
    iput-object p6, p0, Lo00o0oO0/o0OO00O;->OooO:Ljava/lang/String;

    return-void
.end method

.method public static OooO0o(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O000o<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "Lo00o0o/OooOO0O;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "Rh4FBg=="

    .line 1
    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v8, 0x0

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    .line 2
    invoke-static/range {v1 .. v8}, Lo00o0oO0/o000OOo;->OooO0o(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    .line 3
    invoke-static/range {v0 .. v7}, Lo00o0oO0/o0OO00O;->OooO0oO(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    :goto_0
    return-void
.end method

.method public static OooO0oO(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lo00o0o0O/o00O000o<",
            "Landroid/graphics/Bitmap;",
            ">;I",
            "Lo00o0o/OooOO0O;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/hsj/paint/anim/AudioTrackSlice;",
            ">;I)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lo00o0oO0/o0OO00O;

    move-object v1, v0

    move-object v2, p0

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, Lo00o0oO0/o0OO00O;-><init>(Lo00o0o0O/o00O000o;ILo00o0o/OooOO0O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;I)V

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    .line 2
    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 4
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v1, p2

    invoke-interface {p2, v0}, Lo00o0o/OooOO0O;->OooO00o(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method


# virtual methods
.method public OooO00o(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lo00o0oO0/oo0o0Oo;->OooO0O0(I)V

    return-void
.end method

.method public varargs OooO0o0([Ljava/lang/Void;)Ljava/lang/String;
    .locals 10

    .line 1
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x12

    if-lt p1, v0, :cond_0

    .line 2
    new-instance p1, Lo00o0o0o/oo00o;

    iget-object v2, p0, Lo00o0oO0/oo0o0Oo;->OooO0O0:Lo00o0o0O/o00O000o;

    iget v3, p0, Lo00o0oO0/oo0o0Oo;->OooO0OO:I

    new-instance v4, Ljava/io/File;

    iget-object v0, p0, Lo00o0oO0/oo0o0Oo;->OooO0Oo:Ljava/lang/String;

    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v5, p0, Lo00o0oO0/o0OO00O;->OooO0oo:Ljava/lang/String;

    iget-object v6, p0, Lo00o0oO0/o0OO00O;->OooO:Ljava/lang/String;

    iget v7, p0, Lo00o0oO0/o0OO00O;->OooO0o:I

    iget-object v9, p0, Lo00o0oO0/o0OO00O;->OooO0oO:Ljava/util/ArrayList;

    move-object v1, p1

    move-object v8, p0

    invoke-direct/range {v1 .. v9}, Lo00o0o0o/oo00o;-><init>(Lo00o0o0O/o00O000o;ILjava/io/File;Ljava/lang/String;Ljava/lang/String;ILo00o0o0O/oOO00O;Ljava/util/ArrayList;)V

    invoke-virtual {p1}, Lo00o0o0o/oo00o;->OooOOo0()Z

    move-result p1

    iput-boolean p1, p0, Lo00o0oO0/oo0o0Oo;->OooO0o0:Z

    .line 3
    :cond_0
    iget-object p1, p0, Lo00o0oO0/oo0o0Oo;->OooO0Oo:Ljava/lang/String;

    return-object p1
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, [Ljava/lang/Void;

    invoke-virtual {p0, p1}, Lo00o0oO0/o0OO00O;->OooO0o0([Ljava/lang/Void;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
