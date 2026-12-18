.class public Lo000o00o/OooO0o;
.super Ljava/lang/Object;
.source "MarkDownParser.java"


# instance fields
.field public OooO00o:Ljava/io/BufferedReader;

.field public OooO0O0:Loooo00o/Oooo0;


# direct methods
.method public constructor <init>(Ljava/io/BufferedReader;Loooo00o/OooOo00;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000o00o/OooO0o;->OooO00o:Ljava/io/BufferedReader;

    .line 3
    new-instance p1, Loooo00o/o000oOoO;

    invoke-direct {p1, p2}, Loooo00o/o000oOoO;-><init>(Loooo00o/OooOo00;)V

    iput-object p1, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Loooo00o/OooOo00;)V
    .locals 2

    .line 4
    new-instance v0, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/StringReader;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-direct {p0, v0, p2}, Lo000o00o/OooO0o;-><init>(Ljava/io/BufferedReader;Loooo00o/OooOo00;)V

    return-void
.end method


# virtual methods
.method public final OooO(Loooo00o/OooOOO;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v2, 0x19

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0oo()Loooo00o/OooOOO0;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final OooO00o()Loooo00o/OooOOO;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    move-object v1, v0

    .line 1
    :cond_0
    :goto_0
    iget-object v2, p0, Lo000o00o/OooO0o;->OooO00o:Ljava/io/BufferedReader;

    invoke-virtual {v2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2
    iget-object v3, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-interface {v3, v2}, Loooo00o/Oooo0;->OooOO0O(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-interface {v3, v2}, Loooo00o/Oooo0;->OooOO0o(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 3
    new-instance v3, Loooo00o/OooOOO0;

    invoke-direct {v3, v2}, Loooo00o/OooOOO0;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_1

    .line 4
    new-instance v0, Loooo00o/OooOOO;

    invoke-direct {v0, v3}, Loooo00o/OooOOO;-><init>(Loooo00o/OooOOO0;)V

    move-object v1, v3

    goto :goto_0

    .line 5
    :cond_1
    invoke-virtual {v0, v3}, Loooo00o/OooOOO;->OooO00o(Loooo00o/OooOOO0;)V

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public final OooO0O0(Loooo00o/OooOOO;ILjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v1, 0x1c

    invoke-interface {v0, v1, p3}, Loooo00o/Oooo000;->OooO0O0(ILjava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p3

    invoke-virtual {p3}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p3

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "^\\s{0,3}(>\\s+?){"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "}(.*)"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, "# "

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    .line 6
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->end(I)I

    move-result p2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 9
    :goto_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p3

    invoke-virtual {p3, p2}, Loooo00o/OooOOO0;->OooOoo(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final OooO0OO(Loooo00o/OooOOO;ILjava/lang/String;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v1, 0x1d

    invoke-interface {v0, v1, p3}, Loooo00o/Oooo000;->OooO0O0(ILjava/lang/String;)Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    .line 2
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p3

    invoke-virtual {p3}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object p3

    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "^\\s{0,3}(>\\s+?){"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p2, "}(.*)"

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    .line 4
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v1

    const-string v2, "## "

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    .line 5
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->start(I)I

    move-result v3

    .line 6
    invoke-virtual {p2, v1}, Ljava/util/regex/Matcher;->end(I)I

    move-result p2

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    .line 8
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 9
    :goto_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p3

    invoke-virtual {p3, p2}, Loooo00o/OooOOO0;->OooOoo(Ljava/lang/String;)V

    .line 10
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO()V

    const/4 p1, 0x1

    return p1

    :cond_1
    return v0
.end method

.method public final OooO0Oo(Loooo00o/OooOOO;Z)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v1

    const/16 v2, 0x8

    const/4 v3, 0x1

    invoke-interface {v0, v2, v1, v3}, Loooo00o/Oooo000;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v0

    .line 2
    iget-object v1, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v4

    invoke-interface {v1, v2, v4, v3}, Loooo00o/Oooo000;->OooO0o(ILoooo00o/OooOOO0;I)I

    move-result v1

    if-lez v0, :cond_0

    if-le v0, v1, :cond_0

    return v3

    .line 3
    :cond_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v2

    invoke-virtual {v2}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v2

    if-lez v0, :cond_1

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "^\\s{0,3}(>\\s+){"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "}"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    if-ne v1, v0, :cond_3

    .line 5
    invoke-virtual {p0, p1, v1, v2}, Lo000o00o/OooO0o;->OooO0O0(Loooo00o/OooOOO;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3

    .line 6
    :cond_2
    invoke-virtual {p0, p1, v1, v2}, Lo000o00o/OooO0o;->OooO0OO(Loooo00o/OooOOO;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    const/4 v0, 0x0

    if-eqz p2, :cond_4

    return v0

    .line 7
    :cond_4
    iget-object p2, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v1, 0x9

    invoke-interface {p2, v1, v2}, Loooo00o/Oooo000;->OooO0O0(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v1, 0xa

    invoke-interface {p2, v1, v2}, Loooo00o/Oooo000;->OooO0O0(ILjava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_6

    iget-object p2, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v1, 0x17

    invoke-interface {p2, v1, v2}, Loooo00o/Oooo000;->OooO0O0(ILjava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_5

    goto :goto_0

    .line 8
    :cond_5
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object p2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v3

    invoke-virtual {v3}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Loooo00o/OooOOO0;->OooOoo(Ljava/lang/String;)V

    .line 9
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO()V

    return v0

    :cond_6
    :goto_0
    return v3
.end method

.method public final OooO0o(Loooo00o/OooOOO;)Landroid/text/Spannable;
    .locals 5

    .line 1
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooOO0O()V

    .line 2
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 3
    :cond_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    .line 4
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v2

    .line 5
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOo()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/16 v3, 0xa

    .line 6
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 7
    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v1

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_4

    const/4 v4, 0x3

    if-eq v1, v4, :cond_2

    .line 8
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 9
    :cond_2
    invoke-virtual {v2}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 10
    invoke-virtual {p0}, Lo000o00o/OooO0o;->OooO0o0()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 11
    :cond_3
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 12
    :cond_4
    invoke-virtual {v2}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 13
    invoke-virtual {p0}, Lo000o00o/OooO0o;->OooO0o0()Landroid/text/SpannableString;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    .line 14
    :cond_5
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    goto :goto_0

    .line 15
    :cond_6
    invoke-virtual {v2}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v1

    if-eq v1, v4, :cond_7

    .line 16
    invoke-virtual {v0, v3}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    .line 17
    :cond_7
    :goto_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o0()Z

    move-result v1

    if-nez v1, :cond_0

    :goto_1
    return-object v0
.end method

.method public final OooO0o0()Landroid/text/SpannableString;
    .locals 5

    .line 1
    new-instance v0, Landroid/text/SpannableString;

    const-string v1, " "

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 2
    new-instance v1, Lo000o0O0/OooOO0;

    const v2, 0x3ecccccd    # 0.4f

    invoke-direct {v1, v2}, Lo000o0O0/OooOO0;-><init>(F)V

    invoke-virtual {v0}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/4 v3, 0x0

    const/16 v4, 0x21

    invoke-virtual {v0, v1, v3, v2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    return-object v0
.end method

.method public OooO0oO()Landroid/text/Spannable;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lo000o00o/OooO0o;->OooO00o()Loooo00o/OooOOO;

    move-result-object v0

    .line 2
    invoke-virtual {p0, v0}, Lo000o00o/OooO0o;->OooO0oo(Loooo00o/OooOOO;)Landroid/text/Spannable;

    move-result-object v0

    return-object v0
.end method

.method public final OooO0oo(Loooo00o/OooOOO;)Landroid/text/Spannable;
    .locals 9

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 1
    :cond_0
    iget-object v1, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    new-instance v2, Lo000o00o/OooO0o$OooO00o;

    invoke-direct {v2, p0, p1}, Lo000o00o/OooO0o$OooO00o;-><init>(Lo000o00o/OooO0o;Loooo00o/OooOOO;)V

    invoke-interface {v1, v2}, Loooo00o/OooOOOO;->OooO0oO(Loooo00o/OooOOOO$OooO00o;)V

    .line 2
    invoke-virtual {p0, p1}, Lo000o00o/OooO0o;->OooO(Loooo00o/OooOOO;)Z

    .line 3
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0Oo()Z

    move-result v1

    if-eqz v1, :cond_1

    return-object v0

    .line 4
    :cond_1
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v0

    const/16 v1, 0xa

    const/4 v2, 0x2

    const/16 v3, 0x9

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v0

    const/4 v6, 0x3

    if-eq v0, v6, :cond_2

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v0

    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOOo0()I

    move-result v0

    if-ne v0, v2, :cond_4

    :cond_2
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    .line 5
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v6

    invoke-interface {v0, v3, v6}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v6

    invoke-interface {v0, v1, v6}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move v0, v5

    goto :goto_0

    :cond_4
    move v0, v4

    :goto_0
    if-nez v0, :cond_5

    .line 6
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v6

    invoke-interface {v0, v6}, Loooo00o/Oooo0;->OooOO0(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v6

    invoke-interface {v0, v6}, Loooo00o/Oooo0;->OooO0OO(Loooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_5

    .line 7
    :cond_5
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v6, 0x1a

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v7

    invoke-interface {v0, v6, v7}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    const/16 v6, 0x17

    const/16 v7, 0x1b

    if-nez v0, :cond_7

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_6
    move v0, v4

    goto :goto_2

    :cond_7
    :goto_1
    move v0, v5

    :goto_2
    if-eqz v0, :cond_9

    .line 8
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v0

    if-eqz v0, :cond_8

    .line 9
    invoke-virtual {p0, p1, v5}, Lo000o00o/OooO0o;->OooO0Oo(Loooo00o/OooOOO;Z)Z

    .line 10
    :cond_8
    invoke-virtual {p0, p1}, Lo000o00o/OooO0o;->OooOO0(Loooo00o/OooOOO;)Z

    goto :goto_4

    .line 11
    :cond_9
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {p0, p1}, Lo000o00o/OooO0o;->OooOO0(Loooo00o/OooOOO;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 12
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v5, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v2, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    .line 13
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v7, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v3, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    .line 14
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v1, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v8

    invoke-interface {v0, v6, v8}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_3

    .line 15
    :cond_a
    invoke-virtual {p0, p1, v4}, Lo000o00o/OooO0o;->OooO0Oo(Loooo00o/OooOOO;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 16
    :cond_b
    :goto_3
    invoke-virtual {p0, p1}, Lo000o00o/OooO0o;->OooOO0(Loooo00o/OooOOO;)Z

    .line 17
    :goto_4
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-interface {v0, v1}, Loooo00o/Oooo0;->OooO00o(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-interface {v0, v1}, Loooo00o/Oooo0;->OooO0oo(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-interface {v0, v1}, Loooo00o/Oooo0;->OooO(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    .line 18
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-interface {v0, v1}, Loooo00o/Oooo0;->OooOOO0(Loooo00o/OooOOO0;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-interface {v0, v1}, Loooo00o/Oooo0;->OooO0o0(Loooo00o/OooOOO0;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_5

    .line 19
    :cond_c
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v0

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-virtual {v1}, Loooo00o/OooOOO0;->OooOOOO()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    invoke-virtual {v0, v1}, Loooo00o/OooOOO0;->OooOooO(Ljava/lang/CharSequence;)V

    .line 20
    iget-object v0, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0OO()Loooo00o/OooOOO0;

    move-result-object v1

    invoke-interface {v0, v1}, Loooo00o/Oooo0;->OooO0Oo(Loooo00o/OooOOO0;)Z

    .line 21
    :cond_d
    :goto_5
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o0()Z

    move-result v0

    if-nez v0, :cond_1

    .line 22
    invoke-virtual {p0, p1}, Lo000o00o/OooO0o;->OooO0o(Loooo00o/OooOOO;)Landroid/text/Spannable;

    move-result-object p1

    return-object p1
.end method

.method public final OooOO0(Loooo00o/OooOOO;)Z
    .locals 4

    const/4 v0, 0x0

    .line 1
    :goto_0
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2
    iget-object v1, p0, Lo000o00o/OooO0o;->OooO0O0:Loooo00o/Oooo0;

    const/16 v2, 0x19

    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO0o()Loooo00o/OooOOO0;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Loooo00o/Oooo000;->OooOOO(ILoooo00o/OooOOO0;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 3
    invoke-virtual {p1}, Loooo00o/OooOOO;->OooO()V

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    return v0
.end method
