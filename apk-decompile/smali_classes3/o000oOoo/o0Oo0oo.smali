.class public Lo000oOoo/o0Oo0oo;
.super Ljava/lang/Object;
.source "Markdown2SpannedParser.java"

# interfaces
.implements Lo000oOoo/o0OO00O;


# instance fields
.field public OooO00o:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000oOoo/o0Oo0oo;->OooO00o:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2

    .line 1
    iget-object v0, p0, Lo000oOoo/o0Oo0oo;->OooO00o:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lo000o00o/OooO0OO;->OooO00o(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/widget/TextView;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method
