.class public Loooo00o/o000oOoO;
.super Ljava/lang/Object;
.source "TagHandlerImpl.java"

# interfaces
.implements Loooo00o/Oooo0;


# static fields
.field public static final OooO:Ljava/util/regex/Matcher;

.field public static final OooO0o:Ljava/util/regex/Matcher;

.field public static final OooO0o0:Ljava/util/regex/Matcher;

.field public static final OooO0oO:Ljava/util/regex/Matcher;

.field public static final OooO0oo:Ljava/util/regex/Matcher;

.field public static final OooOO0:Ljava/util/regex/Matcher;

.field public static final OooOO0O:Ljava/util/regex/Matcher;

.field public static final OooOO0o:Ljava/util/regex/Matcher;

.field public static final OooOOO:Ljava/util/regex/Matcher;

.field public static final OooOOO0:Ljava/util/regex/Matcher;

.field public static final OooOOOO:Ljava/util/regex/Matcher;

.field public static final OooOOOo:Ljava/util/regex/Matcher;

.field public static final OooOOo:Ljava/util/regex/Matcher;

.field public static final OooOOo0:Ljava/util/regex/Matcher;

.field public static final OooOOoo:Ljava/util/regex/Matcher;

.field public static final OooOo:Ljava/util/regex/Matcher;

.field public static final OooOo0:Ljava/util/regex/Matcher;

.field public static final OooOo00:Ljava/util/regex/Matcher;

.field public static final OooOo0O:Ljava/util/regex/Matcher;

.field public static final OooOo0o:Ljava/util/regex/Matcher;

.field public static final OooOoO:Ljava/util/regex/Matcher;

.field public static final OooOoO0:Ljava/util/regex/Matcher;

.field public static final OooOoOO:Ljava/util/regex/Matcher;

.field public static final OooOoo:Ljava/util/regex/Matcher;

.field public static final OooOoo0:Ljava/util/regex/Matcher;

.field public static final OooOooO:Ljava/util/regex/Matcher;

.field public static final OooOooo:Ljava/util/regex/Matcher;

.field public static final Oooo0:Ljava/util/regex/Matcher;

.field public static final Oooo000:Ljava/util/regex/Matcher;

.field public static final Oooo00O:Ljava/util/regex/Matcher;

.field public static final Oooo00o:Ljava/util/regex/Matcher;

.field public static final Oooo0O0:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/util/regex/Matcher;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public OooO00o:Loooo00o/OooOo00;

.field public OooO0O0:Loooo00o/OooOOOO$OooO00o;

.field public OooO0OO:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public OooO0Oo:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    const-string v0, "^\\s*=+\\s*$"

    .line 1
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooO0o0:Ljava/util/regex/Matcher;

    const-string v2, "^\\s*-+\\s*$"

    .line 2
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    sput-object v2, Loooo00o/o000oOoO;->OooO0o:Ljava/util/regex/Matcher;

    const-string v3, "^\\s*#{1,6}\\s*([^#]*)(\\s*#)?"

    .line 3
    invoke-static {v3}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    sput-object v3, Loooo00o/o000oOoO;->OooO0oO:Ljava/util/regex/Matcher;

    const-string v4, "^\\s*#\\s*([^#]*)(\\s*#)?"

    .line 4
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    sput-object v4, Loooo00o/o000oOoO;->OooO0oo:Ljava/util/regex/Matcher;

    const-string v5, "^\\s*#{2}\\s*([^#]*)(\\s*#)?"

    .line 5
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    sput-object v5, Loooo00o/o000oOoO;->OooO:Ljava/util/regex/Matcher;

    const-string v6, "^\\s*#{3}\\s*([^#]*)(\\s*#)?"

    .line 6
    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    sput-object v6, Loooo00o/o000oOoO;->OooOO0:Ljava/util/regex/Matcher;

    const-string v7, "^\\s*#{4}\\s*([^#]*)(\\s*#)?"

    .line 7
    invoke-static {v7}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    sput-object v7, Loooo00o/o000oOoO;->OooOO0O:Ljava/util/regex/Matcher;

    const-string v8, "^\\s*#{5}\\s*([^#]*)(\\s*#)?"

    .line 8
    invoke-static {v8}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    sput-object v8, Loooo00o/o000oOoO;->OooOO0o:Ljava/util/regex/Matcher;

    const-string v9, "^\\s*#{6}\\s*([^#]*)(\\s*#)?"

    .line 9
    invoke-static {v9}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v9

    invoke-virtual {v9, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    sput-object v9, Loooo00o/o000oOoO;->OooOOO0:Ljava/util/regex/Matcher;

    const-string v10, "^\\s{0,3}>\\s(.*)"

    .line 10
    invoke-static {v10}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v10

    invoke-virtual {v10, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    sput-object v10, Loooo00o/o000oOoO;->OooOOO:Ljava/util/regex/Matcher;

    const-string v11, "^\\s*[*+-]\\s+(.*)"

    .line 11
    invoke-static {v11}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v11

    sput-object v11, Loooo00o/o000oOoO;->OooOOOO:Ljava/util/regex/Matcher;

    const-string v12, "^\\s*\\d+\\.\\s+(.*)"

    .line 12
    invoke-static {v12}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v12

    invoke-virtual {v12, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    sput-object v12, Loooo00o/o000oOoO;->OooOOOo:Ljava/util/regex/Matcher;

    const-string v13, "[^*_]*(([*_])([^*_].*?)\\2)"

    .line 13
    invoke-static {v13}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v13

    invoke-virtual {v13, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    sput-object v13, Loooo00o/o000oOoO;->OooOOo0:Ljava/util/regex/Matcher;

    const-string v14, "[^*_]*(([*_])\\2([^*_].*?)\\2\\2)"

    .line 14
    invoke-static {v14}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v14

    invoke-virtual {v14, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    sput-object v14, Loooo00o/o000oOoO;->OooOOo:Ljava/util/regex/Matcher;

    const-string v15, "[^*_]*(([*_])\\2\\2([^*_].*?)\\2\\2\\2)"

    .line 15
    invoke-static {v15}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    sput-object v15, Loooo00o/o000oOoO;->OooOOoo:Ljava/util/regex/Matcher;

    const-string v16, "[^~]*((~{2,4})([^~].*?)\\2)"

    move-object/from16 v17, v2

    .line 16
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    sput-object v2, Loooo00o/o000oOoO;->OooOo00:Ljava/util/regex/Matcher;

    const-string v16, "[^`]*((`+)([^`].*?)\\2)"

    move-object/from16 v18, v0

    .line 17
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOo0:Ljava/util/regex/Matcher;

    const-string v16, ".*?(\\[\\s*(.*?)\\s*]\\(\\s*(\\S*?)(\\s+([\'\"])(.*?)\\5)?\\s*?\\))"

    move-object/from16 v19, v0

    .line 18
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOo0O:Ljava/util/regex/Matcher;

    const-string v16, ".*?(!\\[\\s*(.*?)\\s*]\\(\\s*(\\S*?)(\\s+([\'\"])(.*?)\\5)?\\s*?\\))"

    move-object/from16 v20, v0

    .line 19
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOo0o:Ljava/util/regex/Matcher;

    const-string v16, ".*?(\\[\\s*(.*?)\\s*]\\s*\\[\\s*(.*?)\\s*])"

    move-object/from16 v21, v0

    .line 20
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOo:Ljava/util/regex/Matcher;

    const-string v16, "^\\s*\\[\\s*(.*?)\\s*]:\\s*(\\S+?)(\\s+([\'\"])(.*?)\\4)?\\s*$"

    move-object/from16 v22, v0

    .line 21
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOoO0:Ljava/util/regex/Matcher;

    const-string v16, ".*?(!\\[\\s*(.*?)\\s*]\\s*\\[\\s*(.*?)\\s*])"

    move-object/from16 v23, v0

    .line 22
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOoO:Ljava/util/regex/Matcher;

    const-string v16, "^\\s*!\\[\\s*(.*?)\\s*]:\\s*(\\S+?)(\\s+([\'\"])(.*?)\\4)?\\s*$"

    move-object/from16 v24, v0

    .line 23
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOoOO:Ljava/util/regex/Matcher;

    const-string v16, ".*?(<(\\S+@\\S+\\.\\S+)>).*?"

    move-object/from16 v25, v0

    .line 24
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->OooOoo0:Ljava/util/regex/Matcher;

    const-string v16, "((https|http|ftp|rtsp|mms)?://)[^\\s]+"

    move-object/from16 v26, v2

    .line 25
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    sput-object v2, Loooo00o/o000oOoO;->OooOoo:Ljava/util/regex/Matcher;

    const-string v16, "(.*?) {2} *$"

    move-object/from16 v27, v2

    .line 26
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    sput-object v2, Loooo00o/o000oOoO;->OooOooO:Ljava/util/regex/Matcher;

    const-string v16, "\\S*(\\s+)\\S+"

    move-object/from16 v28, v2

    .line 27
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    sput-object v2, Loooo00o/o000oOoO;->OooOooo:Ljava/util/regex/Matcher;

    const-string v2, "^( {4}|\\t)(.*)"

    .line 28
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    sput-object v2, Loooo00o/o000oOoO;->Oooo000:Ljava/util/regex/Matcher;

    const-string v16, "^\\s*```"

    move-object/from16 v29, v0

    .line 29
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sput-object v0, Loooo00o/o000oOoO;->Oooo00O:Ljava/util/regex/Matcher;

    const-string v16, "^\\s*$"

    move-object/from16 v30, v15

    .line 30
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    sput-object v15, Loooo00o/o000oOoO;->Oooo00o:Ljava/util/regex/Matcher;

    const-string v16, "^\\s*([-*]\\s*){3,}$"

    move-object/from16 v31, v15

    .line 31
    invoke-static/range {v16 .. v16}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v15

    invoke-virtual {v15, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    sput-object v1, Loooo00o/o000oOoO;->Oooo0:Ljava/util/regex/Matcher;

    .line 32
    new-instance v15, Landroid/util/SparseArray;

    invoke-direct {v15}, Landroid/util/SparseArray;-><init>()V

    sput-object v15, Loooo00o/o000oOoO;->Oooo0O0:Landroid/util/SparseArray;

    move-object/from16 v16, v1

    const/4 v1, 0x1

    .line 33
    invoke-virtual {v15, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v1, 0x2

    .line 34
    invoke-virtual {v15, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x3

    .line 35
    invoke-virtual {v15, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x4

    .line 36
    invoke-virtual {v15, v0, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x18

    .line 37
    invoke-virtual {v15, v0, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x5

    .line 38
    invoke-virtual {v15, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x6

    .line 39
    invoke-virtual {v15, v0, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x7

    .line 40
    invoke-virtual {v15, v0, v9}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x17

    .line 41
    invoke-virtual {v15, v0, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x8

    .line 42
    invoke-virtual {v15, v0, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x9

    .line 43
    invoke-virtual {v15, v0, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xa

    .line 44
    invoke-virtual {v15, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xb

    .line 45
    invoke-virtual {v15, v0, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xc

    .line 46
    invoke-virtual {v15, v0, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v1, v30

    .line 47
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v1, v29

    .line 48
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0xf

    move-object/from16 v1, v27

    .line 49
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x10

    move-object/from16 v1, v26

    .line 50
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x11

    move-object/from16 v1, v20

    .line 51
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x12

    move-object/from16 v1, v22

    .line 52
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v1, v23

    .line 53
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x14

    move-object/from16 v1, v21

    .line 54
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x15

    move-object/from16 v1, v24

    .line 55
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x16

    move-object/from16 v1, v25

    .line 56
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x19

    move-object/from16 v1, v31

    .line 57
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x1a

    move-object/from16 v1, v28

    .line 58
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x1b

    move-object/from16 v1, v16

    .line 59
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x1c

    move-object/from16 v1, v18

    .line 60
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x1d

    move-object/from16 v1, v17

    .line 61
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v0, 0x1e

    move-object/from16 v1, v19

    .line 62
    invoke-virtual {v15, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Loooo00o/OooOo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    .line 3
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loooo00o/o000oOoO;->OooO0Oo:Ljava/util/HashMap;

    .line 4
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Loooo00o/o000oOoO;->OooO0OO:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public OooO(Loooo00o/OooOOO0;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Loooo00o/o000oOoO;->Oooo0OO(Loooo00o/OooOOO0;I)Z

    move-result p1

    return p1
.end method

.method public OooO00o(Loooo00o/OooOOO0;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x1b

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xc

    .line 4
    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooo(I)V

    .line 5
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v0}, Loooo00o/OooOo00;->OooO0Oo()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooO0O0(ILjava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public OooO0OO(Loooo00o/OooOOO0;)Z
    .locals 6

    const/4 v0, 0x2

    .line 1
    invoke-virtual {p0, v0, p1}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 2
    iget-object p1, p0, Loooo00o/o000oOoO;->OooO0O0:Loooo00o/OooOOOO$OooO00o;

    invoke-interface {p1}, Loooo00o/OooOOOO$OooO00o;->getQueue()Loooo00o/OooOOO;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0O0()Loooo00o/OooOOO;

    move-result-object v2

    .line 4
    :goto_0
    invoke-virtual {v2}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    .line 5
    invoke-virtual {v2}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 6
    invoke-virtual {v2}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 7
    invoke-virtual {p0, v2}, Loooo00o/o000oOoO;->Oooo0o(Loooo00o/OooOOO;)V

    .line 8
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo0o0(Loooo00o/OooOOO;)V

    move v0, v4

    goto :goto_1

    .line 9
    :cond_0
    invoke-virtual {v2}, Loooo00o/OooOOO;->OooO0o0()Z

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 12
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooOO0()V

    .line 13
    :goto_2
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-virtual {v2}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v3

    const/16 v5, 0xa

    if-eq v1, v3, :cond_2

    .line 14
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 15
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 16
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooOO0()V

    goto :goto_2

    .line 17
    :cond_2
    invoke-virtual {p0, v2}, Loooo00o/o000oOoO;->Oooo0o0(Loooo00o/OooOOO;)V

    .line 18
    invoke-virtual {v2}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p1

    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooOooo(I)V

    .line 19
    invoke-virtual {v2}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p1

    iget-object v1, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Loooo00o/OooOo00;->OooO0OO(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v4

    :cond_3
    return v1
.end method

.method public OooO0Oo(Loooo00o/OooOOO0;)Z
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOOo0(Loooo00o/OooOOO0;)Z

    move-result v0

    .line 2
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOo00(Loooo00o/OooOOO0;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    .line 3
    :goto_1
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOOoo(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v2

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v3

    .line 4
    :goto_3
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo00O(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_5

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v2

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v3

    .line 5
    :goto_5
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOOo(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_7

    if-eqz v0, :cond_6

    goto :goto_6

    :cond_6
    move v0, v2

    goto :goto_7

    :cond_7
    :goto_6
    move v0, v3

    .line 6
    :goto_7
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOo0(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v0, :cond_8

    goto :goto_8

    :cond_8
    move v0, v2

    goto :goto_9

    :cond_9
    :goto_8
    move v0, v3

    .line 7
    :goto_9
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOooo(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_b

    if-eqz v0, :cond_a

    goto :goto_a

    :cond_a
    move v0, v2

    goto :goto_b

    :cond_b
    :goto_a
    move v0, v3

    .line 8
    :goto_b
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo000(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_d

    if-eqz v0, :cond_c

    goto :goto_c

    :cond_c
    move v0, v2

    goto :goto_d

    :cond_d
    :goto_c
    move v0, v3

    .line 9
    :goto_d
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo00o(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_f

    if-eqz v0, :cond_e

    goto :goto_e

    :cond_e
    move v0, v2

    goto :goto_f

    :cond_f
    :goto_e
    move v0, v3

    .line 10
    :goto_f
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo0(Loooo00o/OooOOO0;)Z

    move-result v1

    if-nez v1, :cond_11

    if-eqz v0, :cond_10

    goto :goto_10

    :cond_10
    move v0, v2

    goto :goto_11

    :cond_11
    :goto_10
    move v0, v3

    .line 11
    :goto_11
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOOOO(Loooo00o/OooOOO0;)Z

    move-result p1

    if-nez p1, :cond_12

    if-eqz v0, :cond_13

    :cond_12
    move v2, v3

    :cond_13
    return v2
.end method

.method public OooO0o(ILoooo00o/OooOOO0;I)I
    .locals 0

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    .line 1
    :cond_0
    invoke-virtual {p2}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Loooo00o/o000oOoO;->OooOo0O(ILjava/lang/String;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public OooO0o0(Loooo00o/OooOOO0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOooO(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOoo(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOoo0(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOoOO(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOoO(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOoO0(Loooo00o/OooOOO0;)Z

    move-result p1

    if-eqz p1, :cond_0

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

.method public OooO0oO(Loooo00o/OooOOOO$OooO00o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loooo00o/o000oOoO;->OooO0O0:Loooo00o/OooOOOO$OooO00o;

    return-void
.end method

.method public OooO0oo(Loooo00o/OooOOO0;)Z
    .locals 7

    .line 1
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO0O0:Loooo00o/OooOOOO$OooO00o;

    invoke-interface {v0}, Loooo00o/OooOOOO$OooO00o;->getQueue()Loooo00o/OooOOO;

    move-result-object v0

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {p0, v2, v1}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-eqz v3, :cond_7

    const/4 v3, 0x1

    .line 5
    invoke-virtual {p1, v3}, Loooo00o/OooOOO0;->OooOooo(I)V

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Loooo00o/OooOOO0;->OooO0oo(Ljava/lang/String;)Loooo00o/OooOOO0;

    move-result-object v1

    .line 7
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooO0Oo()V

    .line 8
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooO0o0()V

    .line 9
    invoke-virtual {v0}, Loooo00o/OooOOO;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v4

    .line 10
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object v5

    if-nez v5, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v5

    if-ne v5, v3, :cond_1

    .line 11
    new-instance v5, Landroid/text/SpannableStringBuilder;

    const-string v6, " "

    invoke-direct {v5, v6}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 12
    iget-object v6, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v6, v5}, Loooo00o/OooOo00;->OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 13
    :goto_0
    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v6

    invoke-virtual {v6}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v6

    if-ne v6, v3, :cond_0

    .line 14
    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v4

    .line 15
    iget-object v6, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v6, v5}, Loooo00o/OooOo00;->OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooO0oO()Loooo00o/OooOOO0;

    .line 17
    invoke-virtual {v0}, Loooo00o/OooOOO;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v0

    invoke-virtual {v0, v5}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 18
    :cond_1
    invoke-virtual {p0, v1}, Loooo00o/o000oOoO;->OooO0oo(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Loooo00o/o000oOoO;->OooOOO0(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Loooo00o/o000oOoO;->OooO(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Loooo00o/o000oOoO;->OooO0o0(Loooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 19
    :cond_2
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 20
    invoke-virtual {p0, v1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    goto :goto_3

    .line 21
    :cond_3
    :goto_1
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOO()I

    move-result v0

    if-ne v0, v3, :cond_6

    .line 22
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object v0

    if-nez v0, :cond_5

    .line 23
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOO0()I

    move-result v0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_4

    .line 24
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v2, p1, v3}, Loooo00o/o000oOoO;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v1

    invoke-interface {v0, v4, v2, v1}, Loooo00o/OooOo00;->OooOOOo(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 25
    :cond_4
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, v2, p1, v3}, Loooo00o/o000oOoO;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v5

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOO0o()I

    move-result v1

    invoke-interface {v0, v4, v2, v5, v1}, Loooo00o/OooOo00;->OooOO0(Ljava/lang/CharSequence;III)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 26
    :cond_5
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOO0()I

    move-result v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOoOO(I)V

    .line 27
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 28
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOoO0(I)V

    .line 29
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOO0o()I

    move-result v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOoO(I)V

    .line 30
    invoke-virtual {p1, v3}, Loooo00o/OooOOO0;->OooOoo0(I)V

    :goto_2
    return v3

    .line 31
    :cond_6
    :goto_3
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v0, v1}, Loooo00o/OooOo00;->OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v3

    :cond_7
    const/4 p1, 0x0

    return p1
.end method

.method public OooOO0(Loooo00o/OooOOO0;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    const/4 v2, 0x2

    .line 3
    invoke-virtual {v0, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    .line 4
    iget-object v4, p0, Loooo00o/o000oOoO;->OooO0O0:Loooo00o/OooOOOO$OooO00o;

    invoke-interface {v4}, Loooo00o/OooOOOO$OooO00o;->getQueue()Loooo00o/OooOOO;

    move-result-object v4

    .line 5
    invoke-virtual {v4}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v5

    .line 6
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :goto_0
    if-eqz v5, :cond_2

    .line 8
    invoke-virtual {p0, v1, v5, v2}, Loooo00o/o000oOoO;->OooOo(ILoooo00o/OooOOO0;I)Ljava/lang/CharSequence;

    move-result-object v7

    const/16 v8, 0xa

    if-nez v7, :cond_0

    const/16 v7, 0x19

    .line 9
    invoke-virtual {p0, v7, v5}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x20

    .line 10
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 11
    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    if-eqz v5, :cond_1

    .line 12
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 13
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->length()I

    move-result v5

    invoke-virtual {v0, v3, v5}, Ljava/lang/StringBuilder;->delete(II)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 14
    :cond_1
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 15
    :goto_1
    invoke-virtual {v4}, Loooo00o/OooOOO;->OooO()V

    .line 16
    invoke-virtual {v4}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v5

    goto :goto_0

    :cond_2
    const/16 v0, 0xb

    .line 17
    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooo(I)V

    .line 18
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Loooo00o/OooOo00;->OooO0OO(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v1

    :cond_3
    return v3
.end method

.method public OooOO0O(Ljava/lang/String;)Z
    .locals 5

    const/16 v0, 0x16

    .line 1
    invoke-virtual {p0, v0, p1}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    .line 5
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v3, p0, Loooo00o/o000oOoO;->OooO0Oo:Ljava/util/HashMap;

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOO0o(Ljava/lang/String;)Z
    .locals 5

    const/16 v0, 0x13

    .line 1
    invoke-virtual {p0, v0, p1}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    .line 4
    invoke-virtual {p1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    .line 5
    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    .line 6
    iget-object v3, p0, Loooo00o/o000oOoO;->OooO0OO:Ljava/util/HashMap;

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOOO(ILoooo00o/OooOOO0;)Z
    .locals 0

    if-eqz p2, :cond_0

    .line 1
    invoke-virtual {p2}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->OooO0O0(ILjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public OooOOO0(Loooo00o/OooOOO0;)Z
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, p1, v0}, Loooo00o/o000oOoO;->Oooo0oO(Loooo00o/OooOOO0;I)Z

    move-result p1

    return p1
.end method

.method public OooOOOO(Loooo00o/OooOOO0;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object p1

    check-cast p1, Landroid/text/SpannableStringBuilder;

    const/16 v0, 0xf

    .line 3
    invoke-virtual {p0, v0, p1}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    const/4 v1, 0x0

    .line 4
    :goto_0
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    .line 6
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    invoke-virtual {p1, v2, v3}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    iget-object v3, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    const-string v4, ""

    invoke-interface {v3, v1, v1, v4}, Loooo00o/OooOo00;->OooO(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {p1, v2, v1}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    return v1
.end method

.method public final OooOOOo(Landroid/text/SpannableStringBuilder;II)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    const-class v1, Lo000o0O0/OooO;

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lo000o0O0/OooO;

    .line 2
    array-length v1, v0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    .line 3
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    .line 4
    invoke-virtual {p1, v4}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v4

    if-ge v5, p3, :cond_0

    if-le v4, p2, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public OooOOo(Loooo00o/OooOOO0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x10

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v4

    .line 7
    invoke-virtual {p0, v0, v3, v4}, Loooo00o/o000oOoO;->OooOOOo(Landroid/text/SpannableStringBuilder;II)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v4, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v4, v3}, Loooo00o/OooOo00;->OooOOo0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOOo(Loooo00o/OooOOO0;)Z

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooOOo0(Loooo00o/OooOOO0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x1e

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x3

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v4, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v4, v2}, Loooo00o/OooOo00;->OooOOO(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOOo0(Loooo00o/OooOOO0;)Z

    return v3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOOoo(Loooo00o/OooOOO0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0xb

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v4

    .line 7
    invoke-virtual {p0, v0, v3, v4}, Loooo00o/o000oOoO;->OooOOOo(Landroid/text/SpannableStringBuilder;II)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v4, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v4, v3}, Loooo00o/OooOo00;->OooO00o(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOOoo(Loooo00o/OooOOO0;)Z

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo(ILoooo00o/OooOOO0;I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p2}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Loooo00o/o000oOoO;->OooOo0o(ILjava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method

.method public OooOo0(Loooo00o/OooOOO0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0xe

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    check-cast v2, Landroid/text/SpannableStringBuilder;

    const/4 v3, 0x1

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v4, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v4, v2}, Loooo00o/OooOo00;->OooOOO0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 8
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOo0(Loooo00o/OooOOO0;)Z

    return v3

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo00(Loooo00o/OooOOO0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0xd

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v4

    .line 7
    invoke-virtual {p0, v0, v3, v4}, Loooo00o/o000oOoO;->OooOOOo(Landroid/text/SpannableStringBuilder;II)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v4, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v4, v3}, Loooo00o/OooOo00;->OooOO0o(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOo00(Loooo00o/OooOOO0;)Z

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public OooOo0O(ILjava/lang/String;I)I
    .locals 2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    return v0

    .line 1
    :cond_0
    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    if-nez p2, :cond_1

    return v0

    .line 2
    :cond_1
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 3
    invoke-virtual {p2, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Loooo00o/o000oOoO;->OooOo0O(ILjava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    return p1

    :cond_2
    return v0
.end method

.method public OooOo0o(ILjava/lang/CharSequence;I)Ljava/lang/CharSequence;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public OooOoO(Loooo00o/OooOOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x5

    .line 3
    invoke-virtual {p1, v1}, Loooo00o/OooOOO0;->OooOooo(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    .line 6
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Loooo00o/OooOo00;->OooO0O0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOoO0(Loooo00o/OooOOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    .line 3
    invoke-virtual {p1, v1}, Loooo00o/OooOOO0;->OooOooo(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    .line 6
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Loooo00o/OooOo00;->OooO0oO(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOoOO(Loooo00o/OooOOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x18

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x6

    .line 3
    invoke-virtual {p1, v1}, Loooo00o/OooOOO0;->OooOooo(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    .line 6
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Loooo00o/OooOo00;->OooOOoo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOoo(Loooo00o/OooOOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    .line 3
    invoke-virtual {p1, v1}, Loooo00o/OooOOO0;->OooOooo(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    .line 6
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Loooo00o/OooOo00;->OooOo0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOoo0(Loooo00o/OooOOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    .line 3
    invoke-virtual {p1, v1}, Loooo00o/OooOOO0;->OooOooo(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    .line 6
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Loooo00o/OooOo00;->OooOOo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOooO(Loooo00o/OooOOO0;)Z
    .locals 3

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x7

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x9

    .line 3
    invoke-virtual {p1, v1}, Loooo00o/OooOOO0;->OooOooo(I)V

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 5
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    .line 6
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-interface {v0, v2}, Loooo00o/OooOo00;->OooOo00(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {p1, v0}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    return v1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public OooOooo(Loooo00o/OooOOO0;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x14

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    .line 7
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v6

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v6, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v6, v2, v3, v4}, Loooo00o/OooOo00;->OooO0o(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooOooo(Loooo00o/OooOOO0;)Z

    return v5

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Oooo0(Loooo00o/OooOOO0;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x12

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    .line 6
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, p0, Loooo00o/o000oOoO;->OooO0OO:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v5

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v5, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v2, v6, v4}, Loooo00o/OooOo00;->OooO(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo0(Loooo00o/OooOOO0;)Z

    :cond_0
    return v3
.end method

.method public Oooo000(Loooo00o/OooOOO0;)Z
    .locals 7

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x15

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    .line 6
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    .line 7
    iget-object v5, p0, Loooo00o/o000oOoO;->OooO0Oo:Ljava/util/HashMap;

    invoke-virtual {v5, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/util/Pair;

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v5

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v6

    invoke-virtual {v0, v5, v6}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v5, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-interface {v5, v2, v6, v4}, Loooo00o/OooOo00;->OooO0o(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo000(Loooo00o/OooOOO0;)Z

    :cond_0
    return v3
.end method

.method public Oooo00O(Loooo00o/OooOOO0;)Z
    .locals 6

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0xc

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    :goto_0
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v4

    .line 7
    invoke-virtual {p0, v0, v3, v4}, Loooo00o/o000oOoO;->OooOOOo(Landroid/text/SpannableStringBuilder;II)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x3

    .line 8
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->end(I)I

    move-result v3

    invoke-virtual {v0, v4, v3}, Landroid/text/SpannableStringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    check-cast v3, Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v4

    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->end(I)I

    move-result v5

    invoke-virtual {v0, v4, v5}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v4, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v4, v3}, Loooo00o/OooOo00;->OooO0o0(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo00O(Loooo00o/OooOOO0;)Z

    return v2

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public Oooo00o(Loooo00o/OooOOO0;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0()Loooo00o/OooOOO0;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    const/16 v1, 0x11

    .line 3
    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    .line 4
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x2

    .line 5
    invoke-virtual {v1, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    .line 6
    invoke-virtual {v1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x6

    .line 7
    invoke-virtual {v1, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    .line 8
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v6

    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->end(I)I

    move-result v7

    invoke-virtual {v0, v6, v7}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    .line 9
    invoke-virtual {v1, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v1

    iget-object v6, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-interface {v6, v2, v3, v4}, Loooo00o/OooOo00;->OooO(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/text/SpannableStringBuilder;->insert(ILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 10
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->Oooo00o(Loooo00o/OooOOO0;)Z

    return v5

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;
    .locals 2

    .line 1
    sget-object v0, Loooo00o/o000oOoO;->Oooo0O0:Landroid/util/SparseArray;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/regex/Matcher;

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->reset(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    :cond_0
    return-object p1
.end method

.method public final Oooo0OO(Loooo00o/OooOOO0;I)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_15

    const/4 v2, 0x3

    .line 3
    invoke-virtual {p1, v2}, Loooo00o/OooOOO0;->OooOooo(I)V

    .line 4
    new-instance v4, Loooo00o/OooOOO0;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    invoke-direct {v4, v6}, Loooo00o/OooOOO0;-><init>(Ljava/lang/String;)V

    .line 5
    invoke-virtual {p1, v3}, Loooo00o/OooOOO0;->OooOoO0(I)V

    .line 6
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object v6

    .line 7
    iget-object v7, p0, Loooo00o/o000oOoO;->OooO0O0:Loooo00o/OooOOOO$OooO00o;

    invoke-interface {v7}, Loooo00o/OooOOOO$OooO00o;->getQueue()Loooo00o/OooOOO;

    move-result-object v7

    .line 8
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOo00()Loooo00o/OooOOO0;

    move-result-object v8

    .line 9
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v9

    invoke-virtual {v9}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v9

    if-ne v9, v5, :cond_0

    move v3, v5

    :cond_0
    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooOoo0(I)V

    .line 11
    invoke-virtual {p1, v2}, Loooo00o/OooOOO0;->OooOoOO(I)V

    :cond_1
    if-eqz v8, :cond_5

    .line 12
    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v9

    const/4 v10, 0x2

    if-eq v9, v2, :cond_2

    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v9

    if-ne v9, v10, :cond_5

    :cond_2
    if-lez p2, :cond_3

    .line 13
    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOoO0(I)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v0, v5}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    sub-int/2addr v0, v10

    invoke-virtual {p2, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\t"

    const-string v9, "    "

    .line 15
    invoke-virtual {p2, v0, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v9

    mul-int/2addr v9, v10

    add-int/2addr v9, v5

    if-le v0, v9, :cond_4

    .line 17
    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result p2

    add-int/2addr p2, v5

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOoO0(I)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    div-int/2addr p2, v10

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOoO0(I)V

    :cond_5
    :goto_0
    if-eqz v8, :cond_6

    .line 19
    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result p2

    if-ne p2, v2, :cond_6

    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result p2

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v0

    if-ne p2, v0, :cond_6

    .line 20
    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOO0o()I

    move-result p2

    add-int/2addr p2, v5

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOoO(I)V

    goto :goto_1

    .line 21
    :cond_6
    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooOoO(I)V

    :goto_1
    const-string p2, " "

    if-eqz v3, :cond_7

    .line 22
    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 23
    :cond_7
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v2

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0o()I

    move-result v8

    invoke-interface {v0, p2, v2, v8}, Loooo00o/OooOo00;->OooOOOO(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    :goto_2
    const/16 p2, 0x9

    .line 24
    invoke-virtual {p0, p2, v4}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result p2

    const/16 v0, 0x8

    if-eqz p2, :cond_c

    .line 25
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result p2

    add-int/2addr p2, v5

    .line 26
    invoke-virtual {v4}, Loooo00o/OooOOO0;->Oooo000()V

    if-eqz v6, :cond_a

    .line 27
    invoke-virtual {v6}, Loooo00o/OooOOO0;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object p1

    .line 28
    invoke-virtual {p1, v4}, Loooo00o/OooOOO0;->OooO0O0(Loooo00o/OooOOO0;)V

    .line 29
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 30
    invoke-virtual {p0, v4, p2}, Loooo00o/o000oOoO;->Oooo0oO(Loooo00o/OooOOO0;I)Z

    if-eqz v3, :cond_9

    .line 31
    :goto_3
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p2

    if-eqz p2, :cond_8

    .line 32
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_3

    .line 33
    :cond_8
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v5}, Loooo00o/o000oOoO;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v2

    invoke-interface {p2, v1, v0, v2}, Loooo00o/OooOo00;->OooOOOo(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_5

    :cond_9
    :goto_4
    if-eqz p1, :cond_b

    .line 34
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result p2

    if-ne p2, v5, :cond_b

    .line 35
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v0}, Loooo00o/OooOo00;->OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 36
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_4

    .line 37
    :cond_a
    invoke-virtual {p1, v4}, Loooo00o/OooOOO0;->OooO0OO(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;

    .line 38
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 39
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->Oooo0oO(Loooo00o/OooOOO0;I)Z

    :cond_b
    :goto_5
    return v5

    .line 40
    :cond_c
    invoke-virtual {p0, v1, v4}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 41
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result p2

    add-int/2addr p2, v5

    .line 42
    invoke-virtual {v4}, Loooo00o/OooOOO0;->Oooo000()V

    if-eqz v6, :cond_f

    .line 43
    invoke-virtual {v6}, Loooo00o/OooOOO0;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object p1

    .line 44
    invoke-virtual {p1, v4}, Loooo00o/OooOOO0;->OooO0O0(Loooo00o/OooOOO0;)V

    .line 45
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 46
    invoke-virtual {p0, v4, p2}, Loooo00o/o000oOoO;->Oooo0OO(Loooo00o/OooOOO0;I)Z

    if-eqz v3, :cond_e

    .line 47
    :goto_6
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p2

    if-eqz p2, :cond_d

    .line 48
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_6

    .line 49
    :cond_d
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v5}, Loooo00o/o000oOoO;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v0

    sub-int/2addr v0, v5

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v2

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOO0o()I

    move-result v3

    invoke-interface {p2, v1, v0, v2, v3}, Loooo00o/OooOo00;->OooOO0(Ljava/lang/CharSequence;III)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_8

    :cond_e
    :goto_7
    if-eqz p1, :cond_10

    .line 50
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result p2

    if-ne p2, v5, :cond_10

    .line 51
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v0}, Loooo00o/OooOo00;->OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 52
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_7

    .line 53
    :cond_f
    invoke-virtual {p1, v4}, Loooo00o/OooOOO0;->OooO0OO(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;

    .line 54
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 55
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->Oooo0OO(Loooo00o/OooOOO0;I)Z

    :cond_10
    :goto_8
    return v5

    .line 56
    :cond_11
    invoke-virtual {p0, v4}, Loooo00o/o000oOoO;->OooO0o0(Loooo00o/OooOOO0;)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 57
    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_9

    .line 58
    :cond_12
    invoke-virtual {v4}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p2

    .line 59
    :goto_9
    instance-of v0, p2, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_13

    .line 60
    check-cast p2, Landroid/text/SpannableStringBuilder;

    goto :goto_a

    .line 61
    :cond_13
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p2, v0

    .line 62
    :goto_a
    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 63
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    if-nez v3, :cond_14

    .line 64
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v1

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0o()I

    move-result v2

    invoke-interface {p2, v0, v1, v2}, Loooo00o/OooOo00;->OooOOOO(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    :cond_14
    return v5

    :cond_15
    return v3
.end method

.method public final Oooo0o(Loooo00o/OooOOO;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooOO0()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Oooo0o0(Loooo00o/OooOOO;)V
    .locals 2

    .line 1
    :goto_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v0, 0x19

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Oooo0oO(Loooo00o/OooOOO0;I)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x9

    invoke-virtual {p0, v1, v0}, Loooo00o/o000oOoO;->Oooo0O0(ILjava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    .line 2
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    const/4 v2, 0x2

    .line 3
    invoke-virtual {p1, v2}, Loooo00o/OooOOO0;->OooOooo(I)V

    const/4 v4, 0x1

    .line 4
    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooO0oo(Ljava/lang/String;)Loooo00o/OooOOO0;

    move-result-object v5

    .line 5
    invoke-virtual {p1, v3}, Loooo00o/OooOOO0;->OooOoO0(I)V

    .line 6
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object v6

    .line 7
    iget-object v7, p0, Loooo00o/o000oOoO;->OooO0O0:Loooo00o/OooOOOO$OooO00o;

    invoke-interface {v7}, Loooo00o/OooOOOO$OooO00o;->getQueue()Loooo00o/OooOOO;

    move-result-object v7

    .line 8
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOo00()Loooo00o/OooOOO0;

    move-result-object v8

    .line 9
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v9

    invoke-virtual {v9}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v9

    if-ne v9, v4, :cond_0

    move v3, v4

    :cond_0
    if-eqz v3, :cond_1

    .line 10
    invoke-virtual {p1, v4}, Loooo00o/OooOOO0;->OooOoo0(I)V

    .line 11
    invoke-virtual {p1, v2}, Loooo00o/OooOOO0;->OooOoOO(I)V

    :cond_1
    if-eqz v8, :cond_5

    .line 12
    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v9

    const/4 v10, 0x3

    if-eq v9, v10, :cond_2

    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v9

    if-ne v9, v2, :cond_5

    :cond_2
    if-lez p2, :cond_3

    .line 13
    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOoO0(I)V

    goto :goto_0

    .line 14
    :cond_3
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->start()I

    move-result v9

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->start(I)I

    move-result v0

    sub-int/2addr v0, v2

    invoke-virtual {p2, v9, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v0, "\\t"

    const-string v9, "    "

    .line 15
    invoke-virtual {p2, v0, v9}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v9

    mul-int/2addr v9, v2

    add-int/2addr v9, v4

    if-le v0, v9, :cond_4

    .line 17
    invoke-virtual {v8}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result p2

    add-int/2addr p2, v4

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOoO0(I)V

    goto :goto_0

    .line 18
    :cond_4
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    div-int/2addr p2, v2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOoO0(I)V

    :cond_5
    :goto_0
    const-string p2, " "

    if-eqz v3, :cond_6

    .line 19
    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 20
    :cond_6
    iget-object v0, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v2

    invoke-interface {v0, p2, v2}, Loooo00o/OooOo00;->OooOO0O(Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 21
    :goto_1
    invoke-virtual {p0, v1, v5}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result p2

    const/16 v0, 0x8

    if-eqz p2, :cond_b

    .line 22
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result p2

    add-int/2addr p2, v4

    .line 23
    invoke-virtual {v5}, Loooo00o/OooOOO0;->Oooo000()V

    if-eqz v6, :cond_9

    .line 24
    invoke-virtual {v6}, Loooo00o/OooOOO0;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object p1

    .line 25
    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooO0O0(Loooo00o/OooOOO0;)V

    .line 26
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 27
    invoke-virtual {p0, v5, p2}, Loooo00o/o000oOoO;->Oooo0oO(Loooo00o/OooOOO0;I)Z

    if-eqz v3, :cond_8

    .line 28
    :goto_2
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p2

    if-eqz p2, :cond_7

    .line 29
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_2

    .line 30
    :cond_7
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v4}, Loooo00o/o000oOoO;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v2

    invoke-interface {p2, v1, v0, v2}, Loooo00o/OooOo00;->OooOOOo(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_4

    :cond_8
    :goto_3
    if-eqz p1, :cond_a

    .line 31
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result p2

    if-ne p2, v4, :cond_a

    .line 32
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v0}, Loooo00o/OooOo00;->OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 33
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_3

    .line 34
    :cond_9
    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooO0OO(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;

    .line 35
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 36
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->Oooo0oO(Loooo00o/OooOOO0;I)Z

    :cond_a
    :goto_4
    return v4

    :cond_b
    const/16 p2, 0xa

    .line 37
    invoke-virtual {p0, p2, v5}, Loooo00o/o000oOoO;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result p2

    if-eqz p2, :cond_10

    .line 38
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result p2

    add-int/2addr p2, v4

    .line 39
    invoke-virtual {v5}, Loooo00o/OooOOO0;->Oooo000()V

    if-eqz v6, :cond_e

    .line 40
    invoke-virtual {v6}, Loooo00o/OooOOO0;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object p1

    .line 41
    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooO0O0(Loooo00o/OooOOO0;)V

    .line 42
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 43
    invoke-virtual {p0, v5, p2}, Loooo00o/o000oOoO;->Oooo0OO(Loooo00o/OooOOO0;I)Z

    if-eqz v3, :cond_d

    .line 44
    :goto_5
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p2

    if-eqz p2, :cond_c

    .line 45
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_5

    .line 46
    :cond_c
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0, v0, p1, v4}, Loooo00o/o000oOoO;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v2

    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOO0o()I

    move-result v3

    invoke-interface {p2, v1, v0, v2, v3}, Loooo00o/OooOo00;->OooOO0(Ljava/lang/CharSequence;III)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    goto :goto_7

    :cond_d
    :goto_6
    if-eqz p1, :cond_f

    .line 47
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result p2

    if-ne p2, v4, :cond_f

    .line 48
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {p2, v0}, Loooo00o/OooOo00;->OooO0oo(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 49
    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOoo()Loooo00o/OooOOO0;

    move-result-object p1

    goto :goto_6

    .line 50
    :cond_e
    invoke-virtual {p1, v5}, Loooo00o/OooOOO0;->OooO0OO(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;

    .line 51
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0o0()Z

    .line 52
    invoke-virtual {v7}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Loooo00o/o000oOoO;->Oooo0OO(Loooo00o/OooOOO0;I)Z

    :cond_f
    :goto_7
    return v4

    .line 53
    :cond_10
    invoke-virtual {p0, v5}, Loooo00o/o000oOoO;->OooO0o0(Loooo00o/OooOOO0;)Z

    move-result p2

    if-eqz p2, :cond_11

    .line 54
    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object p2

    goto :goto_8

    .line 55
    :cond_11
    invoke-virtual {v5}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p2

    .line 56
    :goto_8
    instance-of v0, p2, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_12

    .line 57
    check-cast p2, Landroid/text/SpannableStringBuilder;

    goto :goto_9

    .line 58
    :cond_12
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p2}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object p2, v0

    .line 59
    :goto_9
    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 60
    invoke-virtual {p0, p1}, Loooo00o/o000oOoO;->OooO0Oo(Loooo00o/OooOOO0;)Z

    if-nez v3, :cond_13

    .line 61
    iget-object p2, p0, Loooo00o/o000oOoO;->OooO00o:Loooo00o/OooOo00;

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {p1}, Loooo00o/OooOOO0;->OooOO0O()I

    move-result v1

    invoke-interface {p2, v0, v1}, Loooo00o/OooOo00;->OooOO0O(Ljava/lang/CharSequence;I)Landroid/text/SpannableStringBuilder;

    move-result-object p2

    invoke-virtual {p1, p2}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    :cond_13
    return v4

    :cond_14
    return v3
.end method
