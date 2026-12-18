.class public Lo000oOoo/o0ooOOo;
.super Ljava/lang/Object;
.source "Html2SpannedParser.java"

# interfaces
.implements Lo000oOoo/o0OO00O;


# instance fields
.field public OooO00o:Landroid/text/Html$TagHandler;


# direct methods
.method public constructor <init>(Landroid/text/Html$TagHandler;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lo000oOoo/o0ooOOo;->OooO00o:Landroid/text/Html$TagHandler;

    return-void
.end method


# virtual methods
.method public OooO00o(Ljava/lang/String;)Landroid/text/Spanned;
    .locals 2

    .line 1
    iget-object v0, p0, Lo000oOoo/o0ooOOo;->OooO00o:Landroid/text/Html$TagHandler;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;Landroid/text/Html$ImageGetter;Landroid/text/Html$TagHandler;)Landroid/text/Spanned;

    move-result-object p1

    return-object p1
.end method
