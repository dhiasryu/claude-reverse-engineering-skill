.class public Loo0O/o0OoOo0;
.super Ljava/lang/Object;
.source "CourseDirectoryChangeEvent.java"


# instance fields
.field public OooO00o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iput-object p1, p0, Loo0O/o0OoOo0;->OooO00o:Ljava/lang/String;

    return-void
.end method
