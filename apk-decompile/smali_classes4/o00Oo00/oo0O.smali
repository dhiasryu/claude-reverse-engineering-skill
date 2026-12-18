.class public Lo00Oo00/oo0O;
.super Ljava/lang/Object;
.source "SpanUtil.java"


# static fields
.field public static final OooO00o:Ljava/lang/String;

.field public static OooO0O0:Ljava/util/regex/Pattern;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "QBseBAIcXgwWHAMWFhsDBFlKR1wxXTNCOxFdEkNHSVlJIVNfTUxXDi0TQEpcRkg3WylCIF0qCV4QQF9WSlYwS1xPTQwwHS0="

    invoke-static {v0}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lo00Oo00/oo0O;->OooO00o:Ljava/lang/String;

    return-void
.end method

.method public static OooO00o(Ljava/lang/CharSequence;ILandroid/content/Context;)Landroid/text/SpannableStringBuilder;
    .locals 5

    .line 1
    sget-object v0, Lo00Oo00/oo0O;->OooO0O0:Ljava/util/regex/Pattern;

    if-nez v0, :cond_0

    .line 2
    sget-object v0, Lo00Oo00/oo0O;->OooO00o:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lo00Oo00/oo0O;->OooO0O0:Ljava/util/regex/Pattern;

    .line 3
    :cond_0
    instance-of v0, p0, Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1

    .line 4
    move-object v0, p0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 5
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    .line 6
    :goto_0
    sget-object v1, Lo00Oo00/oo0O;->OooO0O0:Ljava/util/regex/Pattern;

    invoke-virtual {v1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    .line 7
    :goto_1
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 8
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AAceAA=="

    .line 9
    invoke-static {v2}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "AAceAEhATg=="

    invoke-static {v3}, Lo00OO000/OooO0o;->OooO00o(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 10
    :goto_2
    new-instance v2, Lo00Oo00/oo0O$OooO00o;

    invoke-direct {v2, p2, v1, p1}, Lo00Oo00/oo0O$OooO00o;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    .line 11
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->start()I

    move-result v1

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->end()I

    move-result v3

    const/16 v4, 0x21

    invoke-virtual {v0, v2, v1, v3, v4}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_1

    :cond_3
    return-object v0
.end method
