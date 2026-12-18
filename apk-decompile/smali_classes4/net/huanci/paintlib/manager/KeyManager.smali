.class public Lnet/huanci/paintlib/manager/KeyManager;
.super Ljava/lang/Object;
.source "KeyManager.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    }
.end annotation


# static fields
.field public static OooOo:I = 0x4df2

.field public static OooOo0:I = 0x4def

.field public static volatile OooOo00:Lnet/huanci/paintlib/manager/KeyManager; = null

.field public static OooOo0O:I = 0x4df0

.field public static OooOo0o:I = 0x4df1

.field public static OooOoO:I = 0x4df4

.field public static OooOoO0:I = 0x4df3


# instance fields
.field public OooO:Landroid/util/SparseBooleanArray;

.field public final OooO00o:I

.field public final OooO0O0:I

.field public OooO0OO:F

.field public OooO0Oo:F

.field public OooO0o:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;",
            ">;"
        }
    .end annotation
.end field

.field public OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

.field public OooO0oO:Ljava/lang/String;

.field public OooO0oo:Landroid/util/SparseBooleanArray;

.field public OooOO0:Landroid/util/SparseBooleanArray;

.field public OooOO0O:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation
.end field

.field public OooOO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field public OooOOO:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public OooOOO0:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

.field public OooOOOO:Z

.field public OooOOOo:I

.field public final OooOOo:I

.field public OooOOo0:Landroid/util/SparseLongArray;

.field public OooOOoo:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 2
    iput v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO00o:I

    const/4 v0, 0x4

    .line 3
    iput v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0O0:I

    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    iput v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0OO:F

    .line 5
    iput v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0Oo:F

    .line 6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    .line 7
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    .line 8
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO:Landroid/util/SparseBooleanArray;

    .line 9
    new-instance v1, Landroid/util/SparseBooleanArray;

    invoke-direct {v1}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    .line 10
    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    .line 11
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 12
    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Ljava/util/ArrayList;

    const/4 v1, 0x0

    .line 14
    iput-boolean v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO:Z

    const/4 v2, -0x1

    .line 15
    iput v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOo:I

    .line 16
    new-instance v2, Landroid/util/SparseLongArray;

    invoke-direct {v2}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Landroid/util/SparseLongArray;

    const/16 v2, 0x3e8

    .line 17
    iput v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo:I

    const/4 v2, 0x1

    .line 18
    iput-boolean v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    .line 19
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JBYMBCEHCBYE"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3b

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 20
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JBYMBDMDFQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x39

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 21
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JBYMBDEbExw="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x71

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 22
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OwMLExc="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3e

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 23
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JgYHWw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9d

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 24
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JgYHXQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9c

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 25
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "NQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x48

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 26
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Mw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x47

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "PBII"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x3d

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 28
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "KhIJGw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v0, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 29
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "JgYHNRwbBAI="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa0

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 30
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBINFScf"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5c

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 31
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBINFTYAFh4="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x5d

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 32
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LR0O"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    invoke-direct {v4, v6, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 33
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "IBwHFQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x3

    invoke-direct {v4, v7, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v7, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 34
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "IR0ZFQAb"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x7c

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 35
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "KhIJGyEfABMV"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x43

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 36
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "KxIaAz4AAhs="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x73

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 37
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "RA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x37

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v3, v8, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 38
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Rg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x38

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x38

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 39
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "RQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x45

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x45

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 40
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "VQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x46

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x46

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 41
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "NA=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x49

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x49

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 42
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Uw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x4a

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x4a

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 43
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Tw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x4b

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x4b

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 44
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Rw=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x4c

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x4c

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 45
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LkY="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x87

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x87

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 46
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LkU="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x88

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x88

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 47
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LkQ="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x89

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x89

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 48
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Lks="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x8a

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x8a

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBYELyEHDgIEOAEPAwE="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x13f

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x13f

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 50
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBYELyIdCB0RGgo="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x134

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x134

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 51
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "OBYELyEKAh8eDBIYCQ=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x135

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x135

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 52
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "LBYGFQYK"

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x70

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/16 v5, 0x70

    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v3, 0x7

    :goto_0
    const/16 v4, 0x10

    if-gt v3, v4, :cond_0

    .line 53
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v3, -0x7

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 54
    iget-object v5, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v8, v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v5, v3, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/16 v3, 0x41

    const/16 v4, 0x1d

    :goto_1
    const/16 v5, 0x36

    if-gt v4, v5, :cond_1

    add-int v5, v3, v4

    add-int/lit8 v5, v5, -0x1d

    int-to-char v5, v5

    .line 55
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 56
    iget-object v8, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v9, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v9, v4, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v8, v4, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 57
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 58
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1a

    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x1b

    .line 62
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x52

    .line 63
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x54

    .line 64
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xa4

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_2
    const/16 v0, 0x190

    if-ge v2, v0, :cond_3

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    .line 67
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v2, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 68
    :cond_3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo0()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 70
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoOO()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 71
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOo:I

    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoo()Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 72
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0:I

    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v4, "jfzmmebBhP3ljfTR"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 73
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    sget v2, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO:I

    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v4, "jfzmmebBiOXPjv/j"

    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lo00OoOo0/OooOo00;->OooOO0o()Lo00OoOo0/OooOo00;

    move-result-object v2

    invoke-virtual {v2}, Lo00OoOo0/OooOo00;->OooO0Oo()Lo00o00o0/OooO0o;

    move-result-object v2

    invoke-interface {v2}, Lo00o00o0/OooO0o;->o0000oo()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "AxYTA0A="

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/lang/String;

    .line 75
    const-class v2, Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v0, v2}, LOooOOO/OooO0OO;->OooO0o0(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs;

    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    .line 76
    invoke-virtual {p0, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo(Z)V

    return-void
.end method

.method public static OooOO0O()Lnet/huanci/paintlib/manager/KeyManager;
    .locals 2

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00:Lnet/huanci/paintlib/manager/KeyManager;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lnet/huanci/paintlib/manager/KeyManager;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00:Lnet/huanci/paintlib/manager/KeyManager;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lnet/huanci/paintlib/manager/KeyManager;

    invoke-direct {v1}, Lnet/huanci/paintlib/manager/KeyManager;-><init>()V

    sput-object v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00:Lnet/huanci/paintlib/manager/KeyManager;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00:Lnet/huanci/paintlib/manager/KeyManager;

    return-object v0
.end method

.method public static OooOoO()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0:I

    const-string v2, "jMvRmebBhP3ljfTR"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static OooOoOO()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0o:I

    const-string v2, "jMvRmebBiOXPjv/j"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static OooOoo()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo:I

    const-string v2, "jfrFmebBiOXPjv/j"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method

.method public static OooOoo0()Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 3

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    sget v1, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O:I

    const-string v2, "jfrFmebBhP3ljfTR"

    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public OooO()Ljava/util/ArrayList;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/KeyFuncs$Key;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->valueAt(I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    move-result v2

    .line 5
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 6
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    iget-object v4, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v2, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public OooO00o(I)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-lt v0, v2, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    const/16 v2, 0x71

    invoke-virtual {v0, v2}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v0

    .line 3
    iget-object v3, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    const/16 v4, 0x3b

    invoke-virtual {v3, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v3

    .line 4
    iget-object v5, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    const/16 v6, 0x39

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    const/4 v7, 0x1

    if-ne p1, v2, :cond_1

    xor-int/lit8 p1, v0, 0x1

    return p1

    :cond_1
    if-ne p1, v4, :cond_2

    xor-int/lit8 p1, v3, 0x1

    return p1

    :cond_2
    if-ne p1, v6, :cond_3

    xor-int/lit8 p1, v5, 0x1

    return p1

    :cond_3
    if-eqz v3, :cond_4

    add-int/lit8 v0, v0, 0x1

    :cond_4
    if-eqz v5, :cond_5

    add-int/lit8 v0, v0, 0x1

    .line 5
    :cond_5
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-le p1, v0, :cond_6

    return v1

    :cond_6
    return v7
.end method

.method public OooO0O0(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_1

    .line 2
    :cond_0
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    move v1, v0

    move v2, v1

    .line 3
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    .line 4
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v4

    const/16 v5, 0x71

    if-eq v4, v5, :cond_1

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v4

    const/16 v5, 0x3b

    if-eq v4, v5, :cond_1

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v3

    const/16 v4, 0x39

    if-ne v3, v4, :cond_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 7
    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_4

    if-ne v2, v3, :cond_a

    return v0

    .line 8
    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x2

    if-ne v1, v4, :cond_6

    if-ne v2, v3, :cond_5

    move v0, v3

    :cond_5
    return v0

    .line 9
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v5, 0x3

    if-ne v1, v5, :cond_8

    if-ne v2, v4, :cond_7

    move v0, v3

    :cond_7
    return v0

    .line 10
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_a

    if-ne v2, v5, :cond_9

    move v0, v3

    :cond_9
    return v0

    :cond_a
    return v3

    :cond_b
    :goto_1
    return v0
.end method

.method public OooO0OO(I)V
    .locals 3

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRUSH_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 2
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_END:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    .line 3
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    iput-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    :goto_0
    if-ge v0, v1, :cond_1

    .line 4
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->values()[Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {p0, v2, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-static {}, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->values()[Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object p1

    aget-object p1, p1, v0

    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    goto :goto_1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public OooO0Oo(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z
    .locals 12

    const/4 v0, 0x0

    if-eqz p1, :cond_6

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_6

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    .line 3
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    .line 4
    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_6

    move v3, v0

    .line 5
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_6

    .line 6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v4, :cond_5

    .line 7
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 8
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v4

    move v5, v0

    .line 9
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_5

    .line 10
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 11
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_4

    .line 12
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v7

    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    if-ne v8, v9, :cond_4

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v8

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v8

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v9

    if-eq v8, v9, :cond_4

    .line 14
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    if-eqz v10, :cond_0

    .line 16
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move v9, v0

    .line 17
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    const/4 v11, 0x1

    if-ge v9, v10, :cond_3

    .line 18
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 19
    invoke-virtual {v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_2

    move v7, v0

    goto :goto_4

    :cond_2
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    move v7, v11

    :goto_4
    if-eqz v7, :cond_4

    .line 20
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6, p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    return v11

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    return v0
.end method

.method public final OooO0o(Lnet/huanci/paintlib/model/KeyFuncs;Lnet/huanci/paintlib/model/KeyFuncs;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object p1

    .line 2
    invoke-virtual {p2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object p2

    if-eqz p1, :cond_4

    if-eqz p2, :cond_4

    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 4
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v4

    .line 7
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v5

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v3

    if-ne v5, v3, :cond_1

    if-eqz v1, :cond_1

    if-eqz v4, :cond_1

    .line 8
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 9
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v6

    if-eqz v6, :cond_2

    .line 10
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v6

    .line 11
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 12
    invoke-virtual {v8}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v9

    invoke-virtual {v9}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v9

    if-ne v9, v6, :cond_3

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_3

    .line 13
    new-instance v6, Ljava/util/ArrayList;

    invoke-virtual {v8}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 14
    invoke-virtual {p0, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0Oo(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    goto :goto_0

    :cond_4
    return-void
.end method

.method public OooO0o0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0}, Landroid/util/SparseBooleanArray;->clear()V

    return-void
.end method

.method public final varargs OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 2

    .line 1
    new-instance v0, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    invoke-direct {v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;-><init>()V

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/KeyFuncs$Func;

    invoke-direct {v1, p1, p2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;-><init>(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setFunc(Lnet/huanci/paintlib/model/KeyFuncs$Func;)V

    if-nez p3, :cond_0

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto :goto_0

    .line 4
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    :goto_0
    return-object v0
.end method

.method public OooO0oo(I)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0(I)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 4
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0OO()V

    :cond_0
    return-void
.end method

.method public OooOO0()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-object v0
.end method

.method public OooOO0o(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    .line 3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 4
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 6
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v4

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOOO(I)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0(I)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object p1

    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncName()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOOO0(I)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    .line 2
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_2

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 4
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_1

    .line 5
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 6
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_0

    .line 7
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v5

    if-ne v5, p1, :cond_0

    return-object v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public OooOOOO()Lnet/huanci/paintlib/model/KeyFuncs;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    return-object v0
.end method

.method public OooOOOo()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-object v0
.end method

.method public OooOOo(I)Lnet/huanci/paintlib/model/KeyFuncs$Key;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    return-object p1
.end method

.method public OooOOo0()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final OooOOoo(Z)V
    .locals 23

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 2
    new-instance v1, Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-direct {v1}, Lnet/huanci/paintlib/model/KeyFuncs;-><init>()V

    iput-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    .line 3
    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs;->setVer(I)V

    .line 4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 5
    iget-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v2, v1}, Lnet/huanci/paintlib/model/KeyFuncs;->setAllKeyFunc(Ljava/util/ArrayList;)V

    .line 6
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00(Ljava/util/ArrayList;)V

    .line 7
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/lang/String;

    iget-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v1, v2}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    goto/16 :goto_15

    .line 8
    :cond_0
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs;->getVer()I

    move-result v1

    if-ge v1, v2, :cond_38

    .line 9
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs;->getVer()I

    move-result v1

    :goto_0
    if-ge v1, v2, :cond_37

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v1, v4, :cond_9

    .line 10
    iget-object v6, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs;->getVer()I

    move-result v6

    if-ne v6, v4, :cond_35

    .line 11
    iget-object v6, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object v7, v3

    move v8, v5

    move v9, v8

    move v10, v9

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/16 v12, 0x5c

    const/16 v13, 0x5d

    if-eqz v11, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 12
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v14

    .line 13
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v11

    sget-object v15, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v11, v15, :cond_2

    move-object v3, v14

    .line 14
    :cond_2
    invoke-virtual {v14}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-nez v8, :cond_3

    .line 15
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ne v15, v4, :cond_3

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v15

    if-ne v15, v13, :cond_3

    move v8, v4

    :cond_3
    if-nez v9, :cond_4

    .line 16
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15

    if-ne v15, v4, :cond_4

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v15

    if-ne v15, v12, :cond_4

    move v9, v4

    .line 17
    :cond_4
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v15

    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v15

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v15, v2, :cond_6

    .line 18
    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-eqz v2, :cond_5

    move v10, v4

    :cond_5
    move-object v7, v14

    :cond_6
    const/16 v2, 0x8

    goto :goto_1

    :cond_7
    if-eqz v3, :cond_35

    if-eqz v8, :cond_8

    .line 19
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->switch_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 20
    :cond_8
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v6, Lnet/huanci/paintlib/R$string;->switch_eraser:I

    invoke-static {v6}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v6

    new-array v4, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "OBINFTYAFh4="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v8, v13, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v4, v5

    invoke-virtual {v0, v2, v6, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    :goto_2
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_LAST_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->switch_last_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_35

    if-nez v9, :cond_35

    if-nez v10, :cond_35

    .line 22
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    .line 24
    invoke-virtual {v3, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    const-string v4, "OBINFScf"

    .line 25
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 26
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    invoke-virtual {v7, v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto/16 :goto_14

    :cond_9
    const/4 v2, -0x1

    const/4 v6, 0x2

    if-ne v1, v6, :cond_f

    .line 28
    iget-object v3, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 29
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v7

    .line 30
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v6

    sget-object v8, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v6, v8, :cond_a

    .line 31
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v10, v2

    move v8, v5

    move v9, v8

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    add-int/2addr v9, v4

    .line 32
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v11

    invoke-virtual {v11}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v11

    .line 33
    sget-object v12, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->HALFTONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v11, v12, :cond_c

    move v8, v4

    goto :goto_4

    .line 34
    :cond_c
    sget-object v12, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRIGHTEN:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v11, v12, :cond_b

    move v10, v9

    goto :goto_4

    :cond_d
    if-nez v8, :cond_a

    .line 35
    sget-object v6, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->HALFTONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v8, Lnet/huanci/paintlib/R$string;->halftone:I

    invoke-static {v8}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v8

    new-array v9, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v6, v8, v9}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v6

    if-ne v10, v2, :cond_e

    .line 36
    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 37
    :cond_e
    invoke-virtual {v7, v10, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_3

    :cond_f
    const/4 v7, 0x3

    const-string v8, "JBYMBDEbExw="

    if-ne v1, v7, :cond_1e

    .line 38
    :try_start_0
    iget-object v7, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v10, v3

    move-object v11, v10

    move v12, v5

    move v13, v12

    move v14, v13

    move v15, v14

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_1c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 39
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v18

    .line 40
    invoke-virtual/range {v16 .. v16}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    move-result-object v2

    sget-object v9, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    if-ne v2, v9, :cond_10

    move-object/from16 v3, v18

    .line 41
    :cond_10
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 42
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ne v4, v6, :cond_11

    .line 43
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v6

    .line 44
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v19, v2

    const/4 v2, 0x1

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    goto :goto_7

    :cond_11
    move-object/from16 v19, v2

    const/4 v2, -0x1

    const/4 v6, -0x1

    :goto_7
    if-nez v12, :cond_14

    const/4 v5, 0x2

    if-ne v4, v5, :cond_14

    const/16 v5, 0x71

    if-ne v6, v5, :cond_12

    const/16 v5, 0x46

    move-object/from16 v20, v3

    const/16 v3, 0x71

    if-eq v2, v5, :cond_13

    goto :goto_8

    :cond_12
    const/16 v5, 0x46

    move-object/from16 v20, v3

    const/16 v3, 0x71

    :goto_8
    if-ne v2, v3, :cond_15

    if-ne v6, v5, :cond_15

    :cond_13
    const/4 v12, 0x1

    goto :goto_9

    :cond_14
    move-object/from16 v20, v3

    const/16 v3, 0x71

    :cond_15
    :goto_9
    if-nez v14, :cond_18

    const/4 v5, 0x2

    if-ne v4, v5, :cond_18

    const/16 v5, 0x45

    if-ne v6, v3, :cond_16

    if-eq v2, v5, :cond_17

    :cond_16
    if-ne v2, v3, :cond_18

    if-ne v6, v5, :cond_18

    :cond_17
    const/4 v14, 0x1

    .line 45
    :cond_18
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_UP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v2, v3, :cond_19

    move-object v10, v9

    if-eqz v4, :cond_19

    const/4 v13, 0x1

    .line 46
    :cond_19
    invoke-virtual {v9}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    sget-object v3, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_DOWN_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v2, v3, :cond_1a

    move-object v11, v9

    if-eqz v4, :cond_1a

    const/4 v15, 0x1

    :cond_1a
    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v20, v3

    const/4 v2, -0x1

    goto/16 :goto_5

    :cond_1c
    if-eqz v3, :cond_35

    if-eqz v10, :cond_1d

    if-nez v12, :cond_1d

    if-nez v13, :cond_1d

    .line 47
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 48
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v4, 0x71

    .line 49
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    .line 50
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 51
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v4, 0x46

    .line 53
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    const-string v4, "VQ=="

    .line 54
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 55
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    invoke-virtual {v10, v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    :cond_1d
    if-eqz v11, :cond_35

    if-nez v14, :cond_35

    if-nez v15, :cond_35

    .line 57
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 58
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v4, 0x71

    .line 59
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    .line 60
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v4, 0x45

    .line 63
    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    const-string v4, "RQ=="

    .line 64
    invoke-static {v4}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 65
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    invoke-virtual {v11, v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto/16 :goto_14

    :cond_1e
    const/4 v2, 0x4

    if-ne v1, v2, :cond_2b

    .line 67
    iget-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v4, v3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_29

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 68
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v15

    .line 69
    invoke-virtual {v11}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getFastKeyType()Lnet/huanci/paintlib/enums/FastKeyType;

    sget-object v11, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    .line 70
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 71
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/ArrayList;->size()I

    move-result v12

    const/4 v13, 0x2

    if-ne v12, v13, :cond_1f

    .line 72
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v14, 0x0

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v13

    .line 73
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v7, 0x1

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v7

    move-object/from16 v21, v2

    const/4 v2, -0x1

    goto :goto_c

    :cond_1f
    if-ne v12, v7, :cond_20

    .line 74
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v13, 0x0

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v13

    .line 75
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v14, 0x1

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v7

    .line 76
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v21, v2

    const/4 v2, 0x2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v14}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    goto :goto_c

    :cond_20
    move-object/from16 v21, v2

    const/4 v2, -0x1

    const/4 v7, -0x1

    const/4 v13, -0x1

    :goto_c
    if-nez v5, :cond_23

    const/4 v14, 0x2

    if-ne v12, v14, :cond_23

    const/16 v14, 0x71

    if-ne v13, v14, :cond_21

    const/16 v14, 0x27

    move-object/from16 v22, v3

    if-eq v7, v14, :cond_22

    goto :goto_d

    :cond_21
    const/16 v14, 0x27

    move-object/from16 v22, v3

    :goto_d
    const/16 v3, 0x71

    if-ne v7, v3, :cond_24

    if-ne v13, v14, :cond_24

    :cond_22
    const/4 v5, 0x1

    goto :goto_e

    :cond_23
    move-object/from16 v22, v3

    :cond_24
    :goto_e
    const/4 v3, 0x3

    if-nez v9, :cond_25

    if-ne v12, v3, :cond_25

    .line 77
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 78
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v14, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v2, 0x71

    .line 81
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x39

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x2c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v14, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/4 v9, 0x1

    .line 82
    :cond_25
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    sget-object v7, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOLBAR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v2, v7, :cond_26

    move-object/from16 v22, v15

    if-eqz v12, :cond_26

    const/4 v6, 0x1

    .line 83
    :cond_26
    invoke-virtual {v15}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    sget-object v7, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FILTER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v2, v7, :cond_27

    move-object v4, v15

    if-eqz v12, :cond_27

    const/4 v10, 0x1

    :cond_27
    move v7, v3

    move-object/from16 v2, v21

    move-object/from16 v3, v22

    goto/16 :goto_b

    :cond_28
    move-object/from16 v22, v3

    goto/16 :goto_a

    :cond_29
    if-eqz v3, :cond_2a

    if-nez v5, :cond_2a

    if-nez v6, :cond_2a

    .line 84
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 85
    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v6, 0x71

    .line 86
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    .line 87
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 88
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v6, 0x27

    .line 90
    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    const-string v6, "Iw=="

    .line 91
    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 92
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    :cond_2a
    if-eqz v4, :cond_35

    if-nez v9, :cond_35

    if-nez v10, :cond_35

    .line 94
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v5, 0x71

    .line 96
    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    .line 97
    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 98
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v5, 0x39

    .line 100
    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    const-string v5, "JBYMBDMDFQ=="

    .line 101
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 102
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 103
    new-instance v3, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-direct {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>()V

    const/16 v5, 0x2c

    .line 104
    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyCode(I)V

    const-string v5, "OA=="

    .line 105
    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->setKeyName(Ljava/lang/String;)V

    .line 106
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    invoke-virtual {v4, v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    goto/16 :goto_14

    :cond_2b
    const/4 v2, 0x5

    if-ne v1, v2, :cond_36

    .line 108
    iget-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/FastKeyItemModel;

    .line 109
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v4

    .line 110
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 111
    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v6

    invoke-virtual {v6}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v6

    sget-object v7, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FILTER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v6, v7, :cond_2d

    move-object v3, v4

    :cond_2e
    if-eqz v3, :cond_2c

    :cond_2f
    if-eqz v3, :cond_35

    const/4 v2, 0x0

    .line 112
    :goto_f
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v2, v4, :cond_31

    .line 113
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 114
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v4

    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v4

    sget-object v5, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRID:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v4, v5, :cond_30

    add-int/lit8 v2, v2, 0x1

    .line 115
    sget-object v4, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRANULE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->granule:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v4, v5, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 116
    sget-object v4, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ZASE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->zase:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v4, v5, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_31
    :goto_10
    const/4 v14, 0x0

    .line 117
    :goto_11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_33

    .line 118
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 119
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    sget-object v4, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DISPERSION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v2, v4, :cond_32

    add-int/lit8 v14, v14, 0x1

    .line 120
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CHAZHAOBIANYUAN:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->chazhaobianyuan:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_12

    :cond_32
    add-int/lit8 v14, v14, 0x1

    goto :goto_11

    :cond_33
    :goto_12
    const/4 v14, 0x0

    .line 121
    :goto_13
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v14, v2, :cond_35

    .line 122
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 123
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v2

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v2

    sget-object v4, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->EMBOSSMENT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v2, v4, :cond_34

    add-int/lit8 v14, v14, 0x1

    .line 124
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CUOWEIGUZHANG:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->cuoweiguzhang:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v5, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v14, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_14

    :cond_34
    const/4 v5, 0x0

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :catch_0
    :cond_35
    :goto_14
    add-int/lit8 v1, v1, 0x1

    const/16 v2, 0x8

    goto/16 :goto_0

    .line 125
    :cond_36
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    .line 126
    new-instance v2, Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-direct {v2}, Lnet/huanci/paintlib/model/KeyFuncs;-><init>()V

    iput-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    .line 127
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 128
    iget-object v3, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v3, v2}, Lnet/huanci/paintlib/model/KeyFuncs;->setAllKeyFunc(Ljava/util/ArrayList;)V

    .line 129
    invoke-virtual {v0, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00(Ljava/util/ArrayList;)V

    .line 130
    iget-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v0, v1, v2}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o(Lnet/huanci/paintlib/model/KeyFuncs;Lnet/huanci/paintlib/model/KeyFuncs;)V

    .line 131
    :cond_37
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lnet/huanci/paintlib/model/KeyFuncs;->setVer(I)V

    .line 132
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/lang/String;

    iget-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v1, v2}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    :cond_38
    :goto_15
    if-eqz p1, :cond_39

    .line 133
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v1

    .line 134
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 135
    invoke-virtual {v0, v1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo00(Ljava/util/ArrayList;)V

    .line 136
    iget-object v1, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/lang/String;

    iget-object v2, v0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v1, v2}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 137
    :cond_39
    invoke-virtual/range {p0 .. p0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0O0()V

    return-void
.end method

.method public OooOo(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    .line 2
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    .line 3
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getFunc()Lnet/huanci/paintlib/model/KeyFuncs$Func;

    move-result-object v3

    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$Func;->getFuncId()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v3

    if-ne v3, p1, :cond_0

    .line 4
    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v1

    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move v4, v2

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x1

    if-eqz v5, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    .line 6
    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v7

    if-ne v7, p2, :cond_2

    move v4, v6

    .line 7
    :cond_2
    iget-object v6, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    invoke-virtual {v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v5

    invoke-virtual {v6, v5}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_3
    move v2, v6

    .line 8
    :goto_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooO()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ne v3, v1, :cond_0

    if-nez v4, :cond_4

    const/4 v1, -0x1

    if-ne p2, v1, :cond_0

    :cond_4
    return v2
.end method

.method public OooOo0()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOo0O()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    .line 2
    :cond_0
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    return v0
.end method

.method public final OooOo00(Ljava/util/ArrayList;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lnet/huanci/paintlib/model/FastKeyItemModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->DRAW:Lnet/huanci/paintlib/enums/FastKeyType;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 2
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 3
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 4
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRUSH_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->brush_tool:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v9, "Kg=="

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x1e

    invoke-direct {v8, v11, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v7, v4

    invoke-virtual {v0, v2, v5, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 6
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->increase_brush_width:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "NQ=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x48

    invoke-direct {v8, v13, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v7, v4

    invoke-virtual {v0, v2, v5, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->decrease_brush_width:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v7, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v12, "Mw=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v14, 0x47

    invoke-direct {v8, v14, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v7, v4

    invoke-virtual {v0, v2, v5, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->increase_brush_opacity:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x2

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v12, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v14, "JBYMBDEbExw="

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v11, 0x71

    invoke-direct {v12, v11, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v12, v8, v4

    new-instance v12, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v12, v13, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v12, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->decrease_brush_opacity:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v12, "Mw=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v13, 0x47

    invoke-direct {v10, v13, v12}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->EREASER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->eraser_tool:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v12, "LQ=="

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x21

    invoke-direct {v10, v15, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SMEAR_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->smear_tool:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "Ow=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x2f

    invoke-direct {v10, v15, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->color_tool:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "OBINFScf"

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x5c

    invoke-direct {v10, v15, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 13
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PAINT_MAIN_SECONDARY_COLOR_SWAP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->paint_main_secondary_color_swap:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "MA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x34

    invoke-direct {v10, v15, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 14
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Move_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "OwMLExc="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x3e

    invoke-direct {v10, v15, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_UP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Zoom_in_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "VQ=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x46

    invoke-direct {v10, v15, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_DOWN_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Zoom_out_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v10, v11, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "RQ=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v15, 0x45

    invoke-direct {v10, v15, v13}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FLIP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Flip_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v13, "IA=="

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v11, 0x24

    invoke-direct {v10, v11, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROT_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->Rotate_canvas:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v15, "Og=="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v11, 0x2e

    invoke-direct {v10, v11, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SAVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->save:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x71

    invoke-direct {v10, v15, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "Ow=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x2f

    invoke-direct {v10, v15, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->UNDO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->undo:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    new-array v8, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x71

    invoke-direct {v10, v15, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v4

    new-instance v10, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "Mg=="

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v15, 0x36

    invoke-direct {v10, v15, v11}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v10, v8, v6

    invoke-virtual {v0, v2, v5, v8}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->REDO:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v5, Lnet/huanci/paintlib/R$string;->redo:I

    invoke-static {v5}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v5

    const/4 v8, 0x3

    new-array v10, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v11, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v8, 0x71

    invoke-direct {v11, v8, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v11, v10, v4

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v11, "JBYMBCEHCBYE"

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x3b

    invoke-direct {v8, v4, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v10, v6

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v15, "Mg=="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v4, 0x36

    invoke-direct {v8, v4, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v10, v7

    invoke-virtual {v0, v2, v5, v10}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->switch_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "OBINFTYAFh4="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x5d

    invoke-direct {v8, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    aput-object v8, v5, v10

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SWITCH_LAST_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->switch_last_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PAINT_RELEASE_SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->paint_release_selection:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v7, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v8, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v7, 0x71

    invoke-direct {v8, v7, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v8, v5, v10

    new-instance v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "LA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x20

    invoke-direct {v7, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v7, v5, v6

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PAINT_REVERT_SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->paint_revert_selection:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v7, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x71

    invoke-direct {v5, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v7, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x3b

    invoke-direct {v5, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v7, v6

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "IQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x25

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x2

    aput-object v5, v7, v10

    invoke-virtual {v0, v2, v4, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->TOOL:Lnet/huanci/paintlib/enums/FastKeyType;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 27
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 29
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOLBAR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->toolbar:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v7, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x71

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    aput-object v5, v7, v10

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "Iw=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x27

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v7, v6

    invoke-virtual {v0, v2, v4, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIQUID:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liquid:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "Jg=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x2a

    invoke-direct {v7, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    aput-object v7, v5, v10

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LIUYE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liuye:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "OQ=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x2d

    invoke-direct {v7, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    aput-object v7, v5, v10

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_LIUYE_FILL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liuye_fill:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_LIUYE_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->liuye_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v10, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->move:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "Pg=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x32

    invoke-direct {v7, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    aput-object v7, v5, v10

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->selection:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "JA=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x28

    invoke-direct {v7, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    aput-object v7, v5, v10

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BUCKET:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->bucket:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v7, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "Lw=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x23

    invoke-direct {v7, v6, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v15, 0x0

    aput-object v7, v5, v15

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_BUCKET_FILL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->bucket_fill:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v15, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 39
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_BUCKET_ERASER:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->bucket_eraser:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v15, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_GRADIENT_FILL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->gradient_fill:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v7, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v15, "Pw=="

    invoke-static {v15}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x33

    invoke-direct {v5, v6, v15}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v7, v6

    invoke-virtual {v0, v2, v4, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PIPE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->pipe:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v7, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v15, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v16, v10

    const/16 v10, 0x25

    invoke-direct {v15, v10, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v15, v7, v6

    invoke-virtual {v0, v2, v4, v7}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHAPE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->shape:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "PQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x31

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 43
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TEXT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->text:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "PA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x30

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->IMPORT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->pic_import:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x71

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x3b

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x1

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "JA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x28

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x2

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->REFERENCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->reference:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "LA=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x20

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SYMMETRY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->symmetry:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "Ig=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x26

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PERSPECTIVE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->perspective:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "Iw=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x27

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ANIM:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->anim:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "MQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v10, 0x35

    invoke-direct {v5, v10, v7}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v7, 0x0

    aput-object v5, v6, v7

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_CANVAS_RESIZE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->canvas_adjust:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x71

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v7

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v7, "JBYMBDMDFQ=="

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x39

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x1

    aput-object v5, v6, v10

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v10, "Kw=="

    invoke-static {v10}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x1f

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x2

    aput-object v5, v6, v10

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->TOOL_IMAGE_RESIZE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->pic_adjust:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x71

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x0

    aput-object v5, v6, v10

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/16 v15, 0x39

    invoke-direct {v5, v15, v10}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v10, 0x1

    aput-object v5, v6, v10

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x25

    invoke-direct {v5, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x2

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->FILTER:Lnet/huanci/paintlib/enums/FastKeyType;

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 52
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 53
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FILTER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->filter_tool:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x71

    invoke-direct {v5, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x39

    invoke-direct {v5, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "OA=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x2c

    invoke-direct {v5, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x2

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_ELEMENT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->color_element:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v5, v8, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x71

    invoke-direct {v6, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v6, v5, v8

    new-instance v6, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "PQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x31

    invoke-direct {v6, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v6, v5, v8

    invoke-virtual {v0, v2, v4, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->COLOR_BALANCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->color_ban:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v10, 0x71

    invoke-direct {v5, v10, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v9}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x1e

    invoke-direct {v5, v9, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CURVES:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->curves:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x2

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x71

    invoke-direct {v5, v9, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x0

    aput-object v5, v6, v8

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v8, "JQ=="

    invoke-static {v8}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x29

    invoke-direct {v5, v9, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v8, 0x1

    aput-object v5, v6, v8

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRADIENT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->gradient:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GAUSSION_BLUR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->gaussion_blur:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOTION_BLUR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->motion_blur:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PERSPECTIVE_BLUR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->perspective_blur:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 63
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRID:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->grid:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ZASE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->zase:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->GRANULE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->granule:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SHARP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->sharp:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->PHASE_REVERSE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->phase_reverse:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DISPERSION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->dispersion:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CHAZHAOBIANYUAN:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->chazhaobianyuan:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRIGHT_TO_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->brighten_to_opacity:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 71
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->BRIGHTEN:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->brighten:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->HALFTONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->halftone:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOSAIC:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->mosaic:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 74
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->OIL_PAINTING:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->oil_painting:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->EMBOSSMENT:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->embossment:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->CUOWEIGUZHANG:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v4, Lnet/huanci/paintlib/R$string;->cuoweiguzhang:I

    invoke-static {v4}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v4

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v2, v4, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    new-instance v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    sget-object v3, Lnet/huanci/paintlib/enums/FastKeyType;->LAYER:Lnet/huanci/paintlib/enums/FastKeyType;

    invoke-direct {v2, v3, v5}, Lnet/huanci/paintlib/model/FastKeyItemModel;-><init>(Lnet/huanci/paintlib/enums/FastKeyType;I)V

    .line 78
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 79
    invoke-virtual {v2, v3}, Lnet/huanci/paintlib/model/FastKeyItemModel;->setKeyFuncs(Ljava/util/ArrayList;)V

    .line 80
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 81
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_TOOL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v6, "LkQ="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x89

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_COPY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_copy:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x71

    invoke-direct {v4, v9, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v6, "Ig=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x26

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CLEAR:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_clear:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v6, "OQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x2d

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_DELETE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_delete:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v6, "LBYGFQYK"

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x70

    invoke-direct {v5, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-virtual {v0, v1, v2, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_RENAME:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_rename:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v1, v2, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_REFERENCE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_reference:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v1, v2, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD_MASK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_add_mask:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v1, v2, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_FLIP_ORI:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_flip_ori:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x71

    invoke-direct {v4, v9, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x24

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_FLIP_VERTICAL:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_flip_vertical:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x3b

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x24

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_DOWN_MERGE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_down_merge:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x39

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x21

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_LOCK_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_lock_opacity:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v5, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v6, "OA=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x2c

    invoke-direct {v5, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v0, v1, v2, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_LOCK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_lock:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_add_layer:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    new-array v6, v5, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/16 v9, 0x71

    invoke-direct {v5, v9, v8}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    aput-object v5, v6, v4

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x3b

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x1

    aput-object v4, v6, v5

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v5, "Jg=="

    invoke-static {v5}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x2a

    invoke-direct {v4, v8, v5}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v5, 0x2

    aput-object v4, v6, v5

    invoke-virtual {v0, v1, v2, v6}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_ADD_GROUP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_add_group:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x3b

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const-string v6, "JQ=="

    invoke-static {v6}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x29

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 95
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_MERGE_ITEMS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_merge_items:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    new-array v4, v6, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v5, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x21

    invoke-direct {v5, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    invoke-virtual {v0, v1, v2, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYERS_TO_GROUP:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_items_to_group:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x2

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x23

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_GROUP_RELEASE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_release_group:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x3b

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x23

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CREATE_SELECTION:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_create_selection:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x39

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v13}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x24

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_STAMPING:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_stamping:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v5, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v11}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x3b

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v4, v5, v6

    new-instance v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v12}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x21

    invoke-direct {v4, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v4, v5, v6

    invoke-virtual {v0, v1, v2, v5}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->LAYER_CREATE_CLIP_MASK:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget v2, Lnet/huanci/paintlib/R$string;->layer_tool_create_clip_mask:I

    invoke-static {v2}, LOooOOO/OooO00o;->OooO0o(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    new-array v4, v4, [Lnet/huanci/paintlib/model/KeyFuncs$Key;

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v14}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x71

    invoke-direct {v5, v8, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static {v7}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x39

    invoke-direct {v5, v7, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x1

    aput-object v5, v4, v6

    new-instance v5, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-static/range {v16 .. v16}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v7, 0x23

    invoke-direct {v5, v7, v6}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    const/4 v6, 0x2

    aput-object v5, v4, v6

    invoke-virtual {v0, v1, v2, v4}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;Ljava/lang/String;[Lnet/huanci/paintlib/model/KeyFuncs$Key;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public OooOo0O()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_UP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_DOWN_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq v0, v1, :cond_1

    sget-object v1, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public OooOo0o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO:Z

    return v0
.end method

.method public final OooOoO0(I)Z
    .locals 1

    const/16 v0, 0x3b

    if-eq p1, v0, :cond_1

    const/16 v0, 0x39

    if-eq p1, v0, :cond_1

    const/16 v0, 0x71

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public OooOooO(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Landroid/util/SparseLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Landroid/util/SparseLongArray;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    :cond_0
    return-void
.end method

.method public OooOooo(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iput p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOo:I

    .line 3
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 5
    :cond_0
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0(I)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    return-void
.end method

.method public Oooo(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne p1, v0, :cond_1

    .line 2
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getSource()I

    move-result p1

    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_0

    move v1, v2

    :cond_0
    return v1

    :cond_1
    return v2

    :cond_2
    return v1
.end method

.method public Oooo0()V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, v0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo(Z)V

    return-void
.end method

.method public Oooo000(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oo:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo0:Landroid/util/SparseLongArray;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->put(IJ)V

    return-void
.end method

.method public Oooo00O(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0:Landroid/util/SparseBooleanArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 3
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    .line 4
    iget-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v0

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOoO0(I)Z

    move-result p1

    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    goto :goto_0

    .line 5
    :cond_0
    iput-boolean v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOoo:Z

    :goto_0
    return-void
.end method

.method public Oooo00o()V
    .locals 1

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    .line 2
    iput-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-void
.end method

.method public final Oooo0O0()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v1}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 3
    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    iget-object v2, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 4
    :cond_0
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o:Ljava/util/ArrayList;

    new-instance v1, Lnet/huanci/paintlib/manager/KeyManager$OooO00o;

    invoke-direct {v1, p0}, Lnet/huanci/paintlib/manager/KeyManager$OooO00o;-><init>(Lnet/huanci/paintlib/manager/KeyManager;)V

    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public Oooo0OO()V
    .locals 2

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0oO:Ljava/lang/String;

    iget-object v1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    invoke-static {v0, v1}, LOooOOO/OooO0OO;->OooO0oO(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0O0()V

    return-void
.end method

.method public Oooo0o(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOOO:Z

    return-void
.end method

.method public Oooo0o0(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;I)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0o(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 2
    invoke-virtual {p0, p2}, Lnet/huanci/paintlib/manager/KeyManager;->OooOOo(I)Lnet/huanci/paintlib/model/KeyFuncs$Key;

    move-result-object p2

    .line 3
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 4
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    :cond_0
    if-eqz p2, :cond_2

    .line 5
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_1

    .line 6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1, v0}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->setKey(Ljava/util/ArrayList;)V

    .line 7
    :cond_1
    invoke-virtual {p1}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v2

    invoke-virtual {p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyName()Ljava/lang/String;

    move-result-object p2

    invoke-direct {v1, v2, p2}, Lnet/huanci/paintlib/model/KeyFuncs$Key;-><init>(ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 8
    invoke-virtual {p0, p1}, Lnet/huanci/paintlib/manager/KeyManager;->OooO0Oo(Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;)Z

    .line 9
    :cond_2
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->Oooo0OO()V

    :cond_3
    return-void
.end method

.method public Oooo0oO(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOOO0:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    return-void
.end method

.method public Oooo0oo(II)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0O:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    .line 2
    iget-object v0, p0, Lnet/huanci/paintlib/manager/KeyManager;->OooO0o0:Lnet/huanci/paintlib/model/KeyFuncs;

    if-eqz v0, :cond_5

    .line 3
    invoke-virtual {v0}, Lnet/huanci/paintlib/model/KeyFuncs;->getAllKeyFunc()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/huanci/paintlib/model/FastKeyItemModel;

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v2}, Lnet/huanci/paintlib/model/FastKeyItemModel;->getKeyFuncs()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;

    if-eqz v3, :cond_1

    .line 7
    invoke-virtual {v3}, Lnet/huanci/paintlib/model/KeyFuncs$KeyFunc;->getKey()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 8
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnet/huanci/paintlib/model/KeyFuncs$Key;

    if-eqz v4, :cond_2

    .line 9
    invoke-virtual {v4}, Lnet/huanci/paintlib/model/KeyFuncs$Key;->getKeyCode()I

    move-result v4

    if-ne p1, v4, :cond_2

    const/4 v0, 0x4

    const/4 v2, 0x1

    if-ne p1, v0, :cond_4

    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_3

    move v1, v2

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    return v1
.end method

.method public OoooO00(Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;)Z
    .locals 4

    .line 1
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_NONE:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    sget-object v2, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->FUNC_ID_END:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-ne p1, v2, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v3

    if-eq v3, v0, :cond_1

    .line 3
    invoke-virtual {p0}, Lnet/huanci/paintlib/manager/KeyManager;->OooOO0()Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    move-result-object v0

    if-eq v0, v2, :cond_1

    .line 4
    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_WIDTH:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->INCREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->DECREASE_BRUSH_OPACITY:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->MOVE_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_UP_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->SCALE_DOWN_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    sget-object v0, Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;->ROT_CANVAS:Lnet/huanci/paintlib/manager/KeyManager$KeyFuncID;

    if-eq p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    return v1
.end method
