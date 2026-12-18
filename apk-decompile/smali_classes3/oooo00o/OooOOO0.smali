.class public Loooo00o/OooOOO0;
.super Ljava/lang/Object;
.source "Line.java"


# instance fields
.field public OooO:I

.field public OooO00o:Loooo00o/OooOOO0;

.field public OooO0O0:Loooo00o/OooOOO0;

.field public OooO0OO:Loooo00o/OooOOO0;

.field public OooO0Oo:Loooo00o/OooOOO0;

.field public OooO0o:Ljava/lang/CharSequence;

.field public OooO0o0:Ljava/lang/String;

.field public OooO0oO:I

.field public OooO0oo:I

.field public OooOO0:I

.field public OooOO0O:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loooo00o/OooOOO0;->OooO0o0:Ljava/lang/String;

    const/4 p1, 0x1

    .line 3
    iput p1, p0, Loooo00o/OooOOO0;->OooO0oo:I

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Loooo00o/OooOOO0;->OooO0oO:I

    return-void
.end method

.method public constructor <init>(Loooo00o/OooOOO0;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iget-object v0, p1, Loooo00o/OooOOO0;->OooO0o0:Ljava/lang/String;

    iput-object v0, p0, Loooo00o/OooOOO0;->OooO0o0:Ljava/lang/String;

    .line 7
    iget v0, p1, Loooo00o/OooOOO0;->OooO0oo:I

    iput v0, p0, Loooo00o/OooOOO0;->OooO0oo:I

    .line 8
    iget v0, p1, Loooo00o/OooOOO0;->OooO:I

    iput v0, p0, Loooo00o/OooOOO0;->OooO:I

    .line 9
    iget-object v0, p1, Loooo00o/OooOOO0;->OooO0o:Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    .line 10
    new-instance v0, Landroid/text/SpannableStringBuilder;

    iget-object v1, p1, Loooo00o/OooOOO0;->OooO0o:Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iput-object v0, p0, Loooo00o/OooOOO0;->OooO0o:Ljava/lang/CharSequence;

    .line 11
    :cond_0
    iget p1, p1, Loooo00o/OooOOO0;->OooO0oO:I

    iput p1, p0, Loooo00o/OooOOO0;->OooO0oO:I

    return-void
.end method


# virtual methods
.method public final OooO()V
    .locals 2

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooO()V

    .line 3
    :cond_0
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 4
    iput-object v1, v0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 5
    :cond_1
    iput-object v1, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 6
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v0, :cond_2

    .line 7
    iput-object v1, v0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 8
    :cond_2
    iput-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    return-void
.end method

.method public OooO00o(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Loooo00o/OooOOO0;->OooO0OO(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;

    move-result-object p1

    return-object p1
.end method

.method public OooO0O0(Loooo00o/OooOOO0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    iput-object v1, v0, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    .line 3
    :cond_0
    iput-object p1, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    .line 4
    iget-object v0, p1, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    if-eqz v0, :cond_1

    .line 5
    iput-object v1, v0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    .line 6
    :cond_1
    iput-object p0, p1, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    .line 7
    invoke-virtual {p0}, Loooo00o/OooOOO0;->OooO0Oo()V

    .line 8
    invoke-virtual {p0}, Loooo00o/OooOOO0;->OooO0o0()V

    return-void
.end method

.method public OooO0OO(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    .line 1
    iput-object v0, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    goto :goto_0

    .line 2
    :cond_0
    iget-object v1, p1, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v1, :cond_1

    .line 3
    iput-object v0, v1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 4
    :cond_1
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    iput-object v1, p1, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 5
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v1, :cond_2

    .line 6
    iput-object p1, v1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 7
    :cond_2
    iget-object v1, p1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    if-eqz v1, :cond_3

    .line 8
    iput-object v0, v1, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 9
    :cond_3
    iput-object p0, p1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 10
    iput-object p1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 11
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    if-eqz v0, :cond_4

    .line 12
    iget-object v1, p1, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    invoke-virtual {v0, v1}, Loooo00o/OooOOO0;->OooO0OO(Loooo00o/OooOOO0;)Loooo00o/OooOOO0;

    :cond_4
    :goto_0
    return-object p1
.end method

.method public OooO0Oo()V
    .locals 4

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    if-eqz v0, :cond_3

    iget-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v1, :cond_3

    .line 2
    iget-object v2, v0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    iput-object v3, v2, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 4
    :cond_0
    iget-object v1, v1, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    iput-object v1, v0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 5
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    iget-object v1, v1, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, v1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    if-eqz v1, :cond_1

    .line 7
    iput-object v3, v1, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 8
    :cond_1
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    iget-object v1, v1, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    iput-object v0, v1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 9
    :cond_2
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooO0Oo()V

    :cond_3
    return-void
.end method

.method public OooO0o()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    return-object v0
.end method

.method public OooO0o0()V
    .locals 4

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    if-eqz v0, :cond_3

    iget-object v1, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    if-eqz v1, :cond_3

    .line 2
    iget-object v2, v0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    .line 3
    iput-object v3, v2, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 4
    :cond_0
    iget-object v1, v1, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    iput-object v1, v0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 5
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    iget-object v1, v1, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    if-eqz v1, :cond_2

    .line 6
    iget-object v1, v1, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v1, :cond_1

    .line 7
    iput-object v3, v1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 8
    :cond_1
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    iget-object v1, v1, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    iput-object v0, v1, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 9
    :cond_2
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooO0o0()V

    :cond_3
    return-void
.end method

.method public OooO0oO()Loooo00o/OooOOO0;
    .locals 2

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooO0oO()Loooo00o/OooOOO0;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3
    :goto_0
    new-instance v1, Loooo00o/OooOOO0;

    invoke-direct {v1, p0}, Loooo00o/OooOOO0;-><init>(Loooo00o/OooOOO0;)V

    if-nez v0, :cond_2

    .line 4
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    iput-object v0, v1, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 5
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v0, :cond_1

    .line 6
    iput-object v1, v0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 7
    :cond_1
    iput-object p0, v1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    .line 8
    iput-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    goto :goto_1

    .line 9
    :cond_2
    invoke-virtual {v0, v1}, Loooo00o/OooOOO0;->OooO0O0(Loooo00o/OooOOO0;)V

    :goto_1
    return-object v1
.end method

.method public OooO0oo(Ljava/lang/String;)Loooo00o/OooOOO0;
    .locals 1

    .line 1
    new-instance v0, Loooo00o/OooOOO0;

    invoke-direct {v0, p1}, Loooo00o/OooOOO0;-><init>(Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0, v0}, Loooo00o/OooOOO0;->OooO0O0(Loooo00o/OooOOO0;)V

    return-object v0
.end method

.method public OooOO0()Loooo00o/OooOOO0;
    .locals 0

    return-object p0
.end method

.method public OooOO0O()I
    .locals 1

    .line 1
    iget v0, p0, Loooo00o/OooOOO0;->OooO:I

    return v0
.end method

.method public OooOO0o()I
    .locals 1

    .line 1
    iget v0, p0, Loooo00o/OooOOO0;->OooO0oo:I

    return v0
.end method

.method public OooOOO()I
    .locals 1

    .line 1
    iget v0, p0, Loooo00o/OooOOO0;->OooOO0:I

    return v0
.end method

.method public OooOOO0()I
    .locals 1

    .line 1
    iget v0, p0, Loooo00o/OooOOO0;->OooOO0O:I

    return v0
.end method

.method public OooOOOO()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0o0:Ljava/lang/String;

    return-object v0
.end method

.method public OooOOOo()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0o:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public OooOOo()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    return-object v0
.end method

.method public OooOOo0()I
    .locals 1

    .line 1
    iget v0, p0, Loooo00o/OooOOO0;->OooO0oO:I

    return v0
.end method

.method public OooOOoo()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    return-object v0
.end method

.method public OooOo()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOo0O()V

    :cond_0
    return-object p0
.end method

.method public final OooOo0()V
    .locals 2

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOo0()V

    .line 3
    :cond_0
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    iput-object v1, v0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 5
    :cond_1
    iget-object v1, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v1, :cond_2

    .line 6
    iput-object v0, v1, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    :cond_2
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    .line 8
    iput-object v0, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    return-void
.end method

.method public OooOo00()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO00o:Loooo00o/OooOOO0;

    return-object v0
.end method

.method public OooOo0O()V
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    if-nez v0, :cond_0

    .line 2
    invoke-virtual {p0}, Loooo00o/OooOOO0;->OooOo0()V

    goto :goto_0

    .line 3
    :cond_0
    invoke-virtual {p0}, Loooo00o/OooOOO0;->OooO()V

    :goto_0
    return-void
.end method

.method public OooOo0o()Loooo00o/OooOOO0;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0O0:Loooo00o/OooOOO0;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Loooo00o/OooOOO0;->OooOo0O()V

    :cond_0
    return-object p0
.end method

.method public OooOoO(I)V
    .locals 0

    .line 1
    iput p1, p0, Loooo00o/OooOOO0;->OooO0oo:I

    return-void
.end method

.method public OooOoO0(I)V
    .locals 0

    .line 1
    iput p1, p0, Loooo00o/OooOOO0;->OooO:I

    return-void
.end method

.method public OooOoOO(I)V
    .locals 0

    .line 1
    iput p1, p0, Loooo00o/OooOOO0;->OooOO0O:I

    return-void
.end method

.method public OooOoo(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loooo00o/OooOOO0;->OooO0o0:Ljava/lang/String;

    return-void
.end method

.method public OooOoo0(I)V
    .locals 0

    .line 1
    iput p1, p0, Loooo00o/OooOOO0;->OooOO0:I

    return-void
.end method

.method public OooOooO(Ljava/lang/CharSequence;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loooo00o/OooOOO0;->OooO0o:Ljava/lang/CharSequence;

    return-void
.end method

.method public OooOooo(I)V
    .locals 0

    .line 1
    iput p1, p0, Loooo00o/OooOOO0;->OooO0oO:I

    return-void
.end method

.method public Oooo000()V
    .locals 2

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {p0}, Loooo00o/OooOOO0;->OooO()V

    .line 3
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    iput-object v1, v0, Loooo00o/OooOOO0;->OooO0Oo:Loooo00o/OooOOO0;

    .line 4
    :cond_0
    iput-object v1, p0, Loooo00o/OooOOO0;->OooO0OO:Loooo00o/OooOOO0;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Loooo00o/OooOOO0;->OooO0o0:Ljava/lang/String;

    return-object v0
.end method
